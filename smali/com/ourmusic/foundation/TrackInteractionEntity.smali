.class public final Lcom/ourmusic/foundation/TrackInteractionEntity;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/TrackInteractionEntity;",
        "",
        "id",
        "",
        "trackId",
        "",
        "title",
        "artist",
        "album",
        "genreTags",
        "localeTag",
        "durationMs",
        "playedMs",
        "completionRatio",
        "",
        "completed",
        "",
        "skippedEarly",
        "replayed",
        "liked",
        "searchQuery",
        "clickedRank",
        "",
        "timeBucket",
        "timestampMs",
        "originCountry",
        "releaseCountry",
        "versionTag",
        "explicitVariantIntent",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getId",
        "()J",
        "getTrackId",
        "()Ljava/lang/String;",
        "getTitle",
        "getArtist",
        "getAlbum",
        "getGenreTags",
        "getLocaleTag",
        "getDurationMs",
        "getPlayedMs",
        "getCompletionRatio",
        "()F",
        "getCompleted",
        "()Z",
        "getSkippedEarly",
        "getReplayed",
        "getLiked",
        "getSearchQuery",
        "getClickedRank",
        "()I",
        "getTimeBucket",
        "getTimestampMs",
        "getOriginCountry",
        "getReleaseCountry",
        "getVersionTag",
        "getExplicitVariantIntent",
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
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    xi = 0x30
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008?\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u00c1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u000eH\u00c6\u0003J\t\u0010D\u001a\u00020\u0010H\u00c6\u0003J\t\u0010E\u001a\u00020\u0010H\u00c6\u0003J\t\u0010F\u001a\u00020\u0010H\u00c6\u0003J\t\u0010G\u001a\u00020\u0010H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0016H\u00c6\u0003J\t\u0010J\u001a\u00020\u0016H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0005H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\t\u0010O\u001a\u00020\u0010H\u00c6\u0003J\u00e5\u0001\u0010P\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010Q\u001a\u00020\u00102\u0008\u0010R\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010S\u001a\u00020\u0016H\u00d6\u0001J\t\u0010T\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0011\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010-R\u0011\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010-R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\"R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00103R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010 R\u0016\u0010\u0019\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\"R\u0016\u0010\u001a\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\"R\u0016\u0010\u001b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\"R\u0016\u0010\u001c\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-\u00a8\u0006U"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final album:Ljava/lang/String;

.field private final artist:Ljava/lang/String;

.field private final clickedRank:I

.field private final completed:Z

.field private final completionRatio:F

.field private final durationMs:J

.field private final explicitVariantIntent:Z

.field private final genreTags:Ljava/lang/String;

.field private final id:J

.field private final liked:Z

.field private final localeTag:Ljava/lang/String;

.field private final originCountry:Ljava/lang/String;

.field private final playedMs:J

.field private final releaseCountry:Ljava/lang/String;

.field private final replayed:Z

.field private final searchQuery:Ljava/lang/String;

.field private final skippedEarly:Z

.field private final timeBucket:I

.field private final timestampMs:J

.field private final title:Ljava/lang/String;

.field private final trackId:Ljava/lang/String;

