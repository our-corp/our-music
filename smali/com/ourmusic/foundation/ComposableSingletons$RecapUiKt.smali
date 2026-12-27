.class public final Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;
.super Ljava/lang/Object;
.source "RecapUi.kt"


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
.field public static final INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static lambda-2:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static lambda-3:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static lambda-4:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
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

    new-instance v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;

    .line 80
    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-1$1;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-1$1;

    const v1, 0x261a4f9a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    const v0, -0x40895d64

    .line 82
    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-2$1;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-2:Lkotlin/jvm/functions/Function3;

    const v0, -0x196667be

    .line 74
    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-3$1;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-3:Lkotlin/jvm/functions/Function3;

    const v0, -0x536ef9c7

    .line 77
    sget-object v1, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-4$1;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt$lambda-4$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    sput-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-4:Lkotlin/jvm/functions/Function3;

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
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda-2$app_beta()Lkotlin/jvm/functions/Function3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-2:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda-3$app_beta()Lkotlin/jvm/functions/Function3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-3:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda-4$app_beta()Lkotlin/jvm/functions/Function3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$RecapUiKt;->lambda-4:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
