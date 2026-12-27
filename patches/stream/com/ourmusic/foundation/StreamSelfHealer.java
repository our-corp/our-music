package com.ourmusic.foundation;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import com.ourmusic.foundation.searchx.SkipGuard;
import com.ourmusic.foundation.searchx.SkipHooks;
import com.ourmusic.streaming.core.TrackText;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import org.schabi.newpipe.extractor.services.youtube.YoutubeJavaScriptPlayerManager;

/**
 * Permanent 5-layer self-healing guard & future-proof JS decipher engine for OUR-MUSIC v8.
 *
 * Defense Layers:
 *  1) Single-flight player JS lock + 6h TTL auto-rotation + poison-exception auto-clear
 *  2) Multi-strategy JS signature (3 strategies) & n-param (3 strategies) extractor
 *     with regex/comment-safe brace matching + hard 128KB Rhino OOM firewall
 *  3) Rolling consecutive-failure self-healing watchdog (bounded, debounced, non-destructive)
 *  4) Hardened audio-only HTTP payload gate (never breaks HEAD/204/extractor, blocks HTML-on-audio)
 *  5) Dead WireGuard tunnel auto-recycler (recovers stale UDP handshakes / SOCKS5 4 loops in ~1-2s
 *     via MusicProxy.activePolicy.retire() while strictly preserving overseas Kill-Switch & Zero-Touch)
 */
public final class StreamSelfHealer {
    private static final String TAG = "StreamPipeline";

    /** Hard upper bound on any JS snippet handed to Rhino — makes 3.2MB base.js OOM impossible forever. */
    public static final int MAX_RHINO_BUNDLE_BYTES = 131_072; // 128 KB

    /** Automatically rotate cached player base.js after 6 hours so long-lived sessions never go stale. */
    public static final long PLAYER_JS_TTL_MS = 6L * 60L * 60L * 1000L;

    /** Trigger non-destructive self-heal after this many consecutive rejections (debounced). */
    public static final int AUTO_HEAL_STREAK_THRESHOLD = 4;
    public static final long AUTO_HEAL_DEBOUNCE_MS = 12_000L;

    /** Dead WireGuard tunnel auto-recycler thresholds (catches stale UDP NAT / SOCKS5 4 loops). */
    public static final int WG_SOCKS_FAIL_THRESHOLD = 3;
    public static final int WG_TRANSPORT_FAIL_THRESHOLD = 4;
    public static final long WG_RECYCLE_DEBOUNCE_MS = 15_000L;

    private static final Object JS_SINGLE_FLIGHT_LOCK = new Object();
    private static final AtomicLong PLAYER_JS_LOADED_AT_MS = new AtomicLong(0L);
    private static final AtomicInteger CONSECUTIVE_FAILURES = new AtomicInteger(0);
    private static final AtomicLong LAST_AUTO_HEAL_AT_MS = new AtomicLong(0L);
    private static final AtomicInteger AUTO_HEAL_COUNT = new AtomicInteger(0);
    private static final AtomicInteger JS_CLEAR_COUNT = new AtomicInteger(0);

    private static final AtomicInteger WG_SOCKS_FAIL_STREAK = new AtomicInteger(0);
    private static final AtomicInteger WG_TRANSPORT_FAIL_STREAK = new AtomicInteger(0);
    private static final AtomicLong LAST_WG_RECYCLE_AT_MS = new AtomicLong(0L);
    private static final AtomicInteger WG_RECYCLE_COUNT = new AtomicInteger(0);

    // Layer 9: Weak refs to PureSearch AccountCaches so WireGuard route changes clear stale search results
    private static final AtomicReference<WeakReference<AccountCache>> PURE_SEARCH_ANSWERS_REF = new AtomicReference<>();
    private static final AtomicReference<WeakReference<AccountCache>> PURE_SEARCH_OFFERS_REF = new AtomicReference<>();
    private static final AtomicInteger SEARCH_CACHE_CLEAR_COUNT = new AtomicInteger(0);
    private static final Pattern TRAILING_GROUP_TAG_PATTERN = Pattern.compile(
        "^(.+?)\\s*[\\(\\[（【]([^\\)\\]）】]+)[\\)\\]）】]\\s*$"
    );
    private static final Pattern MEMBER_OF_GROUP_PATTERN = Pattern.compile(
        "(?i)^(.+?)\\s+(?:of|from)\\s+(.+)$"
    );

    private static volatile java.util.function.LongSupplier testClockMs = null;
    private static volatile Runnable testWgRecycler = null;

    private static final Set<String> JS_RESERVED = new HashSet<>(Arrays.asList(
        "var", "let", "const", "function", "return", "if", "else", "for", "while", "do", "switch", "case", "default",
        "break", "continue", "try", "catch", "finally", "throw", "new", "typeof", "void", "delete", "in", "instanceof",
        "this", "true", "false", "null", "undefined", "arguments", "Array", "Object", "String", "Number", "Boolean",
        "Date", "Math", "RegExp", "Error", "JSON", "parseInt", "parseFloat", "isNaN", "encodeURIComponent",
        "decodeURIComponent", "Infinity", "NaN", "g", "window", "self", "globalThis", "document", "navigator"
    ));

    // Matches both double-quoted and single-quoted string split tables: ;aa="...".split("{") or ;aa='...'.split('{')
    private static final Pattern SPLIT_TABLE_PATTERN = Pattern.compile(
        "(?:^|[;,\\r\\n]|var\\s+)([A-Za-z_$][A-Za-z0-9_$]{0,4})\\s*=\\s*([\"'])((?:\\\\.|(?!\\2).){100,}?)\\2\\.split\\(([\"'])([^\"']{1,3})\\4\\)"
    );

    // Matches literal string array table: var aa=["length","call",...];
    private static final Pattern LITERAL_ARRAY_TABLE_PATTERN = Pattern.compile(
        "(?:^|[;,\\r\\n]|var\\s+)([A-Za-z_$][A-Za-z0-9_$]{0,4})\\s*=\\s*\\[((?:\\s*[\"'][^\"']*[\"']\\s*,){15,}\\s*[\"'][^\"']*[\"']\\s*)\\]"
    );

    private static final Pattern ALR_DISPATCH_PATTERN = Pattern.compile(
        "([A-Za-z0-9_$]+)=([A-Za-z0-9_$]{2,})\\(((?:\\s*-?\\d+\\s*,\\s*)*)(?:[A-Za-z0-9_$]+\\([^()]*\\)|[A-Za-z0-9_$]+)\\)"
    );

    // Strategy #2 for signature: independent of set("alr","yes")! Matches h.s / .s cipher block:
    //   p=Zk(2,1942,oe(25,8847,h.s));m[aa[19]](n,Gj(90,2500,p))
    private static final Pattern DIRECT_SP_CIPHER_PATTERN = Pattern.compile(
        "\\.s\\s*\\)\\s*\\{[^\\}]{0,120}?([A-Za-z0-9_$]{2,})\\(((?:\\s*-?\\d+\\s*,\\s*)*)(?:[A-Za-z0-9_$]+\\([^()]*\\.s\\)|[A-Za-z0-9_$]+\\.s)\\)"
    );

    private static final Pattern IDENT_TOKEN_PATTERN = Pattern.compile(
        "(?<![.A-Za-z0-9_$])([A-Za-z_$][A-Za-z0-9_$]{1,4})(?!\\s*:)(?![A-Za-z0-9_$])"
    );

    private StreamSelfHealer() {}

    // --- Test hooks ---
    public static void setTestClockMs(java.util.function.LongSupplier clock) {
        testClockMs = clock;
    }

    public static void setTestWgRecycler(Runnable recycler) {
        testWgRecycler = recycler;
    }

