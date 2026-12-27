.class public final Lcom/ourmusic/foundation/CastOutputState;
.super Ljava/lang/Object;
.source "MusicCastController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CastOutputState;",
        "",
        "available",
        "",
        "scanning",
        "routes",
        "",
        "Lcom/ourmusic/foundation/CastRoute;",
        "connecting",
        "",
        "connectedName",
        "connectedRoute",
        "ownedTrackId",
        "transferring",
        "playing",
        "buffering",
        "positionMs",
        "",
        "durationMs",
        "volume",
        "",
        "muted",
        "showVolumeBar",
        "volumeUnresponsive",
        "canRetry",
        "queueIndex",
        "",
        "queueSize",
        "repeatMode",
        "canSkipNext",
        "issue",
        "<init>",
        "(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)V",
        "getAvailable",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getScanning",
        "()Z",
        "getRoutes",
        "()Ljava/util/List;",
        "getConnecting",
        "()Ljava/lang/String;",
        "getConnectedName",
        "getConnectedRoute",
        "getOwnedTrackId",
        "getTransferring",
        "getPlaying",
        "getBuffering",
        "getPositionMs",
        "()J",
        "getDurationMs",
        "getVolume",
        "()F",
        "getMuted",
        "getShowVolumeBar",
        "getVolumeUnresponsive",
        "getCanRetry",
        "getQueueIndex",
        "()I",
        "getQueueSize",
        "getRepeatMode",
        "getCanSkipNext",
        "getIssue",
        "connected",
        "getConnected",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)Lcom/ourmusic/foundation/CastOutputState;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008C\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u00f5\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0011H\u00c6\u0003J\t\u0010L\u001a\u00020\u0011H\u00c6\u0003J\t\u0010M\u001a\u00020\u0014H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u001aH\u00c6\u0003J\t\u0010S\u001a\u00020\u001aH\u00c6\u0003J\t\u0010T\u001a\u00020\u001aH\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u00fc\u0001\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010XJ\u0013\u0010Y\u001a\u00020\u00032\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010[\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\\\u001a\u00020\tH\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010)R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010)R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010%R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010%R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010%R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010%R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010%R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010%R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010:R\u0011\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010:R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010%R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010)R\u0011\u0010?\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010%\u00a8\u0006]"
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
.field private final available:Ljava/lang/Boolean;

.field private final buffering:Z

.field private final canRetry:Z

.field private final canSkipNext:Z

.field private final connectedName:Ljava/lang/String;

.field private final connectedRoute:Ljava/lang/String;

.field private final connecting:Ljava/lang/String;

.field private final durationMs:J

.field private final issue:Ljava/lang/String;

.field private final muted:Z

.field private final ownedTrackId:Ljava/lang/String;

.field private final playing:Z

.field private final positionMs:J

.field private final queueIndex:I

.field private final queueSize:I

.field private final repeatMode:I

.field private final routes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;"
        }
    .end annotation
.end field

.field private final scanning:Z

.field private final showVolumeBar:Z

.field private final transferring:Z

.field private final volume:F

