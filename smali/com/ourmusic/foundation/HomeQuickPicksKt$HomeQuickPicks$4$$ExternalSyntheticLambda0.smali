.class public final synthetic Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:F

.field public final synthetic f$2:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function3;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;->f$1:F

    iput-object p3, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget v1, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;->f$1:F

    iget-object v2, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function3;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4;->$r8$lambda$TGPHkzVVaasCjo9LexbPQBlhRtA(Ljava/util/List;FLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
