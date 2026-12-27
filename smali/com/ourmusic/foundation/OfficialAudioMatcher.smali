.class public final Lcom/ourmusic/foundation/OfficialAudioMatcher;
.super Ljava/lang/Object;
.source "OfficialAudioMatcher.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialAudioMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialAudioMatcher.kt\ncom/ourmusic/foundation/OfficialAudioMatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n1#2:252\n1863#3,2:253\n774#3:255\n865#3,2:256\n1557#3:258\n1628#3,3:259\n*S KotlinDebug\n*F\n+ 1 OfficialAudioMatcher.kt\ncom/ourmusic/foundation/OfficialAudioMatcher\n*L\n110#1:253,2\n202#1:255\n202#1:256,2\n204#1:258\n204#1:259,3\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/OfficialAudioMatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
        "",
        "searchSongs",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "counterpart",
        "pins",
        "Lcom/ourmusic/foundation/PinStore;",
        "isVideo",
        "Lkotlin/Function1;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "log",
        "",
        "once",
        "searchIn",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "query",
        "language",
        "albumSongs",
        "album",
        "artist",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/PinStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V",
        "Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function3;",
        "rejected",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "cooling",
        "Lkotlin/Pair;",
        "cleaned",
        "prepare",
        "Lcom/ourmusic/foundation/OfficialMatch;",
        "owner",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "variant",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchedInVain",
        "cleanStalePins",
        "heal",
        "failedId",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirm",
        "match",
        "failed",
        "videoId",
        "reject",
        "reset",
        "isRejected",
        "isCooling",
        "key",
        "cool",
        "keyOf",
        "edition",
        "Lcom/ourmusic/streaming/core/VersionTag;",
        "sameEdition",
        "wanted",
        "row",
        "search",
        "id",
        "started",
        "useCounterpart",
        "searches",
        "",
        "healed",
        "failureCount",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "find",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "report",
        "searched",
        "Companion",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0001\u0018\u0000 P2\u00020\u0001:\u0001PB\u00db\u0002\u0012(\u0010\u0002\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003\u0012$\u0010\u0008\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u000c\u0012 \u0008\u0002\u0010\u0013\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u000f\u0012\u0004\u0012\u00020\u00120\u0003\u0012N\u0008\u0002\u0010\u0014\u001aH\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0019\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015\u0012N\u0008\u0002\u0010\u001a\u001aH\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ*\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010-J\u0016\u0010.\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+J\u0008\u0010/\u001a\u00020\u0012H\u0002J(\u00100\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+2\u0006\u00101\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0002\u00102J\u0016\u00103\u001a\u00020\u00122\u0006\u0010*\u001a\u00020+2\u0006\u00104\u001a\u00020(J\u001e\u00105\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+2\u0006\u00106\u001a\u00020\u0004J\u000e\u00107\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0004J\u0006\u00108\u001a\u00020\u0012J\u0010\u00109\u001a\u00020\r2\u0006\u00106\u001a\u00020\u0004H\u0002J\u0018\u0010:\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u0004H\u0002J\u0018\u0010<\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u0004H\u0002J\u0010\u0010=\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u0010>\u001a\u00020?2\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020?2\u0006\u0010B\u001a\u00020\u0007H\u0002J\\\u0010C\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+2\u0006\u0010E\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020H2\u0008\u0008\u0002\u0010I\u001a\u00020\r2\u0008\u0008\u0002\u0010J\u001a\u00020HH\u0082@\u00a2\u0006\u0002\u0010KJ0\u0010L\u001a\u0004\u0018\u00010(2\u0006\u0010D\u001a\u00020\u00042\u0006\u0010*\u001a\u00020+2\u0006\u0010F\u001a\u00020\r2\u0006\u0010G\u001a\u00020HH\u0082@\u00a2\u0006\u0002\u0010MJ8\u0010N\u001a\u00020\u00122\u0006\u0010D\u001a\u00020\u00042\u0008\u00104\u001a\u0004\u0018\u00010(2\u0006\u0010E\u001a\u00020\u00102\u0008\u0008\u0002\u0010I\u001a\u00020\r2\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010\u0004H\u0002R2\u0010\u0002\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001fR.\u0010\u0008\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0013\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u000f\u0012\u0004\u0012\u00020\u00120\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000RV\u0010\u0014\u001aH\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0019\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 RV\u0010\u001a\u001aH\u0008\u0001\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R*\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00100\"j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0010`#X\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u0010$\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040%\u0012\u0004\u0012\u00020\u00100\"j\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040%\u0012\u0004\u0012\u00020\u0010`#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final BUDGET_MS:J = 0xfa0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COOLDOWN_MS:J = 0x1d4c0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/OfficialAudioMatcher$Companion;

.field public static final PAIRED_SCORE:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REJECTED_MS:J = 0x1b7740L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final albumSongs:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private cleaned:Z

.field private final cooling:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final counterpart:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final isVideo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final once:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pins:Lcom/ourmusic/foundation/PinStore;

.field private final rejected:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final searchIn:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final searchSongs:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3S_LZk3jVk9pDHmuZtVFexri0CA(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->_init_$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J4DEUN8Cf9pBOE3wLB8XjxhTZx4(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cleanStalePins$lambda$5(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hAMUk_cKVEYg6dTQTMYSxyKfmg4(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cleanStalePins$lambda$3(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sCHrvPyflJMFgBO-PUnrcKypxDk(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/OfficialAudioMatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->Companion:Lcom/ourmusic/foundation/OfficialAudioMatcher$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/PinStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ourmusic/foundation/PinStore;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "searchSongs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "counterpart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pins"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isVideo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "once"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchIn"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumSongs"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->searchSongs:Lkotlin/jvm/functions/Function2;

    .line 61
    iput-object p2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->counterpart:Lkotlin/jvm/functions/Function2;

    .line 62
    iput-object p3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    .line 63
    iput-object p4, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isVideo:Lkotlin/jvm/functions/Function1;

    .line 64
    iput-object p5, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    .line 65
    iput-object p6, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->log:Lkotlin/jvm/functions/Function1;

    .line 67
    iput-object p7, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->once:Lkotlin/jvm/functions/Function2;

    .line 68
    iput-object p8, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->searchIn:Lkotlin/jvm/functions/Function3;

    .line 69
    iput-object p9, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->albumSongs:Lkotlin/jvm/functions/Function3;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->rejected:Ljava/util/HashMap;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cooling:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/PinStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_c

    .line 64
    sget-object v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$1;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudioMatcher$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    goto :goto_e

    :cond_c
    move-object/from16 v7, p5

    :goto_e
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_19

    .line 65
    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda2;-><init>()V

    move-object v8, v1

    goto :goto_1b

    :cond_19
    move-object/from16 v8, p6

    :goto_1b
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    .line 67
    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda3;-><init>()V

    move-object v9, v1

    goto :goto_28

    :cond_26
    move-object/from16 v9, p7

    :goto_28
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    .line 68
    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$4;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v10, v1

    goto :goto_38

    :cond_36
    move-object/from16 v10, p8

    :goto_38
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_45

    .line 69
    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$5;

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$5;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v11, v0

    goto :goto_47

    :cond_45
    move-object/from16 v11, p9

    :goto_47
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    .line 59
    invoke-direct/range {v2 .. v11}, Lcom/ourmusic/foundation/OfficialAudioMatcher;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/PinStore;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cleanup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$find(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    .line 59
    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 59
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAlbumSongs$p(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/jvm/functions/Function3;
    .registers 1

    .line 59
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->albumSongs:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getCounterpart$p(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 59
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->counterpart:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getSearchIn$p(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/jvm/functions/Function3;
    .registers 1

    .line 59
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->searchIn:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getSearchSongs$p(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/jvm/functions/Function2;
    .registers 1

    .line 59
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->searchSongs:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$search(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    .line 59
    invoke-direct/range {p0 .. p11}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cleanStalePins()V
    .registers 4

    .line 106
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cleaned:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cleaned:Z

    .line 108
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->once:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;)V

    const-string/jumbo v2, "stale_mv_cleanup_v1"

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->once:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudioMatcher$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;)V

    const-string v2, "seasonal_pins_v1"

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final cleanStalePins$lambda$3(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/Unit;
    .registers 1

    .line 108
    iget-object p0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-static {p0}, Lcom/ourmusic/foundation/TrackPinsKt;->removeStalePins(Lcom/ourmusic/foundation/PinStore;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cleanStalePins$lambda$5(Lcom/ourmusic/foundation/OfficialAudioMatcher;)Lkotlin/Unit;
    .registers 4

    .line 110
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-interface {v0}, Lcom/ourmusic/foundation/PinStore;->all()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/PinnedTrackEntity;

    .line 110
    iget-object v2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getCanonicalTrackKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ourmusic/foundation/PinStore;->remove(Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final declared-synchronized cool(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    monitor-enter p0

    .line 151
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cooling:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x1d4c0

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method private final edition(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/core/VersionTag;
    .registers 12

    .line 156
    sget-object v0, Lcom/ourmusic/foundation/VersionBook;->INSTANCE:Lcom/ourmusic/foundation/VersionBook;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    move-object v5, v2

    :cond_1a
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v6

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 p1, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-object v7, p1

    .line 156
    invoke-static/range {v0 .. v9}, Lcom/ourmusic/foundation/VersionBook;->of$default(Lcom/ourmusic/foundation/VersionBook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/Classification;

    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object p1

    return-object p1
.end method

.method private final find(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;

    iget v4, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;

    invoke-direct {v3, v0, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 178
    iget v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, ""

    const/4 v11, 0x1

    if-eqz v5, :cond_137

    if-eq v5, v11, :cond_11c

    if-eq v5, v9, :cond_bc

    if-eq v5, v8, :cond_6d

    if-ne v5, v7, :cond_65

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v4, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    iget-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/streaming/core/MatchTarget;

    iget-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    goto/16 :goto_3ba

    :cond_65
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$12:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    iget-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/streaming/core/MatchTarget;

    iget-object v13, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/streaming/core/MatchTarget;

    iget-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/streaming/TrackMeta;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    move-object v9, v15

    move-object/from16 v6, p2

    move-object v5, v1

    move-object v11, v7

    move-object v1, v12

    move-object v7, v2

    const/4 v2, 0x3

    goto/16 :goto_354

    :cond_bc
    iget v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->I$0:I

    iget-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$12:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    iget-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/streaming/core/MatchTarget;

    iget-object v12, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/streaming/core/MatchTarget;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/streaming/TrackMeta;

    move-object/from16 p3, v1

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p4, v1

    iget-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object/from16 v22, v12

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v7, v1

    move-object v5, v3

    move-object v11, v9

    move-object v9, v15

    const/4 v15, 0x2

    move/from16 v1, p1

    move-object/from16 v3, p4

    goto/16 :goto_2d7

    :cond_11c
    iget v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->I$0:I

    iget-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v36, v8

    move v8, v1

    move-object/from16 v1, v36

    goto :goto_161

    :cond_137
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p3, :cond_1f6

    .line 185
    new-instance v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$paired$1;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v1, v7}, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$paired$1;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    move/from16 v8, p4

    iput v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->I$0:I

    iput v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    invoke-static {v5, v2, v3}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_160

    return-object v4

    :cond_160
    move-object v9, v0

    .line 178
    :goto_161
    check-cast v2, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v2, :cond_17b

    .line 186
    sget-object v12, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v13, v14, v15}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17b

    move v12, v11

    goto :goto_17c

    :cond_17b
    move v12, v6

    :goto_17c
    if-eqz v2, :cond_183

    .line 188
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    goto :goto_184

    :cond_183
    const/4 v13, 0x0

    :goto_184
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18e

    if-eqz v12, :cond_18e

    const/4 v13, 0x0

    return-object v13

    :cond_18e
    if-eqz v2, :cond_1fb

    .line 189
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1fb

    if-eqz v12, :cond_1fb

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isRejected(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1fb

    .line 190
    invoke-direct {v9, v7}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->edition(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v12

    invoke-direct {v9, v12, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->sameEdition(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v12

    if-eqz v12, :cond_1fb

    invoke-static {v7, v2}, Lcom/ourmusic/foundation/Replacement;->allows(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v12

    if-eqz v12, :cond_1fb

    .line 191
    new-instance v1, Lcom/ourmusic/foundation/OfficialMatch;

    move-object/from16 v17, v1

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->isExplicit()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    .line 192
    invoke-static {v2}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v21

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v32

    const/16 v34, 0x5fa0

    const/16 v35, 0x0

    const/16 v23, 0x64

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    .line 191
    invoke-direct/range {v17 .. v35}, Lcom/ourmusic/foundation/OfficialMatch;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1f6
    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object v9, v0

    .line 195
    :cond_1fb
    new-instance v2, Lcom/ourmusic/streaming/core/MatchTarget;

    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_20e

    move-object/from16 v20, v10

    goto :goto_210

    :cond_20e
    move-object/from16 v20, v12

    .line 196
    :goto_210
    iget-object v12, v9, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isVideo:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_221

    const-wide/16 v12, 0x0

    goto :goto_225

    :cond_221
    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v12

    :goto_225
    move-wide/from16 v21, v12

    .line 197
    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getExplicitKnown$app_beta()Z

    move-result v12

    if-eqz v12, :cond_236

    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->isExplicit()Z

    move-result v12

    if-eqz v12, :cond_236

    move/from16 v23, v11

    goto :goto_238

    :cond_236
    move/from16 v23, v6

    :goto_238
    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getArtistIds()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    move-object/from16 v17, v2

    .line 195
    invoke-direct/range {v17 .. v24}, Lcom/ourmusic/streaming/core/MatchTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Set;)V

    .line 198
    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getIsrc()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_257

    move-object v11, v6

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_257

    goto :goto_258

    :cond_257
    const/4 v6, 0x0

    .line 199
    :goto_258
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    sget-object v12, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->queries(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    .line 210
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v14, v11

    move-object v13, v12

    move-object v11, v2

    move-object v2, v1

    move v1, v8

    move-object v8, v6

    move-object v6, v9

    :goto_283
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    new-instance v9, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$2;

    const/4 v15, 0x0

    invoke-direct {v9, v6, v12, v15}, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$2;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$8:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$9:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$10:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$11:Ljava/lang/Object;

    iput-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$13:Ljava/lang/Object;

    iput v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->I$0:I

    const/4 v15, 0x2

    iput v15, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    invoke-static {v5, v9, v3}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2c0

    return-object v4

    :cond_2c0
    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    move-object/from16 v22, v12

    move-object v2, v9

    move-object v6, v5

    move-object/from16 v9, v17

    move-object v5, v3

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v3, v18

    :goto_2d7
    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    invoke-static/range {v16 .. v22}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$pick(Lcom/ourmusic/streaming/core/MatchTarget;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v2

    if-eqz v2, :cond_2e2

    return-object v2

    :cond_2e2
    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_283

    :cond_2e9
    const v9, 0x7fffffff

    if-ne v1, v9, :cond_3c6

    .line 213
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2f7

    move-object v1, v10

    .line 214
    :cond_2f7
    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_366

    invoke-static {}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->getOTHER_LANGUAGES()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v1

    move-object v1, v7

    move-object v13, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v2

    :cond_30f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_361

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 215
    new-instance v7, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$4;

    const/4 v12, 0x0

    invoke-direct {v7, v5, v14, v2, v12}, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$4;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$5:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$7:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$10:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$11:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$12:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$13:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    invoke-static {v8, v7, v3}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_34a

    return-object v4

    :cond_34a
    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    :goto_354
    move-object/from16 v21, v7

    check-cast v21, Ljava/util/List;

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v22}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$pick(Lcom/ourmusic/streaming/core/MatchTarget;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v7

    if-eqz v7, :cond_30f

    return-object v7

    :cond_361
    move-object v2, v3

    move-object v3, v8

    move-object v8, v9

    move-object v7, v11

    goto :goto_36f

    :cond_366
    move-object v1, v7

    move-object v7, v11

    move-object/from16 v36, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v36

    .line 217
    :goto_36f
    invoke-virtual {v1}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_376

    goto :goto_377

    :cond_376
    move-object v10, v9

    .line 218
    :goto_377
    move-object v9, v10

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3c5

    new-instance v9, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$6;

    const/4 v11, 0x0

    invoke-direct {v9, v5, v10, v1, v11}, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$6;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$9:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$11:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$12:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->L$13:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    invoke-static {v3, v9, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3ae

    return-object v4

    :cond_3ae
    move-object/from16 v20, v1

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v22, v10

    :goto_3ba
    move-object/from16 v21, v2

    check-cast v21, Ljava/util/List;

    invoke-static/range {v16 .. v22}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->find$pick(Lcom/ourmusic/streaming/core/MatchTarget;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v1

    if-eqz v1, :cond_3c5

    return-object v1

    :cond_3c5
    move-object v5, v3

    .line 221
    :cond_3c6
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_3ce

    const/4 v2, 0x0

    return-object v2

    :cond_3ce
    throw v1
.end method

.method private static final find$attempt(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;

    iget v1, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;

    invoke-direct {v0, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 180
    iget v2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p0, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_49
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_44

    goto :goto_48

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_39
    iput-object p0, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$attempt$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_41} :catch_49
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_41} :catch_44

    if-ne p2, v1, :cond_48

    return-object v1

    :catch_44
    move-exception p1

    .line 182
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p2, 0x0

    :cond_48
    :goto_48
    return-object p2

    :catch_49
    move-exception p0

    .line 181
    throw p0
.end method

.method private static final find$pick(Lcom/ourmusic/streaming/core/MatchTarget;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/List;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/MatchTarget;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/OfficialMatch;"
        }
    .end annotation

    move-object/from16 v0, p3

    if-nez p5, :cond_9

    .line 201
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_9
    move-object/from16 v1, p5

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    .line 255
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    .line 202
    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v5

    if-nez v5, :cond_60

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v5

    if-nez v5, :cond_60

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v4}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isRejected(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 203
    invoke-direct/range {p3 .. p4}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->edition(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object v5

    invoke-direct {v0, v5, v4}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->sameEdition(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v5, p4

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v5, v4}, Lcom/ourmusic/foundation/Replacement;->allows(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 256
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_60
    move-object/from16 v6, p2

    goto :goto_18

    .line 257
    :cond_63
    check-cast v2, Ljava/util/List;

    .line 204
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMatchScorer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMatchScorer;

    check-cast v2, Ljava/lang/Iterable;

    .line 258
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 259
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 260
    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 204
    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioMatcherKt;->candidate(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v3

    .line 260
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    .line 261
    :cond_8e
    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p0

    .line 204
    invoke-virtual {v0, v2, v1}, Lcom/ourmusic/streaming/core/TrackMatchScorer;->best(Lcom/ourmusic/streaming/core/MatchTarget;Ljava/util/List;)Lcom/ourmusic/streaming/core/MatchResult;

    move-result-object v0

    if-nez v0, :cond_9a

    const/4 v0, 0x0

    return-object v0

    .line 205
    :cond_9a
    new-instance v20, Lcom/ourmusic/foundation/OfficialMatch;

    move-object/from16 v1, v20

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getCandidate()Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getCandidate()Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/MatchCandidate;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getCandidate()Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/streaming/core/MatchCandidate;->getExplicit()Z

    move-result v4

    .line 206
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getCandidate()Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ourmusic/streaming/core/MatchCandidate;->getDurationMs()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getScore()I

    move-result v7

    move-object/from16 v8, p1

    move-object/from16 v15, p6

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 207
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getDurationDiffMs()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getExplicitMatched()Z

    move-result v14

    .line 208
    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchResult;->getCandidate()Lcom/ourmusic/streaming/core/MatchCandidate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/MatchCandidate;->getTitle()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4360

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    .line 205
    invoke-direct/range {v1 .. v19}, Lcom/ourmusic/foundation/OfficialMatch;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method

.method private final declared-synchronized isCooling(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    monitor-enter p0

    .line 149
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cooling:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 p2, 0x0

    if-eqz p1, :cond_27

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_29

    cmp-long p1, v2, v0

    if-gez p1, :cond_27

    const/4 p2, 0x1

    :cond_27
    monitor-exit p0

    return p2

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method private final declared-synchronized isRejected(Ljava/lang/String;)Z
    .registers 7

    monitor-enter p0

    .line 147
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->rejected:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p1, :cond_23

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_25

    cmp-long p1, v3, v1

    if-gez p1, :cond_23

    const/4 v0, 0x1

    :cond_23
    monitor-exit p0

    return v0

    :catchall_25
    move-exception p1

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method private final keyOf(Lcom/ourmusic/streaming/TrackMeta;)Ljava/lang/String;
    .registers 8

    .line 153
    sget-object v0, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->parse$default(Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer$Parsed;->getCanonicalKey()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->edition(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/VersionTag;->getLocalized()Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_32

    :cond_30
    const-string p1, ""

    :goto_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic prepare$default(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    .line 78
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->prepare(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final report(Ljava/lang/String;Lcom/ourmusic/foundation/OfficialMatch;JZLjava/lang/String;)V
    .registers 23

    move-object/from16 v0, p0

    .line 227
    iget-object v1, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->log:Lkotlin/jvm/functions/Function1;

    .line 228
    const-string v2, "-"

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v2

    :cond_f
    const/4 v4, 0x0

    if-eqz p2, :cond_25

    .line 229
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_21

    move-object v5, v4

    :cond_21
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_26

    :cond_25
    move-object v5, v2

    :cond_26
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_32

    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getCounterpartSwapped()Z

    move-result v8

    if-ne v8, v6, :cond_32

    move v8, v6

    goto :goto_33

    :cond_32
    move v8, v7

    :goto_33
    if-eqz p2, :cond_3d

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getIsrcUsed()Z

    move-result v9

    if-ne v9, v6, :cond_3d

    move v9, v6

    goto :goto_3e

    :cond_3d
    move v9, v7

    .line 231
    :goto_3e
    sget-object v10, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    if-eqz p2, :cond_56

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getQuery()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_56

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_51

    goto :goto_52

    :cond_51
    move-object v4, v11

    :goto_52
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5d

    :cond_56
    if-nez p6, :cond_5b

    const-string v4, ""

    goto :goto_5d

    :cond_5b
    move-object/from16 v4, p6

    :cond_5d
    :goto_5d
    invoke-virtual {v10, v4}, Lcom/ourmusic/streaming/core/TrackText;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0x3c

    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 232
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_70

    move-object v4, v2

    :cond_70
    if-eqz p2, :cond_7b

    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getScore()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_7c

    :cond_7b
    move-object v10, v2

    :goto_7c
    if-eqz p2, :cond_84

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getDurationDiffMs()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_85

    :cond_84
    move-object v11, v2

    :cond_85
    if-eqz p2, :cond_8f

    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getExplicitMatched()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_8f
    if-eqz p2, :cond_99

    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/OfficialMatch;->getPinHit()Z

    move-result v12

    if-ne v12, v6, :cond_99

    move v12, v6

    goto :goto_9a

    :cond_99
    move v12, v7

    :goto_9a
    if-eqz p5, :cond_9f

    if-eqz p2, :cond_9f

    goto :goto_a0

    :cond_9f
    move v6, v7

    .line 235
    :goto_a0
    iget-object v7, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v13, p3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "event=official_match videoId="

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " resolvedAtvId="

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " musicVideoType="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " counterpartSwapped="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " isrcUsed="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " normalizedQuery="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " matchScore="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " durationDiffMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " explicitMatched="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " pinHit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " pinSelfHealed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " elapsedMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 227
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic report$default(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/foundation/OfficialMatch;JZLjava/lang/String;ILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_f

    const/4 p5, 0x0

    if-eqz p2, :cond_f

    .line 226
    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getSelfHealed()Z

    move-result p8

    const/4 v0, 0x1

    if-ne p8, v0, :cond_f

    move p5, v0

    :cond_f
    move v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_15

    const/4 p6, 0x0

    :cond_15
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->report(Ljava/lang/String;Lcom/ourmusic/foundation/OfficialMatch;JZLjava/lang/String;)V

    return-void
.end method

.method private final sameEdition(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 15

    .line 161
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->getStrictStreamLock()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    .line 162
    :cond_a
    sget-object v2, Lcom/ourmusic/foundation/VersionBook;->INSTANCE:Lcom/ourmusic/foundation/VersionBook;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/ourmusic/foundation/MusicCatalogKt;->trackMeta(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v7

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/ourmusic/foundation/VersionBook;->of$default(Lcom/ourmusic/foundation/VersionBook;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/streaming/core/Classification;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/Classification;->getVersionTag()Lcom/ourmusic/streaming/core/VersionTag;

    move-result-object p2

    .line 163
    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/VersionTag;->getLocalized()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/VersionTag;->getLocalized()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3c
    if-ne p1, p2, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    :goto_40
    return v1
.end method

.method private final search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "JZIZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p11

    instance-of v1, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;

    iget v2, v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v0, v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v1, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;

    invoke-direct {v1, v8, v0}, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v0, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 166
    iget v2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_68

    if-ne v2, v11, :cond_60

    iget v2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->I$0:I

    iget-boolean v3, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->Z$0:Z

    iget-wide v4, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->J$0:J

    iget-object v6, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v7, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/OfficialAudioMatcher;

    :try_start_46
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_49} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_51

    move v13, v2

    move-wide/from16 v30, v4

    move-object v4, v6

    move-wide/from16 v5, v30

    goto/16 :goto_b0

    :catch_51
    move v13, v2

    move-object v2, v9

    move-object v1, v11

    move-object/from16 v30, v7

    move v7, v3

    move-object/from16 v3, v30

    move-wide/from16 v31, v4

    move-object v4, v6

    move-wide/from16 v5, v31

    goto/16 :goto_cd

    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    :try_start_6b
    new-instance v12, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;

    const/4 v7, 0x0

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$outcome$1;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iput-object v8, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$0:Ljava/lang/Object;
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_80} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_80} :catch_be

    move-object/from16 v1, p1

    :try_start_82
    iput-object v1, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$1:Ljava/lang/Object;
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_84} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_84} :catch_c0

    move-object/from16 v2, p2

    :try_start_86
    iput-object v2, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$2:Ljava/lang/Object;
    :try_end_88
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_88} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_88} :catch_c2

    move-object/from16 v3, p3

    :try_start_8a
    iput-object v3, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$3:Ljava/lang/Object;
    :try_end_8c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8c} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8c} :catch_c4

    move-object/from16 v4, p4

    :try_start_8e
    iput-object v4, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->L$4:Ljava/lang/Object;
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_90} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_90} :catch_c6

    move-wide/from16 v5, p5

    :try_start_92
    iput-wide v5, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->J$0:J
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_94} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_94} :catch_c8

    move/from16 v7, p9

    :try_start_96
    iput-boolean v7, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->Z$0:Z
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_98} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_98} :catch_ca

    move/from16 v13, p10

    :try_start_9a
    iput v13, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->I$0:I

    iput v11, v0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    const-wide/16 v14, 0xfa0

    invoke-static {v14, v15, v12, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_a4} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a4} :catch_cc

    if-ne v0, v9, :cond_a7

    return-object v9

    :cond_a7
    move-object v11, v1

    move-object v9, v2

    move-object v1, v0

    move-object v0, v8

    move/from16 v30, v7

    move-object v7, v3

    move/from16 v3, v30

    :goto_b0
    :try_start_b0
    check-cast v1, Ljava/util/List;
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b2} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b2} :catch_b6

    move-object v2, v11

    move/from16 v22, v13

    goto :goto_d7

    :catch_b6
    move-object v2, v9

    move-object v1, v11

    move-object/from16 v30, v7

    move v7, v3

    move-object/from16 v3, v30

    goto :goto_cd

    :catch_be
    move-object/from16 v1, p1

    :catch_c0
    move-object/from16 v2, p2

    :catch_c2
    move-object/from16 v3, p3

    :catch_c4
    move-object/from16 v4, p4

    :catch_c6
    move-wide/from16 v5, p5

    :catch_c8
    move/from16 v7, p9

    :catch_ca
    move/from16 v13, p10

    :catch_cc
    move-object v0, v8

    :goto_cd
    move-object v9, v2

    move/from16 v22, v13

    move-object v2, v1

    move-object v1, v10

    move/from16 v30, v7

    move-object v7, v3

    move/from16 v3, v30

    :goto_d7
    if-eqz v1, :cond_102

    .line 172
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/OfficialMatch;

    if-eqz v11, :cond_102

    const/16 v28, 0x3cff

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v21, v3

    move-object/from16 v27, v9

    invoke-static/range {v11 .. v29}, Lcom/ourmusic/foundation/OfficialMatch;->copy$default(Lcom/ourmusic/foundation/OfficialMatch;Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v10

    :cond_102
    if-eqz v1, :cond_109

    if-nez v10, :cond_109

    .line 173
    invoke-direct {v0, v2, v9}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cool(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :cond_109
    sget-object v1, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->INSTANCE:Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;

    invoke-virtual {v4}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/ourmusic/streaming/core/TrackMetadataNormalizer;->queries(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move-wide/from16 p4, v5

    move/from16 p6, v3

    move-object/from16 p7, v1

    invoke-direct/range {p1 .. p7}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->report(Ljava/lang/String;Lcom/ourmusic/foundation/OfficialMatch;JZLjava/lang/String;)V

    return-object v10

    :catch_12d
    move-exception v0

    .line 170
    throw v0
.end method

.method static synthetic search$default(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v12, v2

    goto :goto_b

    :cond_9
    move/from16 v12, p9

    :goto_b
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_11

    move v13, v2

    goto :goto_13

    :cond_11
    move/from16 v13, p10

    :goto_13
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v14, p11

    .line 166
    invoke-direct/range {v3 .. v14}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final confirm(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/OfficialMatch;)V
    .registers 16

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    return-void

    .line 130
    :cond_12
    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getPinHit()Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    .line 131
    :cond_19
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getKey()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2b

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->keyOf(Lcom/ourmusic/streaming/TrackMeta;)Ljava/lang/String;

    move-result-object v1

    :cond_2b
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getExplicit()Z

    move-result v5

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getDurationMs()J

    move-result-wide v6

    .line 132
    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getScore()I

    move-result v8

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OfficialMatch;->getFailureCount()I

    move-result v11

    .line 131
    new-instance p1, Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/ourmusic/foundation/PinnedTrackEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJIJILjava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/PinStore;->save(Lcom/ourmusic/foundation/PinnedTrackEntity;)V

    return-void
.end method

.method public final failed(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;)V
    .registers 5

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {p2}, Lcom/ourmusic/foundation/Recordings;->same(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->keyOf(Lcom/ourmusic/streaming/TrackMeta;)Ljava/lang/String;

    move-result-object p2

    .line 138
    invoke-virtual {p0, p3}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->reject(Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-interface {v0, p2}, Lcom/ourmusic/foundation/PinStore;->pin(Ljava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getResolvedAtvVideoId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_35

    iget-object p3, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-interface {p3, p2}, Lcom/ourmusic/foundation/PinStore;->remove(Ljava/lang/String;)V

    .line 140
    :cond_35
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cool(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final heal(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/Replacement;->gone(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)V

    move-object v12, p0

    move-object/from16 v0, p3

    .line 115
    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6e

    sget-object v3, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v3, v1}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v3, v1

    goto :goto_1c

    :cond_1b
    move-object v3, v2

    :goto_1c
    if-nez v3, :cond_1f

    goto :goto_6e

    .line 116
    :cond_1f
    invoke-static {p2}, Lcom/ourmusic/foundation/Recordings;->same(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v4

    .line 117
    invoke-direct {p0, v4}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->keyOf(Lcom/ourmusic/streaming/TrackMeta;)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    .line 118
    invoke-direct {p0, p1, v5}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isCooling(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f

    return-object v2

    .line 119
    :cond_2f
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->reject(Ljava/lang/String;)V

    .line 120
    iget-object v6, v12, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-interface {v6, v5}, Lcom/ourmusic/foundation/PinStore;->pin(Ljava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-result-object v6

    if-eqz v6, :cond_3f

    .line 121
    invoke-virtual {v6}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getFailureCount()I

    move-result v7

    goto :goto_40

    :cond_3f
    const/4 v7, 0x0

    :goto_40
    add-int/lit8 v10, v7, 0x1

    if-eqz v6, :cond_48

    .line 122
    invoke-virtual {v6}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getResolvedAtvVideoId()Ljava/lang/String;

    move-result-object v2

    :cond_48
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v12, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-interface {v0, v5}, Lcom/ourmusic/foundation/PinStore;->remove(Ljava/lang/String;)V

    .line 123
    :cond_53
    iget-object v0, v12, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v5

    move-wide v5, v6

    move v7, v11

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6e
    :goto_6e
    return-object v2
.end method

.method public final prepare(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p0

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f5

    sget-object v2, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v2, v0}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v3, v0

    goto :goto_14

    :cond_13
    move-object v3, v1

    :goto_14
    if-nez v3, :cond_18

    goto/16 :goto_f5

    .line 80
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cleanStalePins()V

    .line 81
    iget-object v0, v14, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v4, p2

    .line 82
    invoke-direct {v14, v4}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->keyOf(Lcom/ourmusic/streaming/TrackMeta;)Ljava/lang/String;

    move-result-object v2

    .line 83
    iget-object v0, v14, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isVideo:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 84
    invoke-direct {v14, v3}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isRejected(Ljava/lang/String;)Z

    move-result v0

    .line 85
    iget-object v8, v14, Lcom/ourmusic/foundation/OfficialAudioMatcher;->pins:Lcom/ourmusic/foundation/PinStore;

    invoke-interface {v8, v2}, Lcom/ourmusic/foundation/PinStore;->pin(Ljava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;

    move-result-object v8

    if-eqz v8, :cond_87

    .line 86
    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getResolvedAtvVideoId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v9}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isRejected(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_87

    if-nez v7, :cond_5f

    if-nez v0, :cond_5f

    if-nez p3, :cond_5f

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getSourceVideoId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_87

    :cond_5f
    if-nez v7, :cond_88

    .line 88
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_88

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getDurationMs()J

    move-result-wide v9

    cmp-long v9, v9, v11

    if-lez v9, :cond_88

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getDurationMs()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3a98

    cmp-long v9, v9, v11

    if-gtz v9, :cond_87

    goto :goto_88

    :cond_87
    move-object v8, v1

    :cond_88
    :goto_88
    if-eqz v8, :cond_ce

    .line 92
    new-instance v9, Lcom/ourmusic/foundation/OfficialMatch;

    move-object v15, v9

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getResolvedAtvVideoId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getMusicVideoType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->isExplicit()Z

    move-result v18

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getDurationMs()J

    move-result-wide v19

    .line 93
    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getConfidenceScore()I

    move-result v21

    invoke-virtual {v8}, Lcom/ourmusic/foundation/PinnedTrackEntity;->getFailureCount()I

    move-result v26

    const/16 v32, 0x3dc0

    const/16 v33, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v2

    .line 92
    invoke-direct/range {v15 .. v33}, Lcom/ourmusic/foundation/OfficialMatch;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v9

    move-wide v3, v5

    move v5, v10

    move-object v6, v11

    .line 94
    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->report$default(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/foundation/OfficialMatch;JZLjava/lang/String;ILjava/lang/Object;)V

    return-object v9

    :cond_ce
    if-nez v7, :cond_d4

    if-nez v0, :cond_d4

    if-eqz p3, :cond_dc

    :cond_d4
    move-object/from16 v8, p1

    .line 97
    invoke-direct {v14, v8, v2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isCooling(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dd

    :cond_dc
    return-object v1

    :cond_dd
    const/16 v12, 0x180

    const/4 v13, 0x0

    const v9, 0x7fffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move v8, v9

    move v9, v10

    move v10, v11

    move-object/from16 v11, p4

    .line 98
    invoke-static/range {v0 .. v13}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->search$default(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f5
    :goto_f5
    return-object v1
.end method

.method public final declared-synchronized reject(Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->rejected:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x1b7740

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 2

    monitor-enter p0

    .line 145
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher;->cooling:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final searchedInVain(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Z
    .registers 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->keyOf(Lcom/ourmusic/streaming/TrackMeta;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->isCooling(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
