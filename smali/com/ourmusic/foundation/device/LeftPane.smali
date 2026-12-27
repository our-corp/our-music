.class public final Lcom/ourmusic/foundation/device/LeftPane;
.super Ljava/lang/Object;
.source "LeftPaneArtist.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u001c\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a8\u0006\u000c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/device/LeftPane;",
        "",
        "<init>",
        "()V",
        "room",
        "",
        "player",
        "Landroidx/media3/session/MediaController;",
        "pane",
        "Lcom/ourmusic/foundation/PlayerPane;",
        "artist",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/device/LeftPane;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/device/LeftPane;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/LeftPane;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/LeftPane;->INSTANCE:Lcom/ourmusic/foundation/device/LeftPane;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final artist(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;)Ljava/lang/String;
    .registers 6
    .param p0, "player"    # Landroidx/media3/session/MediaController;
    .param p1, "pane"    # Lcom/ourmusic/foundation/PlayerPane;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    sget-object v0, Lcom/ourmusic/foundation/PlayerPane;->LYRICS:Lcom/ourmusic/foundation/PlayerPane;

    const-string v1, ""

    if-eq p1, v0, :cond_7

    return-object v1

    .line 27
    :cond_7
    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getMediaMetadata()Landroidx/media3/common/MediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_28

    move-object v0, v1

    .line 28
    .local v0, "name":Ljava/lang/String;
    :cond_28
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_34

    move v2, v3

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    if-nez v2, :cond_4e

    const-string v2, "<unknown>"

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_4e

    :cond_40
    invoke-static {v0}, Lcom/ourmusic/foundation/MusicCatalogKt;->displayArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4e
    :goto_4e
    return-object v1
.end method

.method public static final room(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;)F
    .registers 3
    .param p0, "player"    # Landroidx/media3/session/MediaController;
    .param p1, "pane"    # Lcom/ourmusic/foundation/PlayerPane;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 22
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/device/LeftPane;->artist(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/PlayerPane;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_14

    const/high16 v0, 0x43180000    # 152.0f

    goto :goto_16

    :cond_14
    const/high16 v0, 0x43340000    # 180.0f

    :goto_16
    return v0
.end method
