.class public final Lcom/ourmusic/foundation/KoreaChartSection;
.super Ljava/lang/Object;
.source "KoreaChartScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\tH\u0007\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/KoreaChartSection;",
        "",
        "<init>",
        "()V",
        "put",
        "",
        "home",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "onPlay",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/FeedEntry;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/KoreaChartSection;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/KoreaChartSection;

    invoke-direct {v0}, Lcom/ourmusic/foundation/KoreaChartSection;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/KoreaChartSection;->INSTANCE:Lcom/ourmusic/foundation/KoreaChartSection;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final put(Landroidx/compose/foundation/lazy/LazyListScope;Lkotlin/jvm/functions/Function1;)V
    .registers 9
    .param p0, "home"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "onPlay"    # Lkotlin/jvm/functions/Function1;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "home"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/ourmusic/foundation/KoreaChart;->INSTANCE:Lcom/ourmusic/foundation/KoreaChart;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/KoreaChart;->getView()Lcom/ourmusic/foundation/ChartView;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/ChartView$Nothing;->INSTANCE:Lcom/ourmusic/foundation/ChartView$Nothing;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    .line 57
    :cond_19
    new-instance v0, Lcom/ourmusic/foundation/KoreaChartSection$put$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/KoreaChartSection$put$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x341c2059

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "korea-chart"

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 58
    return-void
.end method