    public static void resetForTests() {
        PLAYER_JS_LOADED_AT_MS.set(0L);
        CONSECUTIVE_FAILURES.set(0);
        LAST_AUTO_HEAL_AT_MS.set(0L);
        AUTO_HEAL_COUNT.set(0);
        JS_CLEAR_COUNT.set(0);
        WG_SOCKS_FAIL_STREAK.set(0);
        WG_TRANSPORT_FAIL_STREAK.set(0);
        LAST_WG_RECYCLE_AT_MS.set(0L);
        WG_RECYCLE_COUNT.set(0);
        testClockMs = null;
        testWgRecycler = null;
    }

    public static int getAutoHealCount() { return AUTO_HEAL_COUNT.get(); }
    public static int getJsClearCount() { return JS_CLEAR_COUNT.get(); }
    public static int getConsecutiveFailures() { return CONSECUTIVE_FAILURES.get(); }
    public static int getWgRecycleCount() { return WG_RECYCLE_COUNT.get(); }
    public static int getWgSocksFailStreak() { return WG_SOCKS_FAIL_STREAK.get(); }
    public static int getWgTransportFailStreak() { return WG_TRANSPORT_FAIL_STREAK.get(); }

    public static boolean hasRecentWireGuardFailure() {
        return WG_SOCKS_FAIL_STREAK.get() > 0 || WG_TRANSPORT_FAIL_STREAK.get() >= 2;
    }

    public static void resetWireGuardFailureStreaks() {
        WG_SOCKS_FAIL_STREAK.set(0);
        WG_TRANSPORT_FAIL_STREAK.set(0);
    }

    private static long nowMs() {
        java.util.function.LongSupplier c = testClockMs;
        return c != null ? c.getAsLong() : System.currentTimeMillis();
    }

    // =========================================================================
    // LAYER 1: Single-Flight Player JS Lock + 6h TTL Rotation + Poison Guard
    // =========================================================================

    public static void ensureFreshPlayerJsWindow() {
        long now = nowMs();
        long loadedAt = PLAYER_JS_LOADED_AT_MS.get();
        if (loadedAt > 0L && (now - loadedAt) >= PLAYER_JS_TTL_MS) {
            synchronized (JS_SINGLE_FLIGHT_LOCK) {
                long recheck = PLAYER_JS_LOADED_AT_MS.get();
                if (recheck > 0L && (nowMs() - recheck) >= PLAYER_JS_TTL_MS) {
                    clearPlayerJsCachesLocked("ttl_6h_expired");
                }
            }
        }
    }

    public static void clearPlayerJsCaches(String reason) {
        synchronized (JS_SINGLE_FLIGHT_LOCK) {
            clearPlayerJsCachesLocked(reason);
        }
    }

    private static void clearPlayerJsCachesLocked(String reason) {
        PLAYER_JS_LOADED_AT_MS.set(0L);
        JS_CLEAR_COUNT.incrementAndGet();
        try {
            YoutubeJavaScriptPlayerManager.clearAllCaches();
        } catch (Throwable ignored) {}
        safeLog("event=player_js_cache_cleared reason=" + sanitize(reason));
    }

    public static Integer runTimestampSingleFlight(StreamDecipher decipher, String videoId) {
        ensureFreshPlayerJsWindow();
        synchronized (JS_SINGLE_FLIGHT_LOCK) {
            try {
                Integer sts = decipher.signatureTimestamp(videoId);
                if (sts != null && PLAYER_JS_LOADED_AT_MS.get() == 0L) {
                    PLAYER_JS_LOADED_AT_MS.set(nowMs());
                }
                safeLog("event=cipher_sts videoId=" + sanitize(videoId) + " sts=" + sts);
                return sts;
            } catch (Throwable t) {
                safeLog("event=cipher_sts_err videoId=" + sanitize(videoId)
                    + " err=" + t.getClass().getSimpleName()
                    + " msg=" + sanitize(truncate(t.getMessage(), 140)));
                clearPlayerJsCachesLocked("sts_error");
                throw t;
            }
        }
    }

    public static String runSignatureSingleFlight(StreamDecipher decipher, String videoId, String scrambled) {
        ensureFreshPlayerJsWindow();
        synchronized (JS_SINGLE_FLIGHT_LOCK) {
            try {
                String out = decipher.signature(videoId, scrambled);
                if (PLAYER_JS_LOADED_AT_MS.get() == 0L) {
                    PLAYER_JS_LOADED_AT_MS.set(nowMs());
                }
                return out;
            } catch (Throwable t) {
                safeLog("event=cipher_sig_err videoId=" + sanitize(videoId)
                    + " err=" + t.getClass().getSimpleName()
                    + " msg=" + sanitize(truncate(t.getMessage(), 140)));
                clearPlayerJsCachesLocked("sig_error");
                throw t;
            }
        }
    }

    public static String runUnthrottleSingleFlight(StreamDecipher decipher, String videoId, String address) {
        ensureFreshPlayerJsWindow();
        synchronized (JS_SINGLE_FLIGHT_LOCK) {
            try {
                String out = decipher.unthrottle(videoId, address);
                if (PLAYER_JS_LOADED_AT_MS.get() == 0L) {
                    PLAYER_JS_LOADED_AT_MS.set(nowMs());
                }
                boolean changed = out != null && !out.equals(address);
                safeLog("event=cipher_nparam videoId=" + sanitize(videoId) + " changed=" + changed);
                return out;
            } catch (Throwable t) {
                safeLog("event=cipher_nparam_err videoId=" + sanitize(videoId)
                    + " err=" + t.getClass().getSimpleName()
                    + " msg=" + sanitize(truncate(t.getMessage(), 140)));
                clearPlayerJsCachesLocked("nparam_error");
                throw t;
            }
        }
    }

    // =========================================================================
    // LAYER 2: Multi-Strategy Future-Proof Signature & n-Param Engine (128KB Cap)
    // =========================================================================

    static final class StringTable {
        final String varName;
        final String declJs;
        final String[] parts;
        final int setIdx;
        final int nIdx;

        StringTable(String varName, String declJs, String[] parts, int setIdx, int nIdx) {
            this.varName = varName;
            this.declJs = declJs;
            this.parts = parts;
            this.setIdx = setIdx;
            this.nIdx = nIdx;
        }
    }

    static StringTable findStringTable(String js) {
        // 1) Split table: var aa="...".split("{") or ;aa='...'.split('{')
        Matcher sm = SPLIT_TABLE_PATTERN.matcher(js);
        while (sm.find()) {
            String varName = sm.group(1);
            String quote = sm.group(2);
            String raw = sm.group(3);
            String dQuote = sm.group(4);
            String delim = sm.group(5);
            if (!raw.contains("reverse") || !raw.contains("length")) continue;
            String[] parts = raw.split(Pattern.quote(delim), -1);
            int sI = indexOfExact(parts, "set");
            int nI = indexOfExact(parts, "n");
            String decl = "var " + varName + "=" + quote + raw + quote + ".split(" + dQuote + delim + dQuote + ");";
            return new StringTable(varName, decl, parts, sI, nI);
        }

        // 2) Literal string array table: var aa=["length","call",...];
        Matcher lm = LITERAL_ARRAY_TABLE_PATTERN.matcher(js);
        while (lm.find()) {
            String varName = lm.group(1);
            String body = lm.group(2);
            if (!body.contains("reverse") || !body.contains("length")) continue;
            String[] rawTokens = body.split(",");
            String[] parts = new String[rawTokens.length];
            for (int i = 0; i < rawTokens.length; i++) {
                String t = rawTokens[i].trim();
                if (t.length() >= 2 && (t.charAt(0) == '"' || t.charAt(0) == '\'')) {
                    t = t.substring(1, t.length() - 1);
                }
                parts[i] = t;
            }
            int sI = indexOfExact(parts, "set");
            int nI = indexOfExact(parts, "n");
            String decl = "var " + varName + "=[" + body + "];";
            return new StringTable(varName, decl, parts, sI, nI);
        }
        return null;
    }

