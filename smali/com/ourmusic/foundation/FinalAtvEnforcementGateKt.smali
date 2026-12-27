.class public final Lcom/ourmusic/foundation/FinalAtvEnforcementGateKt;
.super Ljava/lang/Object;
.source "FinalAtvEnforcementGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "studioTrack",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "track",
        "app_beta"
    }
    k = 0x2
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a8\u0006\u0003"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final studioTrack(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/TrackMeta;
    .registers 16

    const-string/jumbo v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v4, ""

    :cond_18
    invoke-virtual {v0, v2, v3, v4}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v0, p0

    goto :goto_40

    .line 54
    :cond_20
    sget-object v0, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/ourmusic/streaming/core/TrackContentFilter;->studioTitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x365

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v14}, Lcom/ourmusic/streaming/TrackMeta;->copy$default(Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v0

    :goto_40
    return-object v0
.end method
