.class public final synthetic Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$0:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$1:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$0:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$1:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/MainActivity;->$r8$lambda$yyki_2uNLmf0ROgc9T0k7yxfGGs(Lkotlinx/coroutines/flow/MutableStateFlow;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