    private static int indexOfExact(String[] arr, String target) {
        for (int i = 0; i < arr.length; i++) {
            if (target.equals(arr[i])) return i;
        }
        return -1;
    }

    /**
     * 3-strategy signature deobfuscation extractor:
     *  (1) modern_alr (set("alr","yes") + dispatcher)
     *  (2) modern_direct_sp (if(h.s){... FN(A,B,oe(...,h.s)) ...})
     *  (3) classic_split (fn=function(a){a=a.split("");...})
     */
    public static String extractSignatureCode(String js) throws Exception {
        if (js == null || js.length() < 500) {
            throw new IllegalStateException("Player JS too short for signature extraction");
        }
        synchronized (JS_SINGLE_FLIGHT_LOCK) {
            StringTable table = findStringTable(js);

            // Strategy 1: modern_alr
            String s1 = trySignatureModernAlr(js, table);
            if (s1 != null) return enforceBundleCap(s1, "sig_modern_alr");

            // Strategy 2: modern_direct_sp (survives removal of set("alr","yes")!)
            String s2 = trySignatureDirectSp(js, table);
            if (s2 != null) return enforceBundleCap(s2, "sig_modern_direct_sp");

            // Strategy 3: classic split("")
            String s3 = trySignatureClassicSplit(js);
            if (s3 != null) return enforceBundleCap(s3, "sig_classic");

            throw new IllegalStateException("Could not parse signature deobfuscation function (all 3 strategies exhausted)");
        }
    }

    private static String trySignatureModernAlr(String js, StringTable table) {
        int searchFrom = 0;
        String fnName = null;
        String prefixArgs = "";
        while (true) {
            int alrIdx = js.indexOf("set(\"alr\",\"yes\")", searchFrom);
            if (alrIdx < 0) alrIdx = js.indexOf("set('alr','yes')", searchFrom);
            if (alrIdx < 0) break;
            int winEnd = Math.min(js.length(), alrIdx + 340);
            String window = js.substring(alrIdx, winEnd);
            int andIdx = window.indexOf("&&(");
            if (andIdx > 0 && andIdx < 80) {
                Matcher dm = ALR_DISPATCH_PATTERN.matcher(window.substring(andIdx));
                if (dm.find()) {
                    fnName = dm.group(2);
                    prefixArgs = dm.group(3) != null ? dm.group(3).trim() : "";
                    break;
                }
            }
            searchFrom = alrIdx + 16;
        }
        if (fnName == null || fnName.isEmpty()) return null;
        return assembleSignatureScript(js, table, fnName, prefixArgs, "modern_alr");
    }

    private static String trySignatureDirectSp(String js, StringTable table) {
        Matcher m = DIRECT_SP_CIPHER_PATTERN.matcher(js);
        while (m.find()) {
            String fnName = m.group(1);
            String prefixArgs = m.group(2) != null ? m.group(2).trim() : "";
            String built = assembleSignatureScript(js, table, fnName, prefixArgs, "modern_direct_sp");
            if (built != null) return built;
        }
        return null;
    }

    private static String assembleSignatureScript(String js, StringTable table, String fnName, String prefixArgs, String mode) {
        String fnDecl = extractFunctionDeclaration(js, fnName);
        if (fnDecl == null) return null;

        String arrVar = table != null ? table.varName : null;
        String arrDecl = table != null ? table.declJs : "";

        StringBuilder helpers = new StringBuilder();
        Set<String> seenHelpers = new LinkedHashSet<>();
        String helperRegex = arrVar != null
            ? "[;,\\(\\{]([A-Za-z0-9_$]{2,})(?:\\[" + Pattern.quote(arrVar) + "\\[|\\.[A-Za-z0-9_$]+\\()"
            : "[;,\\(\\{]([A-Za-z0-9_$]{2,})\\.[A-Za-z0-9_$]+\\(";
        Matcher hm = Pattern.compile(helperRegex).matcher(fnDecl);
        while (hm.find()) {
            String hName = hm.group(1);
            if (hName.equals(fnName) || hName.equals(arrVar) || seenHelpers.contains(hName)) continue;
            String hDecl = extractObjectDeclaration(js, hName);
            if (hDecl != null) {
                seenHelpers.add(hName);
                helpers.append(hDecl).append('\n');
            }
        }

        StringBuilder script = new StringBuilder(arrDecl.length() + helpers.length() + fnDecl.length() + 128);
        if (!arrDecl.isEmpty()) script.append(arrDecl).append('\n');
        script.append(helpers);
        script.append(fnDecl).append('\n');
        script.append("function deobfuscate(a){return ").append(fnName).append('(').append(prefixArgs).append("a);}");

        safeLog(
            "event=cipher_code_parsed mode=" + mode + " fn=" + sanitize(fnName)
                + " arr=" + sanitize(arrVar)
                + " helpers=" + seenHelpers.size()
                + " len=" + script.length()
        );
        return script.toString();
    }

    private static String trySignatureClassicSplit(String js) {
        Matcher m = Pattern.compile("([A-Za-z0-9_$]{2,})\\s*=\\s*function\\(([A-Za-z0-9_$]+)\\)\\{\\s*\\2=\\2\\.split\\(\"\"\\);").matcher(js);
        if (!m.find()) return null;
        String fnName = m.group(1);
        String fnDecl = extractFunctionDeclaration(js, fnName);
        if (fnDecl == null) return null;
        StringBuilder helpers = new StringBuilder();
        Set<String> seen = new LinkedHashSet<>();
        Matcher hm = Pattern.compile("[;,]\\s*([A-Za-z0-9_$]{2,})\\.[A-Za-z0-9_$]+\\(").matcher(fnDecl);
        while (hm.find()) {
            String h = hm.group(1);
            if (h.equals(fnName) || seen.contains(h)) continue;
            String hd = extractObjectDeclaration(js, h);
            if (hd != null) { seen.add(h); helpers.append(hd).append('\n'); }
        }
        String script = helpers.toString() + fnDecl + "\nfunction deobfuscate(a){return " + fnName + "(a);}";
        safeLog("event=cipher_code_parsed mode=classic fn=" + sanitize(fnName) + " helpers=" + seen.size() + " len=" + script.length());
        return script;
    }

    /**
     * 3-strategy n-parameter deobfuscation extractor (compact transitive closure, <= 128KB hard cap):
     *  (1) modern_xor (2026+ XOR-dispatched f=FN(A,e^K3,c); d[arr[e^K1]](arr[e^K2],f))
     *  (2) modern_direct_table (direct arr[setIdx] / arr[nIdx] table index call)
     *  (3) classic_n_get_set (classic .get("n") -> FN(b) / FN[idx](b) -> .set("n",b))
     */
    public static String extractNParamCode(String js) throws Exception {
        if (js == null || js.length() < 500) {
            throw new IllegalStateException("Player JS too short for n-param extraction");
        }
        synchronized (JS_SINGLE_FLIGHT_LOCK) {
            StringTable table = findStringTable(js);

            // Strategy 1 & 2: Modern string-table based (XOR or direct)
            if (table != null && table.setIdx >= 0 && table.nIdx >= 0) {
                String s1 = tryNParamModernXor(js, table);
                if (s1 != null) return enforceBundleCap(s1, "nparam_modern_xor");

                String s2 = tryNParamModernDirectTable(js, table);
                if (s2 != null) return enforceBundleCap(s2, "nparam_modern_direct");
            }

            // Strategy 3: Classic .get("n") -> fn(b) / fn[idx](b) -> .set("n", b)
            String s3 = tryNParamClassicGetSet(js, table);
            if (s3 != null) return enforceBundleCap(s3, "nparam_classic");

            throw new IllegalStateException("Could not parse n-parameter deobfuscation function (all 3 strategies exhausted)");
        }
    }

