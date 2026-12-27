.class public final Lcom/ourmusic/foundation/OfficialMatch;
.super Ljava/lang/Object;
.source "OfficialAudioMatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u00087\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0006H\u00c6\u0003J\t\u0010/\u001a\u00020\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\nH\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0006H\u00c6\u0003J\t\u00103\u001a\u00020\u0006H\u00c6\u0003J\t\u00104\u001a\u00020\u0006H\u00c6\u0003J\t\u00105\u001a\u00020\nH\u00c6\u0003J\u0010\u00106\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u00a6\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010<J\u0013\u0010=\u001a\u00020\u00062\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010?\u001a\u00020\nH\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001bR\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001bR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0018R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0018R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0018\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ourmusic/foundation/OfficialMatch;",
        "",
        "videoId",
        "",
        "videoType",
        "explicit",
        "",
        "durationMs",
        "",
        "score",
        "",
        "pinHit",
        "counterpartSwapped",
        "isrcUsed",
        "selfHealed",
        "failureCount",
        "durationDiffMs",
        "explicitMatched",
        "query",
        "title",
        "key",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getVideoId",
        "()Ljava/lang/String;",
        "getVideoType",
        "getExplicit",
        "()Z",
        "getDurationMs",
        "()J",
        "getScore",
        "()I",
        "getPinHit",
        "getCounterpartSwapped",
        "getIsrcUsed",
        "getSelfHealed",
        "getFailureCount",
        "getDurationDiffMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getExplicitMatched",
        "getQuery",
        "getTitle",
        "getKey",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final counterpartSwapped:Z

.field private final durationDiffMs:Ljava/lang/Long;

.field private final durationMs:J

.field private final explicit:Z

.field private final explicitMatched:Z

.field private final failureCount:I

.field private final isrcUsed:Z

.field private final key:Ljava/lang/String;

.field private final pinHit:Z

.field private final query:Ljava/lang/String;

.field private final score:I

.field private final selfHealed:Z

.field private final title:Ljava/lang/String;

.field private final videoId:Ljava/lang/String;

