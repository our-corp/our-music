.class public final synthetic Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/TravelingWavePhysics;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:[F

.field public final synthetic f$3:[Landroidx/compose/ui/graphics/Color;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/TravelingWavePhysics;Landroidx/compose/runtime/State;[F[Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/MutableLongState;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/TravelingWavePhysics;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$2:[F

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$3:[Landroidx/compose/ui/graphics/Color;

    iput-object p5, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableLongState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/TravelingWavePhysics;

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$2:[F

    iget-object v3, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$3:[Landroidx/compose/ui/graphics/Color;

    iget-object v4, p0, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableLongState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/VoiceWaveKt;->$r8$lambda$s8bfr4z2PHSefXC-YI1Qez89-dM(Lcom/ourmusic/foundation/TravelingWavePhysics;Landroidx/compose/runtime/State;[F[Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