    private static String tryNParamModernXor(String js, StringTable table) {
        String aq = Pattern.quote(table.varName);
        Pattern xorSetterP = Pattern.compile(
            "([A-Za-z_$][A-Za-z0-9_$]*)\\s*=\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\((\\d+)\\s*,\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\^(\\d+)\\s*,\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\)\\s*;\\s*[A-Za-z_$][A-Za-z0-9_$]*\\["
                + aq + "\\[\\4\\^(\\d+)\\]\\]\\(" + aq + "\\[\\4\\^(\\d+)\\]\\s*,\\s*\\1\\)"
        );
        Matcher xm = xorSetterP.matcher(js);
        while (xm.find()) {
            int k3 = Integer.parseInt(xm.group(5));
            int k1 = Integer.parseInt(xm.group(7));
            int k2 = Integer.parseInt(xm.group(8));
            int e1 = k1 ^ table.setIdx;
            int e2 = k2 ^ table.nIdx;
            if (e1 == e2) {
                String entryFn = xm.group(2);
                int aVal = Integer.parseInt(xm.group(3));
                int bVal = e1 ^ k3;
                return buildTransitiveNParamBundle(js, table, entryFn, aVal + "," + bVal + ",", "modern_xor");
            }
        }
        return null;
    }

    private static String tryNParamModernDirectTable(String js, StringTable table) {
        String aq = Pattern.quote(table.varName);
        // Form A: f = FN(A, B, c); d[arr[setIdx]](arr[nIdx], f)
        Pattern p1 = Pattern.compile(
            "([A-Za-z_$][A-Za-z0-9_$]*)\\s*=\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\(((?:\\d+\\s*,\\s*)*)[A-Za-z_$][A-Za-z0-9_$]*\\)\\s*;\\s*[A-Za-z_$][A-Za-z0-9_$]*\\["
                + aq + "\\[" + table.setIdx + "\\]\\]\\(" + aq + "\\[" + table.nIdx + "\\]\\s*,\\s*\\1\\)"
        );
        Matcher m1 = p1.matcher(js);
        if (m1.find()) {
            String entryFn = m1.group(2);
            String prefix = m1.group(3) != null ? m1.group(3).trim() : "";
            return buildTransitiveNParamBundle(js, table, entryFn, prefix, "modern_direct");
        }
        // Form B: d[arr[setIdx]](arr[nIdx], FN(A, B, c))
        Pattern p2 = Pattern.compile(
            "[A-Za-z_$][A-Za-z0-9_$]*\\[" + aq + "\\[" + table.setIdx + "\\]\\]\\(" + aq + "\\[" + table.nIdx
                + "\\]\\s*,\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\(((?:\\d+\\s*,\\s*)*)[A-Za-z_$][A-Za-z0-9_$]*\\)\\)"
        );
        Matcher m2 = p2.matcher(js);
        if (m2.find()) {
            String entryFn = m2.group(1);
            String prefix = m2.group(2) != null ? m2.group(2).trim() : "";
            return buildTransitiveNParamBundle(js, table, entryFn, prefix, "modern_direct_inline");
        }
        return null;
    }

    private static String tryNParamClassicGetSet(String js, StringTable table) {
        // Matches classic: b=a.get("n"))&&(b=FN[0](b),a.set("n",b)) OR (b=FN(b),a.set("n",b))
        Pattern p = Pattern.compile(
            "\\.get\\([\"']n[\"']\\)\\)\\s*&&\\s*\\(([A-Za-z_$][A-Za-z0-9_$]*)\\s*=\\s*([A-Za-z_$][A-Za-z0-9_$]*)(?:\\[(\\d+)\\])?\\(\\1\\)\\s*,\\s*[A-Za-z_$][A-Za-z0-9_$]*\\.set\\([\"']n[\"']\\s*,\\s*\\1\\)"
        );
        Matcher m = p.matcher(js);
        if (!m.find()) return null;
        String target = m.group(2);
        String arrIdx = m.group(3);
        if (arrIdx != null) {
            // Resolve var target=[fn0, fn1, ...]
            Pattern arrP = Pattern.compile("(?:^|[;,\\r\\n]|var\\s+)" + Pattern.quote(target) + "\\s*=\\s*\\[([^\\]]{1,200})\\]");
            Matcher am = arrP.matcher(js);
            if (!am.find()) return null;
            String[] elems = am.group(1).split(",");
            int idx = Integer.parseInt(arrIdx);
            if (idx < 0 || idx >= elems.length) return null;
            target = elems[idx].trim();
        }
        return buildTransitiveNParamBundle(js, table, target, "", "classic_get_set");
    }

    private static String buildTransitiveNParamBundle(String js, StringTable table, String entryFn, String callPrefix, String mode) {
        Map<String, String> defs = new LinkedHashMap<>();
        Deque<String> queue = new ArrayDeque<>();
        Set<String> seen = new HashSet<>();
        queue.add(entryFn);
        seen.add(entryFn);

        String arrName = table != null ? table.varName : null;
        int totalChars = 0;

        while (!queue.isEmpty() && defs.size() < 96 && totalChars < MAX_RHINO_BUNDLE_BYTES - 4096) {
            String sym = queue.poll();
            String def = extractTopLevelJsDef(js, sym);
            if (def == null) continue;
            if (totalChars + def.length() > MAX_RHINO_BUNDLE_BYTES - 4096) {
                continue;
            }
            defs.put(sym, def);
            totalChars += def.length();
            Matcher im = IDENT_TOKEN_PATTERN.matcher(def);
            while (im.find()) {
                String tok = im.group(1);
                if ((arrName == null || !tok.equals(arrName)) && !JS_RESERVED.contains(tok) && seen.add(tok)) {
                    queue.add(tok);
                }
            }
        }
        if (!defs.containsKey(entryFn)) return null;

        StringBuilder sb = new StringBuilder(totalChars + 2048);
        sb.append("var g={};");
        if (table != null) {
            sb.append(table.declJs).append('\n');
        } else {
            sb.append('\n');
        }
        for (String def : defs.values()) {
            sb.append(def).append('\n');
        }
        sb.append("function deobfuscate_n_param(n){return ")
          .append(entryFn).append('(').append(callPrefix).append("n);}");

        safeLog(
            "event=nparam_code_parsed mode=" + mode
                + " entry=" + sanitize(entryFn) + "(" + sanitize(callPrefix) + "n)"
                + " syms=" + defs.size()
                + " len=" + sb.length()
        );
        return sb.toString();
    }

    private static String enforceBundleCap(String code, String label) {
        if (code.length() > MAX_RHINO_BUNDLE_BYTES) {
            safeLog("event=rhino_oom_guard_blocked label=" + label + " len=" + code.length());
            throw new IllegalStateException("Extracted JS bundle exceeds 128KB OOM safety cap: " + code.length());
        }
        return code;
    }

    // --- Regex/comment/template-safe JS extraction helpers ---