.field private final versionTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 40

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p18

    move-object/from16 v8, p23

    move-object/from16 v9, p24

    move-object/from16 v10, p25

    const-string/jumbo v11, "trackId"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "title"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "artist"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "album"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "genreTags"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "localeTag"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "searchQuery"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "originCountry"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "releaseCountry"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "versionTag"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v11, p1

    .line 101
    iput-wide v11, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    iput-object v2, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    iput-object v3, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    .line 102
    iput-object v4, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    iput-object v5, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    iput-object v6, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    move/from16 v1, p13

    .line 103
    iput v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    move/from16 v1, p17

    .line 104
    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    iput-object v7, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    move/from16 v1, p19

    iput v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    move/from16 v1, p20

    iput v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    .line 105
    iput-object v8, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    .line 106
    iput-object v9, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    .line 107
    iput-object v10, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    move/from16 v1, p26

    .line 108
    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 58

    and-int/lit8 v0, p27, 0x1

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v3, p1

    :goto_a
    const/high16 v0, 0x40000

    and-int v0, p27, v0

    .line 100
    const-string v1, "UNKNOWN"

    if-eqz v0, :cond_15

    move-object/from16 v25, v1

    goto :goto_17

    :cond_15
    move-object/from16 v25, p23

    :goto_17
    const/high16 v0, 0x80000

    and-int v0, p27, v0

    if-eqz v0, :cond_20

    move-object/from16 v26, v1

    goto :goto_22

    :cond_20
    move-object/from16 v26, p24

    :goto_22
    const/high16 v0, 0x100000

    and-int v0, p27, v0

    if-eqz v0, :cond_2d

    .line 107
    const-string v0, "ORIGINAL"

    move-object/from16 v27, v0

    goto :goto_2f

    :cond_2d
    move-object/from16 v27, p25

    :goto_2f
    const/high16 v0, 0x200000

    and-int v0, p27, v0

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    move/from16 v28, v0

    goto :goto_3b

    :cond_39
    move/from16 v28, p26

    :goto_3b
    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move-wide/from16 v23, p21

    .line 100
    invoke-direct/range {v2 .. v28}, Lcom/ourmusic/foundation/TrackInteractionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/TrackInteractionEntity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ourmusic/foundation/TrackInteractionEntity;
    .registers 46

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v5, p4

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget-object v6, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    goto :goto_28

    :cond_26
    move-object/from16 v6, p5

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget-object v7, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-object v8, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget-object v9, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-wide v10, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    goto :goto_4c

    :cond_4a
    move-wide/from16 v10, p9

    :goto_4c
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_53

    iget-wide v12, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    goto :goto_55

    :cond_53
    move-wide/from16 v12, p11

    :goto_55
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_5c

    iget v14, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    goto :goto_5e

    :cond_5c
    move/from16 v14, p13

    :goto_5e
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_65

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    goto :goto_67

    :cond_65
    move/from16 v15, p14

    :goto_67
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_70

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    goto :goto_72

    :cond_70
    move/from16 v15, p15

    :goto_72
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_7b

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    goto :goto_7d

    :cond_7b
    move/from16 v15, p16

    :goto_7d
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_86

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    goto :goto_88

    :cond_86
    move/from16 v15, p17

    :goto_88
    move/from16 p17, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_91

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    goto :goto_93

    :cond_91
    move-object/from16 v15, p18

    :goto_93
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_9f

    iget v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    goto :goto_a1

    :cond_9f
    move/from16 v15, p19

    :goto_a1
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_ac

    iget v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    goto :goto_ae

    :cond_ac
    move/from16 v15, p20

    :goto_ae
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p13, v14

    move/from16 p20, v15

    if-eqz v16, :cond_bb

    iget-wide v14, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    goto :goto_bd

    :cond_bb
    move-wide/from16 v14, p21

    :goto_bd
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_c8

    iget-object v14, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    goto :goto_ca

    :cond_c8
    move-object/from16 v14, p23

    :goto_ca
    const/high16 v15, 0x80000

    and-int/2addr v15, v1

    if-eqz v15, :cond_d2

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    goto :goto_d4

    :cond_d2
    move-object/from16 v15, p24

    :goto_d4
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_df

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    goto :goto_e1

    :cond_df
    move-object/from16 v15, p25

    :goto_e1
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_ea

    iget-boolean v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    goto :goto_ec

    :cond_ea
    move/from16 v1, p26

    :goto_ec
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-object/from16 p23, v14

    move-object/from16 p25, v15

    move/from16 p26, v1

    invoke-virtual/range {p0 .. p26}, Lcom/ourmusic/foundation/TrackInteractionEntity;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ourmusic/foundation/TrackInteractionEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    return-wide v0
.end method

.method public final component10()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    return v0
.end method

.method public final component11()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    return v0
.end method

.method public final component12()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    return v0
.end method

.method public final component13()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    return v0
.end method

.method public final component14()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    return v0
.end method

.method public final component17()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    return v0
.end method

.method public final component18()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    return-wide v0
.end method

.method public final component19()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    return-wide v0
.end method