.field private final videoType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 24

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    const-string/jumbo v6, "videoId"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "videoType"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "query"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "title"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "key"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    iput-object v2, v0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    move v1, p3

    iput-boolean v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    move-wide v1, p4

    iput-wide v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    move v1, p6

    iput v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    move v1, p7

    .line 45
    iput-boolean v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    move/from16 v1, p9

    iput-boolean v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    move/from16 v1, p10

    .line 46
    iput-boolean v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    move/from16 v1, p11

    iput v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    move/from16 v1, p13

    .line 47
    iput-boolean v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    iput-object v3, v0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    .line 49
    iput-object v4, v0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    .line 51
    iput-object v5, v0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 39

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v10, v2

    goto :goto_b

    :cond_9
    move/from16 v10, p7

    :goto_b
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_11

    move v11, v2

    goto :goto_13

    :cond_11
    move/from16 v11, p8

    :goto_13
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_19

    move v12, v2

    goto :goto_1b

    :cond_19
    move/from16 v12, p9

    :goto_1b
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_21

    move v13, v2

    goto :goto_23

    :cond_21
    move/from16 v13, p10

    :goto_23
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_29

    move v14, v2

    goto :goto_2b

    :cond_29
    move/from16 v14, p11

    :goto_2b
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_32

    const/4 v1, 0x0

    move-object v15, v1

    goto :goto_34

    :cond_32
    move-object/from16 v15, p12

    :goto_34
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3c

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_3e

    :cond_3c
    move/from16 v16, p13

    :goto_3e
    and-int/lit16 v1, v0, 0x1000

    .line 43
    const-string v2, ""

    if-eqz v1, :cond_47

    move-object/from16 v17, v2

    goto :goto_49

    :cond_47
    move-object/from16 v17, p14

    :goto_49
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_50

    move-object/from16 v18, v2

    goto :goto_52

    :cond_50
    move-object/from16 v18, p15

    :goto_52
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_59

    move-object/from16 v19, v2

    goto :goto_5b

    :cond_59
    move-object/from16 v19, p16

    :goto_5b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move/from16 v9, p6

    invoke-direct/range {v3 .. v19}, Lcom/ourmusic/foundation/OfficialMatch;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/OfficialMatch;Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/OfficialMatch;
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-boolean v4, v0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    goto :goto_1f

    :cond_1d
    move/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-wide v5, v0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    goto :goto_28

    :cond_26
    move-wide/from16 v5, p4

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget v7, v0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    goto :goto_31

    :cond_2f
    move/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget-boolean v8, v0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    goto :goto_3a

    :cond_38
    move/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget-boolean v9, v0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    goto :goto_43

    :cond_41
    move/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget-boolean v10, v0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    goto :goto_4c

    :cond_4a
    move/from16 v10, p9

    :goto_4c
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_53

    iget-boolean v11, v0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    goto :goto_55

    :cond_53
    move/from16 v11, p10

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget v12, v0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    goto :goto_5e

    :cond_5c
    move/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget-object v13, v0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    goto :goto_67

    :cond_65
    move-object/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget-boolean v14, v0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    goto :goto_70

    :cond_6e
    move/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget-object v15, v0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v15, p14

    :goto_79
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_82

    iget-object v15, v0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    goto :goto_84

    :cond_82
    move-object/from16 v15, p15

    :goto_84
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_8b

    iget-object v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    goto :goto_8d

    :cond_8b
    move-object/from16 v1, p16

    :goto_8d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/ourmusic/foundation/OfficialMatch;->copy(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    return v0
.end method

.method public final component11()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    return v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    return-wide v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    return v0
.end method

.method public final component7()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    return v0
.end method

.method public final component8()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    return v0
.end method

.method public final component9()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/OfficialMatch;
    .registers 36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const-string/jumbo v0, "videoId"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoType"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/ourmusic/foundation/OfficialMatch;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lcom/ourmusic/foundation/OfficialMatch;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIZZZZILjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/OfficialMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    iget v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    if-eq v1, v3, :cond_47

    return v2

    :cond_47
    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    if-eq v1, v3, :cond_4e

    return v2

    :cond_4e
    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    if-eq v1, v3, :cond_55

    return v2

    :cond_55
    iget v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    iget v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    if-eq v1, v3, :cond_6e

    return v2

    :cond_6e
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    return v2

    :cond_79
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    return v2

    :cond_84
    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    return v2

    :cond_8f
    return v0
.end method

.method public final getCounterpartSwapped()Z
    .registers 2

    .line 45
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    return v0
.end method

.method public final getDurationDiffMs()Ljava/lang/Long;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 44
    iget-wide v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    return-wide v0
.end method

.method public final getExplicit()Z
    .registers 2

    .line 44
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    return v0
.end method

.method public final getExplicitMatched()Z
    .registers 2

    .line 47
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    return v0
.end method

.method public final getFailureCount()I
    .registers 2

    .line 46
    iget v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    return v0
.end method

.method public final getIsrcUsed()Z
    .registers 2

    .line 45
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 51
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinHit()Z
    .registers 2

    .line 45
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    return v0
.end method

.method public final getQuery()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()I
    .registers 2

    .line 44
    iget v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    return v0
.end method

.method public final getSelfHealed()Z
    .registers 2

    .line 46
    iget-boolean v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    goto :goto_63

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_63
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/OfficialMatch;->videoId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ourmusic/foundation/OfficialMatch;->videoType:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/ourmusic/foundation/OfficialMatch;->explicit:Z

    iget-wide v4, v0, Lcom/ourmusic/foundation/OfficialMatch;->durationMs:J

    iget v6, v0, Lcom/ourmusic/foundation/OfficialMatch;->score:I

    iget-boolean v7, v0, Lcom/ourmusic/foundation/OfficialMatch;->pinHit:Z

    iget-boolean v8, v0, Lcom/ourmusic/foundation/OfficialMatch;->counterpartSwapped:Z

    iget-boolean v9, v0, Lcom/ourmusic/foundation/OfficialMatch;->isrcUsed:Z

    iget-boolean v10, v0, Lcom/ourmusic/foundation/OfficialMatch;->selfHealed:Z

    iget v11, v0, Lcom/ourmusic/foundation/OfficialMatch;->failureCount:I

    iget-object v12, v0, Lcom/ourmusic/foundation/OfficialMatch;->durationDiffMs:Ljava/lang/Long;

    iget-boolean v13, v0, Lcom/ourmusic/foundation/OfficialMatch;->explicitMatched:Z

    iget-object v14, v0, Lcom/ourmusic/foundation/OfficialMatch;->query:Ljava/lang/String;

    iget-object v15, v0, Lcom/ourmusic/foundation/OfficialMatch;->title:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ourmusic/foundation/OfficialMatch;->key:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "OfficialMatch(videoId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", explicit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pinHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", counterpartSwapped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isrcUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selfHealed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationDiffMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", explicitMatched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