    private static String extractFunctionDeclaration(String js, String fnName) {
        Pattern p1 = Pattern.compile("(?:^|[;,\\r\\n]|var\\s+)" + Pattern.quote(fnName) + "\\s*=\\s*function\\([^)]*\\)\\{");
        Matcher m1 = p1.matcher(js);
        if (m1.find()) {
            int brace = js.indexOf('{', m1.start());
            String body = matchBalancedBracesSafe(js, brace, 32000);
            if (body != null) {
                int eqStart = js.indexOf(fnName, m1.start());
                String header = js.substring(eqStart, brace);
                return "var " + header + body + ";";
            }
        }
        Pattern p2 = Pattern.compile("function\\s+" + Pattern.quote(fnName) + "\\s*\\([^)]*\\)\\{");
        Matcher m2 = p2.matcher(js);
        if (m2.find()) {
            int brace = js.indexOf('{', m2.start());
            String body = matchBalancedBracesSafe(js, brace, 32000);
            if (body != null) {
                return js.substring(m2.start(), brace) + body;
            }
        }
        return null;
    }

    private static String extractObjectDeclaration(String js, String objName) {
        Pattern p = Pattern.compile("(?:^|[;,\\r\\n]|var\\s+)" + Pattern.quote(objName) + "\\s*=\\s*\\{");
        Matcher m = p.matcher(js);
        while (m.find()) {
            int brace = js.indexOf('{', m.start());
            String body = matchBalancedBracesSafe(js, brace, 8000);
            if (body != null && body.contains("function")) {
                return "var " + objName + "=" + body + ";";
            }
        }
        return null;
    }

    private static String extractTopLevelJsDef(String js, String name) {
        Pattern p = Pattern.compile("(?:^|[;\\r\\n,])(?:var\\s+)?" + Pattern.quote(name) + "\\s*=\\s*");
        Matcher m = p.matcher(js);
        while (m.find()) {
            int start = m.end();
            if (start >= js.length()) continue;
            char ch = js.charAt(start);
            if (ch == 'f' && js.startsWith("function", start)) {
                int brace = js.indexOf('{', start);
                if (brace < 0 || brace - start > 120) continue;
                String body = matchBalancedBracesSafe(js, brace, 32000);
                if (body == null) continue;
                return "var " + name + "=" + js.substring(start, brace) + body + ";";
            } else if (ch == '{') {
                String body = matchBalancedBracesSafe(js, start, 8000);
                if (body == null) continue;
                return "var " + name + "=" + body + ";";
            } else if (ch == '-' || (ch >= '0' && ch <= '9') || ch == '"' || ch == '\'' || ch == '[') {
                int i = start;
                int depth = 0;
                char q = 0;
                int limit = Math.min(js.length(), start + 2500);
                while (i < limit) {
                    char c = js.charAt(i);
                    if (q != 0) {
                        if (c == '\\') { i += 2; continue; }
                        if (c == q) q = 0;
                    } else {
                        if (c == '"' || c == '\'') q = c;
                        else if (c == '[' || c == '(' || c == '{') depth++;
                        else if (c == ']' || c == ')' || c == '}') depth--;
                        else if (depth == 0 && (c == ';' || c == ',' || c == '\n' || c == '\r')) break;
                    }
                    i++;
                }
                if (i > start && i < limit) {
                    return "var " + name + "=" + js.substring(start, i) + ";";
                }
            }
        }
        return null;
    }

    /**
     * Lexer-aware brace matcher: skips strings (", ', `), comments (//, /*), and JS regex literals (/.../)
     * so stray `{` or `}` inside regexes in future base.js versions can NEVER misalign extraction.
     */
    public static String matchBalancedBracesSafe(String text, int openIdx, int maxLen) {
        if (openIdx < 0 || openIdx >= text.length() || text.charAt(openIdx) != '{') return null;
        int limit = Math.min(text.length(), openIdx + maxLen);
        int depth = 0;
        char inStr = 0;
        boolean inRegex = false;
        boolean inRegexClass = false;
        boolean inLineComment = false;
        boolean inBlockComment = false;
        boolean esc = false;
        char prevNonSpace = '{';

        for (int i = openIdx; i < limit; i++) {
            char ch = text.charAt(i);
            if (inLineComment) {
                if (ch == '\n' || ch == '\r') inLineComment = false;
                continue;
            }
            if (inBlockComment) {
                if (ch == '*' && i + 1 < limit && text.charAt(i + 1) == '/') {
                    inBlockComment = false;
                    i++;
                }
                continue;
            }
            if (inStr != 0) {
                if (esc) {
                    esc = false;
                } else if (ch == '\\') {
                    esc = true;
                } else if (ch == inStr) {
                    inStr = 0;
                    prevNonSpace = '"';
                }
                continue;
            }
            if (inRegex) {
                if (esc) {
                    esc = false;
                } else if (ch == '\\') {
                    esc = true;
                } else if (ch == '[') {
                    inRegexClass = true;
                } else if (ch == ']') {
                    inRegexClass = false;
                } else if (ch == '/' && !inRegexClass) {
                    inRegex = false;
                    prevNonSpace = '/';
                } else if (ch == '\n' || ch == '\r') {
                    inRegex = false;
                    inRegexClass = false;
                }
                continue;
            }

            if (ch == '/' && i + 1 < limit) {
                char next = text.charAt(i + 1);
                if (next == '/') {
                    inLineComment = true;
                    i++;
                    continue;
                }
                if (next == '*') {
                    inBlockComment = true;
                    i++;
                    continue;
                }
                if (canStartRegexAfter(prevNonSpace)) {
                    inRegex = true;
                    inRegexClass = false;
                    continue;
                }
            }

            if (ch == '"' || ch == '\'' || ch == '`') {
                inStr = ch;
            } else if (ch == '{') {
                depth++;
                prevNonSpace = '{';
            } else if (ch == '}') {
                depth--;
                prevNonSpace = '}';
                if (depth == 0) {
                    return text.substring(openIdx, i + 1);
                }
            } else if (!Character.isWhitespace(ch)) {
                prevNonSpace = ch;
            }
        }
        return null;
    }

    private static boolean canStartRegexAfter(char prev) {
        return prev == '(' || prev == ',' || prev == '=' || prev == ':' || prev == '['
            || prev == '!' || prev == '&' || prev == '|' || prev == '?' || prev == '{'
            || prev == '}' || prev == ';' || prev == '+' || prev == '-' || prev == '*'
            || prev == '%' || prev == '^' || prev == '~' || prev == '<' || prev == '>';
    }

    // =========================================================================
    // LAYER 3: Rolling Self-Healing Watchdog (Zero Permanent Lockout)
    // =========================================================================

    public static void recordResolveOutcome(Throwable error, Runnable visitorReissueAction) {
        if (error == null) {
            CONSECUTIVE_FAILURES.set(0);
            return;
        }
        int streak = CONSECUTIVE_FAILURES.incrementAndGet();
        if (streak < AUTO_HEAL_STREAK_THRESHOLD) {
            return;
        }
        long now = nowMs();
        long prevHeal = LAST_AUTO_HEAL_AT_MS.get();
        if (prevHeal > 0L && (now - prevHeal) < AUTO_HEAL_DEBOUNCE_MS) {
            return;
        }
        if (!LAST_AUTO_HEAL_AT_MS.compareAndSet(prevHeal, now)) {
            return;
        }
        CONSECUTIVE_FAILURES.set(0);
        AUTO_HEAL_COUNT.incrementAndGet();

        int negCleared = NegativeCache.clearAllRegistered();
        clearPlayerJsCaches("auto_heal_streak_" + streak);
        VisitorData.Companion.getShared().invalidate();
        if (visitorReissueAction != null) {
            try { visitorReissueAction.run(); } catch (Throwable ignored) {}
        }
        safeLog(
            "event=self_heal_triggered streak=" + streak
                + " negCleared=" + negCleared
                + " totalHeals=" + AUTO_HEAL_COUNT.get()
                + " err=" + error.getClass().getSimpleName()
        );
    }

    // =========================================================================
    // LAYER 4: Hardened Audio-Only HTTP Payload Gate
    // =========================================================================

