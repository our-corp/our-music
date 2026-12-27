.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$9\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,1185:1\n1225#2,6:1186\n1225#2,6:1192\n1225#2,6:1198\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$9\n*L\n1141#1:1186,6\n1142#1:1192,6\n1143#1:1198,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $artistPageId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artistPageName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artists:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $canSkipNext$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $castState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $current:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $duration$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $format$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Format;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initialSearch$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $library:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $openingArtist$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $playing$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $position$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $saved$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $savedIds$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$9T-JR7DHN9cxGNmAnkAUz0nRWFk(Landroidx/media3/session/MediaController;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->invoke$lambda$5$lambda$4(Landroidx/media3/session/MediaController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C5G07JDkgEuqdrGYctQjSMMmi8M(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->invoke$lambda$3$lambda$2(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iQP2nivA3kR2UiocGIvrZKahLiU(Landroidx/compose/runtime/MutableLongState;)J
    .registers 3

    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    return-wide v0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MainActivity;Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/MusicLibrary;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Lcom/ourmusic/foundation/MusicLibrary;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableLongState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/media3/common/Format;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/CastOutputState;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$current:Lcom/ourmusic/foundation/MusicTrack;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->this$0:Lcom/ourmusic/foundation/MainActivity;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$player:Landroidx/media3/session/MediaController;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$position$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$duration$delegate:Landroidx/compose/runtime/MutableLongState;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$format$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$castState$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$canSkipNext$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/MutableLongState;)J
    .registers 3

    .line 1141
    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$119(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 4

    .line 1142
    invoke-static {p1, p2, p3, p0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$toggleSaved(Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Landroidx/media3/session/MediaController;)Lkotlin/Unit;
    .registers 1

    .line 1143
    invoke-static {p0}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$skipNext(Landroidx/media3/session/MediaController;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1140
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 1141
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_17

    .line 1143
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1d3

    .line 1141
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.MainActivity.MusicScreen.<anonymous>.<anonymous> (MainActivity.kt:1140)"

    const v4, -0x29e8d7d1

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$current:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$getMotion$p(Lcom/ourmusic/foundation/MainActivity;)Lcom/ourmusic/foundation/UnifiedMotionController;

    move-result-object v2

    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$player:Landroidx/media3/session/MediaController;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$playing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$113(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const v6, 0x5f39b168

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$position$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 1186
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 1187
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_5e

    .line 1141
    new-instance v7, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableLongState;)V

    .line 1189
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1141
    :cond_5e
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$duration$delegate:Landroidx/compose/runtime/MutableLongState;

    invoke-static {v7}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$122(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v7

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$104(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$format$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$110(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Format;

    move-result-object v10

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$castState$delegate:Landroidx/compose/runtime/State;

    invoke-static {v12}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$137(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v12

    .line 1142
    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$189(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v13

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$current:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v14}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const v14, 0x5f39c094

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p2, v13

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$current:Lcom/ourmusic/foundation/MusicTrack;

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$current:Lcom/ourmusic/foundation/MusicTrack;

    move-object/from16 v16, v12

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    move-object/from16 v18, v11

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v9

    .line 1192
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c1

    .line 1193
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v9, v13, :cond_c9

    .line 1142
    :cond_c1
    new-instance v9, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda1;

    invoke-direct {v9, v14, v12, v11, v10}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1195
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1142
    :cond_c9
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1143
    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$canSkipNext$delegate:Landroidx/compose/runtime/State;

    invoke-static {v9}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$187(Landroidx/compose/runtime/State;)Z

    move-result v24

    const v9, 0x5f39ca4a

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$player:Landroidx/media3/session/MediaController;

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$player:Landroidx/media3/session/MediaController;

    .line 1198
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f1

    .line 1199
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_f9

    .line 1143
    :cond_f1
    new-instance v11, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda2;

    invoke-direct {v11, v10}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/session/MediaController;)V

    .line 1201
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1143
    :cond_f9
    move-object/from16 v25, v11

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, 0x5f39cda8

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    move-object/from16 v37, v14

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v38, v7

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v6

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->this$0:Lcom/ourmusic/foundation/MainActivity;

    move/from16 v41, v5

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v42, v4

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 1198
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_170

    .line 1199
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_190

    .line 1143
    :cond_170
    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v26 .. v36}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1201
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1143
    :cond_190
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x30000

    sget v4, Lcom/ourmusic/foundation/MusicTrack;->$stable:I

    or-int/2addr v0, v4

    sget v4, Lcom/ourmusic/foundation/UnifiedMotionController;->$stable:I

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v0, v4

    sget v4, Lcom/ourmusic/foundation/MusicCastController;->$stable:I

    shl-int/lit8 v4, v4, 0x1b

    or-int v19, v0, v4

    sget v20, Lcom/ourmusic/foundation/CastOutputState;->$stable:I

    const/16 v21, 0x0

    move-object/from16 v4, v42

    move/from16 v5, v41

    move-object/from16 v6, v40

    move-wide/from16 v7, v38

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object/from16 v11, v18

    move-object/from16 v12, v16

    move/from16 v13, p2

    move-object/from16 v14, v37

    move/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v18, p1

    .line 1141
    invoke-static/range {v1 .. v21}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->NowPlayingScreen(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/UnifiedMotionController;ZLandroidx/media3/session/MediaController;ZLkotlin/jvm/functions/Function0;JLjava/lang/String;Landroidx/media3/common/Format;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d3
    :goto_1d3
    return-void
.end method
