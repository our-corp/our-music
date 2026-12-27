.class final Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;
.super Ljava/lang/Object;
.source "WideAlbum.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideAlbum.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,159:1\n1225#2,6:160\n*S KotlinDebug\n*F\n+ 1 WideAlbum.kt\ncom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1\n*L\n111#1:160,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $attempt$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public static synthetic $r8$lambda$qE_k9rPcLnix61-fSdIkRoyfr64(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableIntState;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 2
    .param p0, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 111
    invoke-static {p0}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$5(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/WideAlbumKt;->access$WideAlbum_WSk2ftU$lambda$6(Landroidx/compose/runtime/MutableIntState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 111
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 12
    .param p1, "$this$item"    # Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_16

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_62

    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.WideAlbum.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (WideAlbum.kt:110)"

    const v2, -0x65e8141e

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    const v0, -0x4750f31

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    .local v0, "invalid$iv":Z
    iget-object v1, p0, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1;->$attempt$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v2, p2

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 160
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 161
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_49

    .line 162
    const/4 v6, 0x0

    .line 111
    .local v6, "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$1$1":I
    new-instance v7, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v7, v1}, Lcom/ourmusic/foundation/WideAlbumKt$WideAlbum$3$2$2$1$1$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 162
    .end local v6    # "$i$a$-cache-WideAlbumKt$WideAlbum$3$2$2$1$1$1$1":I
    move-object v1, v7

    .line 163
    .local v1, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    nop

    .end local v1    # "value$iv":Ljava/lang/Object;
    goto :goto_4a

    .line 165
    :cond_49
    move-object v1, v4

    .line 161
    :goto_4a
    nop

    .line 160
    .end local v4    # "it$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 111
    .end local v0    # "invalid$iv":Z
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v0, 0x36

    const-string/jumbo v2, "\uc218\ub85d\uace1\uc744 \ubd88\ub7ec\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {v2, v1, p2, v0}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->LoadProblem(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_62
    :goto_62
    return-void
.end method
