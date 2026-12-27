package com.ourmusic.foundation;

/** Only to compile and test against: the app has the real class, and this one is never put into it. */
public final class OfficialAudioGate {
    private static final java.util.regex.Pattern OTHER = java.util.regex.Pattern.compile("(?i)karaoke|sped up|커버|\\(mr\\)");
    private OfficialAudioGate() { }
    public static String hardBlockReason(CatalogItem item) {
        java.util.regex.Matcher hit = OTHER.matcher(item.getTitle());
        return hit.find() ? hit.group() : null;
    }
    public static String hardBlockReason(MusicTrack track) { return OTHER.matcher(track.getTitle()).find() ? "user_cover_or_karaoke_pattern" : null; }
    public static boolean acceptsTrack(MusicTrack track) { return hardBlockReason(track) == null; }
    public static boolean isOfficialAlbumArt(String cover) { return cover != null && cover.contains("googleusercontent.com"); }
}
