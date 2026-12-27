.class public final Lcom/ourmusic/foundation/CoverFilterKt;
.super Ljava/lang/Object;
.source "CoverFilter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "BLOCK_TTL_MS",
        "",
        "ANCHOR_PLAYS",
        "MEDLEY_MS",
        "OTHERS_WORDS",
        "Lkotlin/text/Regex;",
        "REMAKE_WORDS",
        "isCoverRelease",
        "",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANCHOR_PLAYS:J = 0xf4240L

.field private static final BLOCK_TTL_MS:J = 0x9a7ec800L

.field private static final MEDLEY_MS:J = 0x75300L

.field private static final OTHERS_WORDS:Lkotlin/text/Regex;

.field private static final REMAKE_WORDS:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 31
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "remake|\ub9ac\uba54\uc774\ud06c|cover|\ucee4\ubc84"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/foundation/CoverFilterKt;->OTHERS_WORDS:Lkotlin/text/Regex;

    .line 32
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "remake|\ub9ac\uba54\uc774\ud06c"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/ourmusic/foundation/CoverFilterKt;->REMAKE_WORDS:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getOTHERS_WORDS$p()Lkotlin/text/Regex;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/CoverFilterKt;->OTHERS_WORDS:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getREMAKE_WORDS$p()Lkotlin/text/Regex;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/CoverFilterKt;->REMAKE_WORDS:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final isCoverRelease(Lcom/ourmusic/foundation/MusicTrack;)Z
    .registers 4

    const-string/jumbo v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeGuard;->INSTANCE:Lcom/ourmusic/streaming/core/DerivativeGuard;

    .line 41
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/ourmusic/streaming/core/DerivativeGuard;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/streaming/core/DerivativeClass;

    move-result-object p0

    sget-object v0, Lcom/ourmusic/streaming/core/DerivativeClass;->CANONICAL_OR_OFFICIAL_REMAKE:Lcom/ourmusic/streaming/core/DerivativeClass;

    if-eq p0, v0, :cond_22

    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0
.end method
