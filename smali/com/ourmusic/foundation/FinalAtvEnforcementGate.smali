.class public final Lcom/ourmusic/foundation/FinalAtvEnforcementGate;
.super Ljava/lang/Object;
.source "FinalAtvEnforcementGate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFinalAtvEnforcementGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FinalAtvEnforcementGate.kt\ncom/ourmusic/foundation/FinalAtvEnforcementGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ourmusic/foundation/FinalAtvEnforcementGate;",
        "",
        "matcher",
        "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
        "isVideo",
        "Lkotlin/Function1;",
        "",
        "",
        "consented",
        "enabled",
        "Lkotlin/Function0;",
        "<init>",
        "(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "evaluate",
        "Lcom/ourmusic/foundation/AtvGateOutcome;",
        "owner",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final consented:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final enabled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isVideo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final matcher:Lcom/ourmusic/foundation/OfficialAudioMatcher;


# direct methods
.method public static synthetic $r8$lambda$Wcsa8q2mwoffkZ6qSQKL8dFVAOE()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isVideo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consented"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->matcher:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    .line 60
    iput-object p2, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->isVideo:Lkotlin/jvm/functions/Function1;

    .line 61
    iput-object p3, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->consented:Lkotlin/jvm/functions/Function1;

    .line 62
    iput-object p4, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->enabled:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_d

    .line 61
    new-instance p3, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$1;

    sget-object p6, Lcom/ourmusic/foundation/VariantConsent;->INSTANCE:Lcom/ourmusic/foundation/VariantConsent;

    invoke-direct {p3, p6}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$1;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :cond_d
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    .line 62
    new-instance p4, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$$ExternalSyntheticLambda0;-><init>()V

    .line 58
    :cond_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .registers 2

    .line 62
    sget-object v0, Lcom/ourmusic/foundation/FeatureFlags;->INSTANCE:Lcom/ourmusic/foundation/FeatureFlags;

    sget-object v1, Lcom/ourmusic/foundation/Feature;->ATV_GATE:Lcom/ourmusic/foundation/Feature;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/FeatureFlags;->on(Lcom/ourmusic/foundation/Feature;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final evaluate(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/AtvGateOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;

    iget v1, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;-><init>(Lcom/ourmusic/foundation/FinalAtvEnforcementGate;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 64
    iget v2, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-ne v2, v3, :cond_43

    iget-object p1, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/streaming/TrackMeta;

    iget-object p2, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto/16 :goto_b9

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object p3

    const-string v2, ""

    if-eqz p3, :cond_12d

    sget-object v4, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v4, p3}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_60

    :cond_5f
    const/4 p3, 0x0

    :goto_60
    if-nez p3, :cond_64

    goto/16 :goto_12d

    .line 67
    :cond_64
    iget-object v4, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->enabled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_127

    iget-object v4, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->consented:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_82

    goto/16 :goto_127

    .line 68
    :cond_82
    sget-object v4, Lcom/ourmusic/streaming/core/TrackContentFilter;->INSTANCE:Lcom/ourmusic/streaming/core/TrackContentFilter;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getArtist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getAlbum()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_93

    goto :goto_94

    :cond_93
    move-object v2, v7

    :goto_94
    invoke-virtual {v4, v5, v6, v2}, Lcom/ourmusic/streaming/core/TrackContentFilter;->variant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-static {p2}, Lcom/ourmusic/foundation/Recordings;->studio(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object p2

    .line 70
    iget-object v4, p0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->matcher:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    if-eqz v2, :cond_a2

    move v5, v3

    goto :goto_a3

    :cond_a2
    const/4 v5, 0x0

    :goto_a3
    iput-object p0, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate$evaluate$1;->label:I

    invoke-static {v4, p1, p2, v5, v0}, Lcom/ourmusic/foundation/Recordings;->prepare(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b6

    return-object v1

    :cond_b6
    move-object v1, p3

    move-object p3, v0

    move-object v0, p0

    .line 64
    :goto_b9
    check-cast p3, Lcom/ourmusic/foundation/OfficialMatch;

    if-eqz p3, :cond_d3

    .line 72
    invoke-virtual {p3}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d3

    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;

    invoke-virtual {p3}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/OfficialMatch;)V

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    goto :goto_126

    :cond_d3
    if-eqz p3, :cond_dd

    .line 73
    :cond_d5
    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    goto :goto_126

    :cond_dd
    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialIds;->shown(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_d5

    if-eqz v2, :cond_fa

    .line 74
    iget-object p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->matcher:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-virtual {p3, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->searchedInVain(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Z

    move-result p1

    if-eqz p1, :cond_f5

    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;

    invoke-direct {p1, v2}, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    goto :goto_126

    .line 75
    :cond_f5
    sget-object p1, Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;->INSTANCE:Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    goto :goto_126

    .line 77
    :cond_fa
    iget-object p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->isVideo:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_11f

    iget-object p3, v0, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;->matcher:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-virtual {p3, p1, p2}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->searchedInVain(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Z

    move-result p1

    if-eqz p1, :cond_11a

    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;

    const-string p2, "music_video"

    invoke-direct {p1, p2}, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    goto :goto_126

    .line 78
    :cond_11a
    sget-object p1, Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;->INSTANCE:Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    goto :goto_126

    .line 79
    :cond_11f
    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/ourmusic/foundation/AtvGateOutcome;

    :goto_126
    return-object p1

    .line 67
    :cond_127
    :goto_127
    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;

    invoke-direct {p1, p3}, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 66
    :cond_12d
    :goto_12d
    new-instance p1, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;

    invoke-virtual {p2}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_136

    goto :goto_137

    :cond_136
    move-object v2, p2

    :goto_137
    invoke-direct {p1, v2}, Lcom/ourmusic/foundation/AtvGateOutcome$ConfirmedAtv;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