.method public final component9()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ourmusic/foundation/TrackInteractionEntity;
    .registers 55

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-wide/from16 v21, p21

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    const-string/jumbo v0, "trackId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genreTags"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeTag"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchQuery"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originCountry"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCountry"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionTag"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/ourmusic/foundation/TrackInteractionEntity;

    move-object/from16 v0, v27

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v26}, Lcom/ourmusic/foundation/TrackInteractionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFZZZZLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v27
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/TrackInteractionEntity;

    iget-wide v3, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v2

    :cond_57
    iget-wide v3, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_60

    return v2

    :cond_60
    iget-wide v3, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_69

    return v2

    :cond_69
    iget v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    iget v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_74

    return v2

    :cond_74
    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    if-eq v1, v3, :cond_7b

    return v2

    :cond_7b
    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    if-eq v1, v3, :cond_82

    return v2

    :cond_82
    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    if-eq v1, v3, :cond_89

    return v2

    :cond_89
    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    if-eq v1, v3, :cond_90

    return v2

    :cond_90
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    return v2

    :cond_9b
    iget v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    iget v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    if-eq v1, v3, :cond_a2

    return v2

    :cond_a2
    iget v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    iget v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    if-eq v1, v3, :cond_a9

    return v2

    :cond_a9
    iget-wide v3, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b2

    return v2

    :cond_b2
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bd

    return v2

    :cond_bd
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    return v2

    :cond_c8
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d3

    return v2

    :cond_d3
    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    if-eq v1, p1, :cond_da

    return v2

    :cond_da
    return v0
.end method

.method public final getAlbum()Ljava/lang/String;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickedRank()I
    .registers 2

    .line 104
    iget v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    return v0
.end method

.method public final getCompleted()Z
    .registers 2

    .line 103
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    return v0
.end method

.method public final getCompletionRatio()F
    .registers 2

    .line 103
    iget v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    return v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 102
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    return-wide v0
.end method

.method public final getExplicitVariantIntent()Z
    .registers 2

    .line 108
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    return v0
.end method

.method public final getGenreTags()Ljava/lang/String;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .registers 3

    .line 101
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    return-wide v0
.end method

.method public final getLiked()Z
    .registers 2

    .line 104
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    return v0
.end method

.method public final getLocaleTag()Ljava/lang/String;
    .registers 2

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginCountry()Ljava/lang/String;
    .registers 2

    .line 105
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayedMs()J
    .registers 3

    .line 102
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    return-wide v0
.end method

.method public final getReleaseCountry()Ljava/lang/String;
    .registers 2

    .line 106
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplayed()Z
    .registers 2

    .line 103
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    return v0
.end method

.method public final getSearchQuery()Ljava/lang/String;
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkippedEarly()Z
    .registers 2

    .line 103
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    return v0
.end method

.method public final getTimeBucket()I
    .registers 2

    .line 104
    iget v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    return v0
.end method

.method public final getTimestampMs()J
    .registers 3

    .line 104
    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .registers 2

    .line 101
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionTag()Ljava/lang/String;
    .registers 2

    .line 107
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 29

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->id:J

    iget-object v3, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->trackId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->artist:Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->album:Ljava/lang/String;

    iget-object v7, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->genreTags:Ljava/lang/String;

    iget-object v8, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->localeTag:Ljava/lang/String;

    iget-wide v9, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->durationMs:J

    iget-wide v11, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->playedMs:J

    iget v13, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completionRatio:F

    iget-boolean v14, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->completed:Z

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->skippedEarly:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->replayed:Z

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->liked:Z

    move/from16 v18, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->searchQuery:Ljava/lang/String;

    move-object/from16 v19, v15

    iget v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->clickedRank:I

    move/from16 v20, v15

    iget v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timeBucket:I

    move/from16 v21, v14

    move/from16 v22, v15

    iget-wide v14, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->timestampMs:J

    move-wide/from16 v23, v14

    iget-object v14, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->originCountry:Ljava/lang/String;

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->releaseCountry:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->versionTag:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackInteractionEntity;->explicitVariantIntent:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v27, v15

    const-string v15, "TrackInteractionEntity(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", genreTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localeTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completionRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skippedEarly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", searchQuery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clickedRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeBucket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", releaseCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", versionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", explicitVariantIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
