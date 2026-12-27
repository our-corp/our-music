.class public final synthetic Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/compose/runtime/State;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda12;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda12;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/runtime/State;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicDashboardKt;->$r8$lambda$n8KnK8ORRhibObksGcu1Iyh5Kyk(Landroid/view/View;Landroidx/compose/runtime/State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
