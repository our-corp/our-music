.class public final synthetic Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Lcom/ourmusic/foundation/TravelingWavePhysics;

.field public final synthetic f$4:[F

.field public final synthetic f$5:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/TravelingWavePhysics;[FLandroidx/compose/runtime/MutableLongState;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/TravelingWavePhysics;

    iput-object p5, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$4:[F

    iput-object p6, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/MutableLongState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/TravelingWavePhysics;

    iget-object v4, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$4:[F

    iget-object v5, p0, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/MutableLongState;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1;->$r8$lambda$YeQN3_WniEmLs7KseOaQQddpyDM(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/TravelingWavePhysics;[FLandroidx/compose/runtime/MutableLongState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
