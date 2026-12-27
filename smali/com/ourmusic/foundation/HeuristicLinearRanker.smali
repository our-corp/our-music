.class public final Lcom/ourmusic/foundation/HeuristicLinearRanker;
.super Ljava/lang/Object;
.source "TasteEngine.kt"

# interfaces
.implements Lcom/ourmusic/foundation/TasteRanker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/HeuristicLinearRanker;",
        "Lcom/ourmusic/foundation/TasteRanker;",
        "<init>",
        "()V",
        "score",
        "",
        "features",
        "Lcom/ourmusic/foundation/RankFeatures;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/HeuristicLinearRanker;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/HeuristicLinearRanker;

    invoke-direct {v0}, Lcom/ourmusic/foundation/HeuristicLinearRanker;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/HeuristicLinearRanker;->INSTANCE:Lcom/ourmusic/foundation/HeuristicLinearRanker;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final score$lambda$0$safe(D)D
    .registers 9

    .line 158
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_16

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    goto :goto_18

    :cond_16
    const-wide/16 p0, 0x0

    :goto_18
    return-wide p0
.end method


# virtual methods
.method public score(Lcom/ourmusic/foundation/RankFeatures;)D
    .registers 8

    const-string v0, "features"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Lcom/ourmusic/foundation/RankFeatures;->getText()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/HeuristicLinearRanker;->score$lambda$0$safe(D)D

    move-result-wide v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/RankFeatures;->getExactArtist()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/HeuristicLinearRanker;->score$lambda$0$safe(D)D

    move-result-wide v2

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 160
    invoke-virtual {p1}, Lcom/ourmusic/foundation/RankFeatures;->getLongTaste()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/HeuristicLinearRanker;->score$lambda$0$safe(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/RankFeatures;->getLongEmbed()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/HeuristicLinearRanker;->score$lambda$0$safe(D)D

    move-result-wide v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 161
    invoke-virtual {p1}, Lcom/ourmusic/foundation/RankFeatures;->getSession()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/HeuristicLinearRanker;->score$lambda$0$safe(D)D

    move-result-wide v2

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/RankFeatures;->getPopularity()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/HeuristicLinearRanker;->score$lambda$0$safe(D)D

    move-result-wide v2

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method