.field private final volumeUnresponsive:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 28

    move-object/from16 v0, p0

    const v25, 0x3fffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;-><init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZJJFZZZZIIIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    const-string v2, "routes"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    .line 45
    iput-object v2, v0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    move v2, p2

    .line 46
    iput-boolean v2, v0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    .line 47
    iput-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    move-object v1, p4

    .line 48
    iput-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    move-object v1, p5

    .line 49
    iput-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    move-object v1, p6

    .line 50
    iput-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    move-object v1, p7

    .line 51
    iput-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    move v1, p8

    .line 52
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    move v1, p9

    .line 53
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    move v1, p10

    .line 54
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    move-wide v1, p11

    .line 55
    iput-wide v1, v0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    move-wide/from16 v1, p13

    .line 56
    iput-wide v1, v0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    move/from16 v1, p15

    .line 58
    iput v1, v0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    move/from16 v1, p16

    .line 59
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    move/from16 v1, p17

    .line 60
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    move/from16 v1, p18

    .line 61
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    move/from16 v1, p19

    .line 62
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    move/from16 v1, p20

    .line 64
    iput v1, v0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    move/from16 v1, p21

    .line 65
    iput v1, v0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    move/from16 v1, p22

    .line 66
    iput v1, v0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    move/from16 v1, p23

    .line 67
    iput-boolean v1, v0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    move-object/from16 v1, p24

    .line 68
    iput-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 52

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    move-object/from16 v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    move/from16 v3, p2

    :goto_12
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1b

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_1d

    :cond_1b
    move-object/from16 v5, p3

    :goto_1d
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_23

    const/4 v6, 0x0

    goto :goto_25

    :cond_23
    move-object/from16 v6, p4

    :goto_25
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_2b

    const/4 v7, 0x0

    goto :goto_2d

    :cond_2b
    move-object/from16 v7, p5

    :goto_2d
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_33

    const/4 v8, 0x0

    goto :goto_35

    :cond_33
    move-object/from16 v8, p6

    :goto_35
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_3b

    const/4 v9, 0x0

    goto :goto_3d

    :cond_3b
    move-object/from16 v9, p7

    :goto_3d
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_43

    const/4 v10, 0x0

    goto :goto_45

    :cond_43
    move/from16 v10, p8

    :goto_45
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_4b

    const/4 v11, 0x0

    goto :goto_4d

    :cond_4b
    move/from16 v11, p9

    :goto_4d
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_53

    const/4 v12, 0x0

    goto :goto_55

    :cond_53
    move/from16 v12, p10

    :goto_55
    and-int/lit16 v13, v0, 0x400

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_5e

    move-wide/from16 v16, v14

    goto :goto_60

    :cond_5e
    move-wide/from16 v16, p11

    :goto_60
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_65

    goto :goto_67

    :cond_65
    move-wide/from16 v14, p13

    :goto_67
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_6d

    const/4 v13, 0x0

    goto :goto_6f

    :cond_6d
    move/from16 v13, p15

    :goto_6f
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_75

    const/4 v2, 0x0

    goto :goto_77

    :cond_75
    move/from16 v2, p16

    :goto_77
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_7d

    const/4 v4, 0x0

    goto :goto_7f

    :cond_7d
    move/from16 v4, p17

    :goto_7f
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_89

    const/16 v18, 0x0

    goto :goto_8b

    :cond_89
    move/from16 v18, p18

    :goto_8b
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_94

    const/16 v19, 0x0

    goto :goto_96

    :cond_94
    move/from16 v19, p19

    :goto_96
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_9f

    const/16 v20, 0x0

    goto :goto_a1

    :cond_9f
    move/from16 v20, p20

    :goto_a1
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_aa

    const/16 v21, 0x0

    goto :goto_ac

    :cond_aa
    move/from16 v21, p21

    :goto_ac
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_b5

    const/16 v22, 0x0

    goto :goto_b7

    :cond_b5
    move/from16 v22, p22

    :goto_b7
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_c0

    const/16 v23, 0x0

    goto :goto_c2

    :cond_c0
    move/from16 v23, p23

    :goto_c2
    const/high16 v24, 0x200000

    and-int v0, v0, v24

    if-eqz v0, :cond_ca

    const/4 v0, 0x0

    goto :goto_cc

    :cond_ca
    move-object/from16 v0, p24

    :goto_cc
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v16

    move-wide/from16 p14, v14

    move/from16 p16, v13

    move/from16 p17, v2

    move/from16 p18, v4

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    move-object/from16 p25, v0

    .line 44
    invoke-direct/range {p1 .. p25}, Lcom/ourmusic/foundation/CastOutputState;-><init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 44

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-boolean v3, v0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    goto :goto_16

    :cond_14
    move/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-object v8, v0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-boolean v9, v0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    goto :goto_4c

    :cond_4a
    move/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-boolean v10, v0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-boolean v11, v0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-wide v12, v0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    goto :goto_67

    :cond_65
    move-wide/from16 v12, p11

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-wide v14, v0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    goto :goto_70

    :cond_6e
    move-wide/from16 v14, p13

    :goto_70
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_79

    iget v14, v0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    goto :goto_7b

    :cond_79
    move/from16 v14, p15

    :goto_7b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_82

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    goto :goto_84

    :cond_82
    move/from16 v15, p16

    :goto_84
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_8d

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    goto :goto_8f

    :cond_8d
    move/from16 v15, p17

    :goto_8f
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_9b

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    goto :goto_9d

    :cond_9b
    move/from16 v15, p18

    :goto_9d
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_a8

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    goto :goto_aa

    :cond_a8
    move/from16 v15, p19

    :goto_aa
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_b5

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    goto :goto_b7

    :cond_b5
    move/from16 v15, p20

    :goto_b7
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_c2

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    goto :goto_c4

    :cond_c2
    move/from16 v15, p21

    :goto_c4
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_cf

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    goto :goto_d1

    :cond_cf
    move/from16 v15, p22

    :goto_d1
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_dc

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    goto :goto_de

    :cond_dc
    move/from16 v15, p23

    :goto_de
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_e7

    iget-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    goto :goto_e9

    :cond_e7
    move-object/from16 v1, p24

    :goto_e9
    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p15, v14

    move/from16 p23, v15

    move-object/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lcom/ourmusic/foundation/CastOutputState;->copy(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    return v0
.end method

.method public final component11()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    return-wide v0
.end method

.method public final component12()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    return-wide v0
.end method

.method public final component13()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    return v0
.end method

.method public final component14()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    return v0
.end method

.method public final component15()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    return v0
.end method

.method public final component16()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    return v0
.end method

.method public final component17()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    return v0
.end method

.method public final component18()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    return v0
.end method

.method public final component19()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    return v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    return v0
.end method

.method public final component20()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    return v0
.end method

.method public final component21()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    return v0
.end method

.method public final component9()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    return v0
.end method

.method public final copy(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZJJFZZZZIIIZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/CastOutputState;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v24, p24

    const-string v0, "routes"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/ourmusic/foundation/CastOutputState;

    move-object/from16 v0, v25

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v24}, Lcom/ourmusic/foundation/CastOutputState;-><init>(Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/CastOutputState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    if-eq v1, v3, :cond_63

    return v2

    :cond_63
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    if-eq v1, v3, :cond_6a

    return v2

    :cond_6a
    iget-wide v3, p0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_73

    return v2

    :cond_73
    iget-wide v3, p0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7c

    return v2

    :cond_7c
    iget v1, p0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    iget v3, p1, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_87

    return v2

    :cond_87
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    if-eq v1, v3, :cond_8e

    return v2

    :cond_8e
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    if-eq v1, v3, :cond_95

    return v2

    :cond_95
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    if-eq v1, v3, :cond_9c

    return v2

    :cond_9c
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    if-eq v1, v3, :cond_a3

    return v2

    :cond_a3
    iget v1, p0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    iget v3, p1, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    if-eq v1, v3, :cond_aa

    return v2

    :cond_aa
    iget v1, p0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    iget v3, p1, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    if-eq v1, v3, :cond_b1

    return v2

    :cond_b1
    iget v1, p0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    iget v3, p1, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    if-eq v1, v3, :cond_b8

    return v2

    :cond_b8
    iget-boolean v1, p0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    if-eq v1, v3, :cond_bf

    return v2

    :cond_bf
    iget-object v1, p0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    return v2

    :cond_ca
    return v0
.end method

.method public final getAvailable()Ljava/lang/Boolean;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBuffering()Z
    .registers 2

    .line 54
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    return v0
.end method

.method public final getCanRetry()Z
    .registers 2

    .line 62
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    return v0
.end method

.method public final getCanSkipNext()Z
    .registers 2

    .line 67
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    return v0
.end method

.method public final getConnected()Z
    .registers 2

    .line 70
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final getConnectedName()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectedRoute()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    return-object v0
.end method

.method public final getConnecting()Ljava/lang/String;
    .registers 2

    .line 48
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 56
    iget-wide v0, p0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    return-wide v0
.end method

.method public final getIssue()Ljava/lang/String;
    .registers 2

    .line 68
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    return-object v0
.end method

.method public final getMuted()Z
    .registers 2

    .line 59
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    return v0
.end method

.method public final getOwnedTrackId()Ljava/lang/String;
    .registers 2

    .line 51
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaying()Z
    .registers 2

    .line 53
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    return v0
.end method

.method public final getPositionMs()J
    .registers 3

    .line 55
    iget-wide v0, p0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    return-wide v0
.end method

.method public final getQueueIndex()I
    .registers 2

    .line 64
    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    return v0
.end method

.method public final getQueueSize()I
    .registers 2

    .line 65
    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    return v0
.end method

.method public final getRepeatMode()I
    .registers 2

    .line 66
    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    return v0
.end method

.method public final getRoutes()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CastRoute;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    return-object v0
.end method

.method public final getScanning()Z
    .registers 2

    .line 46
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    return v0
.end method

.method public final getShowVolumeBar()Z
    .registers 2

    .line 60
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    return v0
.end method

.method public final getTransferring()Z
    .registers 2

    .line 52
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    return v0
.end method

.method public final getVolume()F
    .registers 2

    .line 58
    iget v0, p0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    return v0
.end method

.method public final getVolumeUnresponsive()Z
    .registers 2

    .line 61
    iget-boolean v0, p0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    if-nez v2, :cond_25

    move v2, v1

    goto :goto_29

    :cond_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_29
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    if-nez v2, :cond_32

    move v2, v1

    goto :goto_36

    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    if-nez v2, :cond_3f

    move v2, v1

    goto :goto_43

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_43
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    if-nez v2, :cond_4c

    move v2, v1

    goto :goto_50

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_50
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    if-nez v2, :cond_d6

    goto :goto_da

    :cond_d6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_da
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/CastOutputState;->available:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lcom/ourmusic/foundation/CastOutputState;->scanning:Z

    iget-object v3, v0, Lcom/ourmusic/foundation/CastOutputState;->routes:Ljava/util/List;

    iget-object v4, v0, Lcom/ourmusic/foundation/CastOutputState;->connecting:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/CastOutputState;->connectedName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/CastOutputState;->connectedRoute:Ljava/lang/String;

    iget-object v7, v0, Lcom/ourmusic/foundation/CastOutputState;->ownedTrackId:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/ourmusic/foundation/CastOutputState;->transferring:Z

    iget-boolean v9, v0, Lcom/ourmusic/foundation/CastOutputState;->playing:Z

    iget-boolean v10, v0, Lcom/ourmusic/foundation/CastOutputState;->buffering:Z

    iget-wide v11, v0, Lcom/ourmusic/foundation/CastOutputState;->positionMs:J

    iget-wide v13, v0, Lcom/ourmusic/foundation/CastOutputState;->durationMs:J

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->volume:F

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->muted:Z

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->showVolumeBar:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->volumeUnresponsive:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->canRetry:Z

    move/from16 v20, v15

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->queueIndex:I

    move/from16 v21, v15

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->queueSize:I

    move/from16 v22, v15

    iget v15, v0, Lcom/ourmusic/foundation/CastOutputState;->repeatMode:I

    move/from16 v23, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/CastOutputState;->canSkipNext:Z

    move/from16 v24, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/CastOutputState;->issue:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "CastOutputState(available="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scanning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectedRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ownedTrackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", transferring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", buffering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showVolumeBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", volumeUnresponsive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queueIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canSkipNext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", issue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
