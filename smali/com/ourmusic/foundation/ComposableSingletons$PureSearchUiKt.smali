.class public final Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;
.super Ljava/lang/Object;
.source "PureSearchUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;

    .line 197
    const/4 v0, 0x0

    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt$lambda-1$1;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt$lambda-1$1;

    const v2, 0x5d480394

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$app_beta()Lkotlin/jvm/functions/Function3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$PureSearchUiKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
