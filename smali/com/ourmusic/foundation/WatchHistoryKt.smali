.class public final Lcom/ourmusic/foundation/WatchHistoryKt;
.super Ljava/lang/Object;
.source "WatchHistory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/WatchHistoryKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "trackingUrl",
        "Lokhttp3/HttpUrl;",
        "value",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final trackingUrl(Ljava/lang/String;)Lokhttp3/HttpUrl;
    .registers 3

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    invoke-static {p0}, Lcom/ourmusic/foundation/YouTubeSessionKt;->isAccountHost(Lokhttp3/HttpUrl;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_17

    :cond_16
    move-object p0, v0

    :goto_17
    return-object p0
.end method