    public static String validateAudioPayloadSafe(Request request, Response response) {
        if (response == null) return "null_response";
        int code = response.code();
        // Non-2xx codes are handled by HTTP status error handlers; never false-flag 204/205
        if (code < 200 || code >= 300 || code == 204 || code == 205) {
            return null;
        }
        if (request != null) {
            String method = request.method();
            if ("HEAD".equalsIgnoreCase(method) || "OPTIONS".equalsIgnoreCase(method)) {
                return null;
            }
            HttpUrl u = request.url();
            String lower = u != null ? u.toString().toLowerCase(Locale.ROOT) : "";
            boolean isAudioStream = lower.contains("videoplayback")
                || lower.contains("googlevideo.com")
                || lower.contains("/audio");
            if (!isAudioStream) {
                return null;
            }
        }
        // On real audio streams, explicitly reject HTML error/block pages masquerading as 200 OK
        String ct = response.header("Content-Type");
        if (ct != null) {
            String ctLower = ct.toLowerCase(Locale.ROOT);
            if (ctLower.contains("text/html") || ctLower.contains("application/xhtml")) {
                return "html_error_on_audio_stream";
            }
        }
        String cl = response.header("Content-Length");
        if ("0".equals(cl != null ? cl.trim() : null)) {
            return "empty_audio_stream";
        }
        return StreamResilienceEngine.validateHttpResponse(request, response);
    }

    // =========================================================================
    // LAYER 5: Dead WireGuard Tunnel Auto-Recycler (Zero-Touch Recovery)
    // =========================================================================

    /**
     * Hook #21: Intercepts WireGuardEngineStatus.reportSocksReply(profileId, replyCode).
     * When a stale UDP handshake/NAT mapping causes repeated SOCKS5 errors (e.g. SOCKS5 4
     * "destination host unreachable"), automatically retires the dead MusicProxy.activePolicy
     * so the very next request starts a fresh AppWireGuardTunnel (~1-2s recovery).
     */
    public static void onWireGuardSocksReply(WireGuardEngineStatus status, String profileId, int replyCode) {
        if (status != null) {
            status.reportSocksReply(profileId, replyCode);
        }
        if (replyCode == 0) {
            WG_SOCKS_FAIL_STREAK.set(0);
            WG_TRANSPORT_FAIL_STREAK.set(0);
            return;
        }
        int streak = WG_SOCKS_FAIL_STREAK.incrementAndGet();
        if (streak >= WG_SOCKS_FAIL_THRESHOLD) {
            recycleStaleWireGuardTunnel("socks5_" + replyCode, null, false);
        }
    }

    /**
     * Hook #22: Intercepts FailoverCall -> RouteHealthTable.recordFailure(routeId, reason).
     * Detects repeated WIREGUARD transport failures (InterruptedIOException / IOException / EOF)
     * and recycles the dead tunnel + clears the 300s tripped route-health lockout.
     */
    public static void onRouteFailure(StreamResilienceEngine.RouteHealthTable table, String routeId, String reason) {
        if (table != null) {
            table.recordFailure(routeId, reason);
        }
        if (isWireGuardRoute(routeId)) {
            int streak = WG_TRANSPORT_FAIL_STREAK.incrementAndGet();
            if (streak >= WG_TRANSPORT_FAIL_THRESHOLD) {
                recycleStaleWireGuardTunnel("transport_" + sanitize(reason), table, false);
            }
        }
    }

    /**
     * Hook #23: Intercepts FailoverCall -> RouteHealthTable.recordSuccess(routeId).
     */
    public static void onRouteSuccess(StreamResilienceEngine.RouteHealthTable table, String routeId) {
        if (table != null) {
            table.recordSuccess(routeId);
        }
        if (isWireGuardRoute(routeId)) {
            WG_SOCKS_FAIL_STREAK.set(0);
            WG_TRANSPORT_FAIL_STREAK.set(0);
        }
    }

    /**
     * Explicit bypass-debounce tunnel recycle for manual "캐시 무시 재해석" when WireGuard
     * has recent SOCKS5 or transport failures.
     */
    public static boolean forceRecycleWireGuardTunnel(String reason) {
        return recycleStaleWireGuardTunnel(reason, null, true);
    }

    public static boolean recycleStaleWireGuardTunnel(
        String reason,
        StreamResilienceEngine.RouteHealthTable table,
        boolean bypassDebounce
    ) {
        long now = nowMs();
        if (!bypassDebounce) {
            long prev = LAST_WG_RECYCLE_AT_MS.get();
            if (prev > 0L && (now - prev) < WG_RECYCLE_DEBOUNCE_MS) {
                return false;
            }
            if (!LAST_WG_RECYCLE_AT_MS.compareAndSet(prev, now)) {
                return false;
            }
        } else {
            LAST_WG_RECYCLE_AT_MS.set(now);
        }

        WG_SOCKS_FAIL_STREAK.set(0);
        WG_TRANSPORT_FAIL_STREAK.set(0);
        int total = WG_RECYCLE_COUNT.incrementAndGet();

        boolean policyRetired = false;
        Runnable custom = testWgRecycler;
        if (custom != null) {
            try {
                custom.run();
                policyRetired = true;
            } catch (Throwable ignored) {}
        } else {
            try {
                synchronized (MusicProxy.access$getPolicyLock$cp()) {
                    RoutePolicy old = MusicProxy.access$getActivePolicy$cp();
                    if (old != null) {
                        old.retire();
                        MusicProxy.access$setActivePolicy$cp(null);
                        MusicProxy.access$setActiveRevision$cp(Long.MIN_VALUE);
                        policyRetired = true;
                    }
                }
            } catch (Throwable t) {
                safeLog("event=wg_tunnel_recycle_err reason=" + sanitize(reason)
                    + " err=" + t.getClass().getSimpleName());
            }
        }

        // Clear tripped 300s RouteHealthTable cooldown so the fresh tunnel is usable immediately
        if (table != null) {
            try { table.reset(); } catch (Throwable ignored) {}
        }
        try {
            StreamResilienceEngine.RouteHealthTable global = StreamResilienceEngine.globalRouteHealth();
            if (global != null && global != table) {
                global.reset();
            }
        } catch (Throwable ignored) {}

        // Also clear transient client cooldowns, negative cache, stale search caches, and stale visitorData
        int negCleared = NegativeCache.clearAllRegistered();
        int selReset = ClientSelector.resetAllRegistered();
        clearPureSearchCaches("wg_tunnel_recycle");
        try {
            VisitorData.Companion.getShared().invalidate();
        } catch (Throwable ignored) {}

        safeLog(
            "event=wg_tunnel_auto_recycled reason=" + sanitize(reason)
                + " policyRetired=" + policyRetired
                + " bypassDebounce=" + bypassDebounce
                + " negCleared=" + negCleared
                + " clientSelectorReset=" + selReset
                + " totalRecycles=" + total
        );
        return true;
    }

    private static boolean isWireGuardRoute(String routeId) {
        return routeId != null && routeId.toUpperCase(Locale.ROOT).contains("WIREGUARD");
    }

    // =========================================================================
    // LAYER 6: Proactive Network / Keepalive / Cast / OkHttp 5.5.1 Tuning
    // =========================================================================

    private static final Pattern WG_KEEPALIVE_LINE_RE = Pattern.compile(
        "(?im)^(\\s*PersistentKeepalive\\s*=\\s*)(\\d+)(\\s*)$"
    );
    private static final Pattern WG_PEER_SECTION_RE = Pattern.compile(
        "(?im)^\\s*\\[Peer\\]\\s*$"
    );

