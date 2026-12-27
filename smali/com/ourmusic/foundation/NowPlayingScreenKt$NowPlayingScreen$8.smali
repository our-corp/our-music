.class final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt;->NowPlayingScreen(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/UnifiedMotionController;ZLandroidx/media3/session/MediaController;ZLkotlin/jvm/functions/Function0;JLjava/lang/String;Landroidx/media3/common/Format;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $artwork$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/CoverArt;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $buffering:Z

.field final synthetic $canSkipNext:Z

.field final synthetic $cast:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $castState:Lcom/ourmusic/foundation/CastOutputState;

.field final synthetic $content:Lcom/ourmusic/foundation/PlayerContentMode;

.field final synthetic $depth$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $format:Landroidx/media3/common/Format;

.field final synthetic $issue:Ljava/lang/String;

.field final synthetic $lyricsBoard:Lcom/ourmusic/foundation/LyricsBoard;

.field final synthetic $lyricsCredit:Ljava/lang/String;

.field final synthetic $lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

.field final synthetic $lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

.field final synthetic $lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

.field final synthetic $miniLocal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/PlayerContentMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modeMoving$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $moreOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $motion:Lcom/ourmusic/foundation/UnifiedMotionController;

.field final synthetic $onArtist:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onNext:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSave:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $open:Z

.field final synthetic $outputDuration:J

.field final synthetic $outputOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $outputPlaying:Z

.field final synthetic $outputPosition:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $plain:Landroidx/compose/material3/ButtonColors;

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $previous:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queueOpen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $remote:Z

.field final synthetic $root:[Landroidx/compose/ui/layout/LayoutCoordinates;

.field final synthetic $rootOrigin$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saved:Z

.field final synthetic $seek:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $step:I

.field final synthetic $tabular:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $titleLarge$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $titleSmall$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $togglePlay:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tone:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/foundation/MusicTrack;

.field final synthetic $twoPanes:Z


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/runtime/State;ZZLandroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicTrack;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/State;ZILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/media3/common/Format;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ourmusic/foundation/LyricsBoard;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/ButtonColors;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/PlayerContentMode;)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/UnifiedMotionController;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;ZZ",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/PlayerContentMode;",
            ">;",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;[",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/CoverArt;",
            ">;",
            "Landroidx/media3/common/Format;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/MusicCastController;",
            "Lcom/ourmusic/foundation/CastOutputState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/ArtistRef;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/LyricsBoard;",
            "Lcom/ourmusic/foundation/LyricsSession;",
            "Lcom/ourmusic/foundation/LyricsTrack;",
            "Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;",
            "Landroidx/compose/material3/ButtonColors;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/PlayerContentMode;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$depth$delegate:Landroidx/compose/runtime/State;

    move v1, p3

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$open:Z

    move v1, p4

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$twoPanes:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$player:Landroidx/media3/session/MediaController;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$track:Lcom/ourmusic/foundation/MusicTrack;

    move v1, p8

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$saved:Z

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$onSave:Lkotlin/jvm/functions/Function0;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$rootOrigin$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$root:[Landroidx/compose/ui/layout/LayoutCoordinates;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$tone:Landroidx/compose/runtime/State;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputPlaying:Z

    move/from16 v1, p17

    iput v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$step:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$miniLocal:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$canSkipNext:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$onNext:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$remote:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$previous:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$artwork$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$format:Landroidx/media3/common/Format;

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputDuration:J

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputPosition:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$tabular:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$seek:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$buffering:Z

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$togglePlay:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$onArtist:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$issue:Ljava/lang/String;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsBoard:Lcom/ourmusic/foundation/LyricsBoard;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsCredit:Ljava/lang/String;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$titleLarge$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$plain:Landroidx/compose/material3/ButtonColors;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$titleSmall$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$modeMoving$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$content:Lcom/ourmusic/foundation/PlayerContentMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 217
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_17

    .line 218
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_17

    .line 417
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_102

    .line 218
    :cond_17
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, -0x1

    const-string v4, "com.ourmusic.foundation.NowPlayingScreen.<anonymous> (NowPlayingScreen.kt:217)"

    const v5, -0x61674218

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v15, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;

    move-object v3, v15

    iget-object v4, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$motion:Lcom/ourmusic/foundation/UnifiedMotionController;

    iget-object v5, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$depth$delegate:Landroidx/compose/runtime/State;

    iget-boolean v6, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$open:Z

    iget-boolean v7, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$twoPanes:Z

    iget-object v8, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$player:Landroidx/media3/session/MediaController;

    iget-object v10, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$track:Lcom/ourmusic/foundation/MusicTrack;

    iget-boolean v11, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$saved:Z

    iget-object v12, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$onSave:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsMenuOpen$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$moreOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p2, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v50, v2

    move-object/from16 v2, p2

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$rootOrigin$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$root:[Landroidx/compose/ui/layout/LayoutCoordinates;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$tone:Landroidx/compose/runtime/State;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputPlaying:Z

    move/from16 v19, v1

    iget v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$step:I

    move/from16 v20, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$miniLocal:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$canSkipNext:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$onNext:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$remote:Z

    move/from16 v24, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$previous:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$artwork$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$format:Landroidx/media3/common/Format;

    move-object/from16 v27, v1

    iget-wide v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputDuration:J

    move-wide/from16 v28, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputPosition:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$tabular:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$seek:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$buffering:Z

    move/from16 v33, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$togglePlay:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$cast:Lcom/ourmusic/foundation/MusicCastController;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$castState:Lcom/ourmusic/foundation/CastOutputState;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$outputOpen$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$onArtist:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$issue:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsBoard:Lcom/ourmusic/foundation/LyricsBoard;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsSession:Lcom/ourmusic/foundation/LyricsSession;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsTrack:Lcom/ourmusic/foundation/LyricsTrack;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsSource:Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$lyricsCredit:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$titleLarge$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$plain:Landroidx/compose/material3/ButtonColors;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$titleSmall$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$modeMoving$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8;->$content:Lcom/ourmusic/foundation/PlayerContentMode;

    move-object/from16 v49, v1

    invoke-direct/range {v3 .. v49}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;-><init>(Lcom/ourmusic/foundation/UnifiedMotionController;Landroidx/compose/runtime/State;ZZLandroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicTrack;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/State;ZILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/media3/common/Format;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ourmusic/foundation/LyricsBoard;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$lyricsSource$1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/material3/ButtonColors;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/PlayerContentMode;)V

    const/16 v1, 0x36

    const v2, 0x135872a8

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v2, v3, v5, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v3, v50

    invoke-static {v3, v1, v4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_102
    :goto_102
    return-void
.end method
