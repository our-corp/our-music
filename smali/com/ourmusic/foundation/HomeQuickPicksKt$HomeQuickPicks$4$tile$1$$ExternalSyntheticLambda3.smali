.class public final synthetic Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$tile$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lcom/ourmusic/foundation/QuickPickTile;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/QuickPickTile;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$tile$1$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$tile$1$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/QuickPickTile;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$tile$1$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$tile$1$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/QuickPickTile;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/HomeQuickPicksKt$HomeQuickPicks$4$tile$1;->$r8$lambda$yGwehbKSayF_I99tc2__m-FJT6Q(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/QuickPickTile;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