    /**
     * Hook #28: Replaces StreamResilienceEngine.onNetworkChanged -> evictIdlePools("network_handoff").
     * Evicts idle HTTP pools AND proactively recycles the stale WireGuard tunnel on Wi-Fi <-> 5G
     * handoff so the very next request opens a fresh handshake BEFORE SOCKS5 4 ever happens.
     */
    public static int evictAndRecycleOnNetworkHandoff(String reason) {
        int evicted = 0;
        try {
            evicted = StreamResilienceEngine.evictIdlePools(reason);
        } catch (Throwable ignored) {}
        recycleStaleWireGuardTunnel("network_handoff", null, false);
        safeLog("event=network_handoff_proactive_recycle evictedPools=" + evicted);
        return evicted;
    }

    /**
     * Hook #29: Enforces PersistentKeepalive = 25s on WireGuard profiles when omitted, 0, or > 25s
     * so mobile carrier NAT timeouts (30-60s) never silently kill the tunnel.
     */
    public static byte[] parseEngineConfigWithKeepalive(WireGuardProfileParser parser, String profileText) {
        String tuned = enforceWireGuardKeepalive(profileText, 25);
        return parser.engineConfiguration(tuned);
    }

    public static String enforceWireGuardKeepalive(String profileText, int targetSeconds) {
        if (profileText == null || profileText.trim().isEmpty()) return profileText;
        String safe = profileText.replace("\r\n", "\n").replace("\r", "\n");
        Matcher km = WG_KEEPALIVE_LINE_RE.matcher(safe);
        if (km.find()) {
            StringBuffer sb = new StringBuffer();
            do {
                int current = 0;
                try { current = Integer.parseInt(km.group(2)); } catch (NumberFormatException ignored) {}
                int next = (current <= 0 || current > targetSeconds) ? targetSeconds : current;
                km.appendReplacement(sb, Matcher.quoteReplacement(km.group(1) + next + km.group(3)));
            } while (km.find());
            km.appendTail(sb);
            return sb.toString();
        }
        Matcher pm = WG_PEER_SECTION_RE.matcher(safe);
        if (pm.find()) {
            String insertion = pm.group(0) + "\nPersistentKeepalive = " + targetSeconds;
            return safe.substring(0, pm.start()) + insertion + safe.substring(pm.end());
        }
        return safe;
    }

    /**
     * Hook #30: Enables both TCP_NODELAY and kernel SO_KEEPALIVE on WireGuard tunnel sockets.
     */
    public static void tuneSocketLowLatencyAndKeepAlive(Socket socket, boolean tcpNoDelay) throws java.net.SocketException {
        socket.setTcpNoDelay(tcpNoDelay);
        try {
            socket.setKeepAlive(true);
        } catch (Throwable ignored) {}
    }

    /**
     * Hook #31: Hardens CastLanServer sockets with SO_KEEPALIVE, TCP_NODELAY, and 64KB send buffer
     * to reduce mid-song Chromecast dropouts over Wi-Fi.
     */
    public static void tuneCastSocket(Socket socket, int timeoutMs) throws java.net.SocketException {
        socket.setSoTimeout(timeoutMs);
        try { socket.setKeepAlive(true); } catch (Throwable ignored) {}
        try { socket.setTcpNoDelay(true); } catch (Throwable ignored) {}
        try { socket.setSendBufferSize(65536); } catch (Throwable ignored) {}
    }

    /**
     * Hook #32: Enables OkHttp 5.5.1 Happy Eyeballs (fastFallback) & transparent retry on stale sockets.
     */
    public static OkHttpClient buildTunedOkHttpClient(OkHttpClient.Builder builder) {
        try { builder.fastFallback(true); } catch (Throwable ignored) {}
        try { builder.retryOnConnectionFailure(true); } catch (Throwable ignored) {}
        return builder.build();
    }

    // =========================================================================
    // LAYER 7: Anti-Premature-Skip Smart Retry Guard (Fixes Hook #33)
    // =========================================================================

    public static final int MAX_SMART_RETRIES_PER_GEN = 3;
    private static final Object RETRY_MAP_LOCK = new Object();
    private static final LinkedHashMap<Long, Integer> RETRY_COUNTS_BY_GEN = new LinkedHashMap<Long, Integer>(32, 0.75f, true) {
        @Override
        protected boolean removeEldestEntry(Map.Entry<Long, Integer> eldest) {
            return size() > 64;
        }
    };

    public static void clearSmartRetriesForTests() {
        synchronized (RETRY_MAP_LOCK) {
            RETRY_COUNTS_BY_GEN.clear();
        }
    }

    /**
     * Hook #33: Replaces SkipHooks.retry(guard, code, gen) in PlaybackFailureCoordinator.onPlayerError().
     *
     * Root cause fixed: SkipHooks.retry() previously ONLY retried UNPLAYABLE (once, 0ms) and returned
     * null for EVERY other transient error (NO_AUDIO_FORMAT, BOT_CHECK, RATE_LIMITED, TIMEOUT, 403,
     * SOCKS5 4, etc.), immediately bouncing the user to the next song and blacklisting the track for 90s!
     *
     * Escalating bounded recovery (max 3 attempts per playback generation, zero infinite loops):
     *   Attempt 1 (500ms):  Clear NegativeCache & retry same song
     *   Attempt 2 (1200ms): Invalidate VisitorData + reset ClientSelector + clear JS caches & retry
     *   Attempt 3 (2000ms): Recycle stale WireGuard tunnel if unhealthy + reset RouteHealth & retry
     */
    public static Long smartRetryOrGiveUp(SkipGuard guard, PlaybackFailureCode code, long generation) {
        if (code == null) {
            try { return SkipHooks.retry(guard, null, generation); } catch (Throwable ignored) { return null; }
        }
        String name = code.name();
        if ("OFFLINE".equals(name) || "CANCELLED".equals(name) || "CANCELED".equals(name)
            || "AGE_RESTRICTED".equals(name) || "GEO_BLOCKED".equals(name)
            || "REGION_BLOCKED".equals(name) || "AUTH_REQUIRED".equals(name)) {
            return null;
        }

        int attempt;
        synchronized (RETRY_MAP_LOCK) {
            Integer prev = RETRY_COUNTS_BY_GEN.get(generation);
            attempt = (prev == null ? 0 : prev.intValue()) + 1;
            if (attempt > MAX_SMART_RETRIES_PER_GEN) {
                return null; // Hard cap reached -> allow clean giveUp()
            }
            RETRY_COUNTS_BY_GEN.put(generation, attempt);
        }

        long delayMs;
        if (attempt == 1) {
            NegativeCache.clearAllRegistered();
            delayMs = 500L;
        } else if (attempt == 2) {
            NegativeCache.clearAllRegistered();
            ClientSelector.resetAllRegistered();
            clearPlayerJsCaches("smart_retry_2");
            try { VisitorData.Companion.getShared().invalidate(); } catch (Throwable ignored) {}
            delayMs = 1_200L;
        } else {
            NegativeCache.clearAllRegistered();
            ClientSelector.resetAllRegistered();
            try { VisitorData.Companion.getShared().invalidate(); } catch (Throwable ignored) {}
            if (hasRecentWireGuardFailure()) {
                forceRecycleWireGuardTunnel("smart_retry_3_" + sanitize(name));
            } else {
                try {
                    StreamResilienceEngine.RouteHealthTable global = StreamResilienceEngine.globalRouteHealth();
                    if (global != null) global.reset();
                } catch (Throwable ignored) {}
            }
            delayMs = 2_000L;
        }

        safeLog("event=smart_retry_prevented_skip gen=" + generation
            + " code=" + sanitize(name)
            + " attempt=" + attempt + "/" + MAX_SMART_RETRIES_PER_GEN
            + " delayMs=" + delayMs);
        return Long.valueOf(delayMs);
    }

