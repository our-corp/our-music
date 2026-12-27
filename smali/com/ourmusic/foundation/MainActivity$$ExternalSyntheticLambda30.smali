.class public final synthetic Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MainActivity;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$2:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$3:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$2:Landroidx/compose/runtime/MutableIntState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda30;->f$3:Landroidx/compose/runtime/MutableIntState;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/MainActivity;->$r8$lambda$-rbt0o_uJhSqxZlq5wVke7oLAMw(Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