    // =========================================================================
    // LAYER 9: Strict Artist Matching & Cross-Region Search Cache Hygiene
    // =========================================================================

    public static int getSearchCacheClearCount() {
        return SEARCH_CACHE_CLEAR_COUNT.get();
    }

    /**
     * Redirects ArtistNavigationKt.artistTarget's TrackText.sameArtist(candidate, requested).
     * Fixes the live bug where tapping "Stray Kids" opened solo member channel "아이엔(StrayKids)"
     * because TrackText.sameArtist splits parenthetical tokens and accepts any overlap.
     * Leaves TrackText.sameArtist untouched globally (lyrics/autoplay/filter unaffected).
     */
    public static boolean sameArtistStrict(TrackText trackText, String candidateTitle, String requestedName) {
        Boolean verdict = evaluateStrictArtistMatch(candidateTitle, requestedName);
        if (verdict != null) {
            if (!verdict.booleanValue()) {
                safeLog("event=artist_mismatch_blocked candidate=" + sanitize(candidateTitle)
                    + " requested=" + sanitize(requestedName));
            }
            return verdict.booleanValue();
        }
        return trackText != null && trackText.sameArtist(candidateTitle, requestedName);
    }

    /**
     * Pure decision helper for unit tests:
     *  - Boolean.TRUE  => exact full-name match or prefix matches requested name
     *  - Boolean.FALSE => candidate is clearly a solo/member channel like "아이엔(StrayKids)" or "미나미 of RESCENE"
     *  - null          => defer to TrackText.sameArtist (preserves bilingual aliases like "스트레이 키즈" <-> "Stray Kids")
     */
    public static Boolean evaluateStrictArtistMatch(String candidateTitle, String requestedName) {
        String candClean = stripArtistSuffixes(candidateTitle);
        String reqClean = stripArtistSuffixes(requestedName);
        String candKey = compactArtistKey(candClean);
        String reqKey = compactArtistKey(reqClean);
        if (candKey.isEmpty() || reqKey.isEmpty()) {
            return Boolean.FALSE;
        }
        // 1. Exact full-name match (case/space/punctuation-insensitive, Topic/Official stripped)
        if (candKey.equals(reqKey)) {
            return Boolean.TRUE;
        }
        // 2. Member channel with parenthetical/bracketed group tag: "아이엔(StrayKids)", "I.N (Stray Kids)", "태연 (소녀시대)"
        Matcher groupTag = TRAILING_GROUP_TAG_PATTERN.matcher(candClean);
        if (groupTag.matches()) {
            String prefixKey = compactArtistKey(groupTag.group(1));
            String innerKey = compactArtistKey(groupTag.group(2));
            if (!prefixKey.isEmpty() && prefixKey.equals(reqKey)) {
                return Boolean.TRUE;
            }
            if (!prefixKey.isEmpty() && !innerKey.isEmpty()
                && !prefixKey.equals(reqKey)
                && (innerKey.equals(reqKey) || innerKey.contains(reqKey))) {
                return Boolean.FALSE;
            }
        }
        // 3. "미나미 of RESCENE" / "Member from Group" pattern
        Matcher ofGroup = MEMBER_OF_GROUP_PATTERN.matcher(candClean);
        if (ofGroup.matches()) {
            String memberKey = compactArtistKey(ofGroup.group(1));
            String groupKey = compactArtistKey(ofGroup.group(2));
            if (!memberKey.isEmpty() && !groupKey.isEmpty()
                && !memberKey.equals(reqKey)
                && groupKey.equals(reqKey)) {
                return Boolean.FALSE;
            }
        }
        // 4. Defer bilingual aliases ("스트레이 키즈" <-> "Stray Kids") to TrackText.sameArtist
        return null;
    }

    private static String stripArtistSuffixes(String raw) {
        if (raw == null) return "";
        String s = java.text.Normalizer.normalize(raw, java.text.Normalizer.Form.NFKC).trim();
        if (s.toLowerCase(Locale.ROOT).endsWith(" - topic")) {
            s = s.substring(0, s.length() - 8).trim();
        }
        if (s.toLowerCase(Locale.ROOT).endsWith(" vevo")) {
            s = s.substring(0, s.length() - 5).trim();
        }
        return s;
    }

    private static String compactArtistKey(String raw) {
        if (raw == null) return "";
        String s = java.text.Normalizer.normalize(raw, java.text.Normalizer.Form.NFKC).toLowerCase(Locale.ROOT);
        StringBuilder sb = new StringBuilder(s.length());
        for (int i = 0; i < s.length(); i++) {
            char c = s.charAt(i);
            if (Character.isLetterOrDigit(c)) {
                sb.append(c);
            }
        }
        return sb.toString();
    }

    public static Object getPureSearchAnswerCache(AccountCache cache, String key, Function1 valid, Function1 load, Continuation cont) {
        if (cache != null) {
            PURE_SEARCH_ANSWERS_REF.set(new WeakReference<>(cache));
        }
        return cache.get(key, valid, load, cont);
    }

    public static Object getPureSearchOfferCache(AccountCache cache, String key, Function1 valid, Function1 load, Continuation cont) {
        if (cache != null) {
            PURE_SEARCH_OFFERS_REF.set(new WeakReference<>(cache));
        }
        return cache.get(key, valid, load, cont);
    }

    public static void clearPureSearchCaches(String reason) {
        int answersCleared = clearAccountCacheRef(PURE_SEARCH_ANSWERS_REF.get());
        int offersCleared = clearAccountCacheRef(PURE_SEARCH_OFFERS_REF.get());
        int notesCleared = 0;
        try {
            Class<?> psClass = Class.forName("com.ourmusic.foundation.PureSearch");
            Field notesField = psClass.getDeclaredField("notes");
            notesField.setAccessible(true);
            Object notesMap = notesField.get(null);
            if (notesMap instanceof Map) {
                synchronized (notesMap) {
                    notesCleared = ((Map<?, ?>) notesMap).size();
                    ((Map<?, ?>) notesMap).clear();
                }
            }
        } catch (Throwable ignored) {}
        SEARCH_CACHE_CLEAR_COUNT.incrementAndGet();
        safeLog("event=search_cache_cleared reason=" + sanitize(reason)
            + " answersCleared=" + answersCleared
            + " offersCleared=" + offersCleared
            + " notesCleared=" + notesCleared);
    }

    private static int clearAccountCacheRef(WeakReference<AccountCache> ref) {
        AccountCache cache = ref != null ? ref.get() : null;
        if (cache == null) return 0;
        int cleared = 0;
        try {
            synchronized (cache) {
                Field valuesField = cache.getClass().getDeclaredField("values");
                valuesField.setAccessible(true);
                Object values = valuesField.get(cache);
                if (values instanceof Map) {
                    cleared = ((Map<?, ?>) values).size();
                    ((Map<?, ?>) values).clear();
                }
                Field locksField = cache.getClass().getDeclaredField("locks");
                locksField.setAccessible(true);
                Object locks = locksField.get(cache);
                if (locks instanceof Map) {
                    ((Map<?, ?>) locks).clear();
                }
            }
        } catch (Throwable ignored) {}
        return cleared;
    }

    private static void safeLog(String msg) {
        try {
            Log.i(TAG, msg);
        } catch (Throwable ignored) {}
    }

    private static String truncate(String s, int max) {
        if (s == null) return "-";
        String clean = s.replace('\n', ' ').replace('\r', ' ').trim();
        return clean.length() <= max ? clean : clean.substring(0, max);
    }

    private static String sanitize(String s) {
        if (s == null || s.trim().isEmpty()) return "-";
        return s.replace(' ', '_').replace('\n', '_').replace('\r', '_');
    }
}
