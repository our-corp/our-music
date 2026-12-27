.class public final Lcom/ourmusic/foundation/ListeningStats;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountPlaylists.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/ListeningStats\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1#2:265\n1557#3:266\n1628#3,3:267\n*S KotlinDebug\n*F\n+ 1 AccountPlaylists.kt\ncom/ourmusic/foundation/ListeningStats\n*L\n110#1:266\n110#1:267,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ListeningStats;",
        "",
        "plays",
        "",
        "",
        "Lcom/ourmusic/foundation/Play;",
        "since",
        "",
        "lastId",
        "<init>",
        "(Ljava/util/Map;JLjava/lang/String;)V",
        "getPlays",
        "()Ljava/util/Map;",
        "getSince",
        "()J",
        "getLastId",
        "()Ljava/lang/String;",
        "record",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "now",
        "top",
        "",
        "limit",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u00002\u00020\u0001B1\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0007J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J\u0015\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003J3\u0010\u001c\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0018H\u00d6\u0001J\t\u0010!\u001a\u00020\u0004H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\""
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final lastId:Ljava/lang/String;

.field private final plays:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Play;",
            ">;"
        }
    .end annotation
.end field

.field private final since:J


# direct methods
.method public static synthetic $r8$lambda$G4PdeDW4dlbQssL-T8L0nSHhrMM(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ListeningStats;->record$lambda$0(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hwebJkpan9SS4hLY46MdoX0tB3M(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ListeningStats;->record$lambda$1(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JLjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Play;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "plays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    iput-wide p2, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    .line 97
    iput-object p4, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 96
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_e

    const-wide/16 p2, 0x0

    :cond_e
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_14

    .line 97
    const-string p4, ""

    .line 96
    :cond_14
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ListeningStats;Ljava/util/Map;JLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ListeningStats;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-object p4, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ListeningStats;->copy(Ljava/util/Map;JLjava/lang/String;)Lcom/ourmusic/foundation/ListeningStats;

    move-result-object p0

    return-object p0
.end method

.method private static final record$lambda$0(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method private static final record$lambda$1(Lcom/ourmusic/foundation/Play;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ourmusic/foundation/Play;->getLastAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public static synthetic top$default(Lcom/ourmusic/foundation/ListeningStats;IILjava/lang/Object;)Ljava/util/List;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0x32

    .line 108
    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ListeningStats;->top(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Play;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;JLjava/lang/String;)Lcom/ourmusic/foundation/ListeningStats;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Play;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/ListeningStats;"
        }
    .end annotation

    const-string v0, "plays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ListeningStats;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ListeningStats;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ListeningStats;

    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    iget-object v3, p1, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/ListeningStats;->since:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getLastId()Ljava/lang/String;
    .registers 2

    .line 97
    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlays()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/Play;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    return-object v0
.end method

.method public final getSince()J
    .registers 3

    .line 96
    iget-wide v0, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final record(Lcom/ourmusic/foundation/MusicTrack;J)Lcom/ourmusic/foundation/ListeningStats;
    .registers 25

    move-object/from16 v0, p0

    const-string/jumbo v1, "track"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-object v0

    .line 101
    :cond_17
    iget-object v1, v0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/Play;

    .line 102
    new-instance v14, Lcom/ourmusic/foundation/Play;

    invoke-static/range {p1 .. p1}, Lcom/ourmusic/foundation/AccountPlaylistsKt;->access$storedAudio(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x1ff7

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move-object/from16 v20, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    invoke-static/range {v2 .. v17}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/ourmusic/foundation/Play;->getCount()I

    move-result v1

    goto :goto_50

    :cond_4f
    move v1, v3

    :goto_50
    const/4 v4, 0x1

    add-int/2addr v1, v4

    move-wide/from16 v5, p2

    move-object/from16 v7, v20

    invoke-direct {v7, v2, v1, v5, v6}, Lcom/ourmusic/foundation/Play;-><init>(Lcom/ourmusic/foundation/MusicTrack;IJ)V

    .line 103
    iget-object v1, v0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v7, 0x1f4

    if-le v2, v7, :cond_9c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v7, 0x2

    new-array v7, v7, [Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/ourmusic/foundation/ListeningStats$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/ourmusic/foundation/ListeningStats$$ExternalSyntheticLambda0;-><init>()V

    aput-object v8, v7, v3

    new-instance v3, Lcom/ourmusic/foundation/ListeningStats$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/ourmusic/foundation/ListeningStats$$ExternalSyntheticLambda1;-><init>()V

    aput-object v3, v7, v4

    invoke-static {v7}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->minWithOrThrow(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/Play;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 105
    :cond_9c
    iget-wide v2, v0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-lez v3, :cond_b0

    goto :goto_b1

    :cond_b0
    const/4 v2, 0x0

    :goto_b1
    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_b9

    :cond_b8
    move-wide v2, v5

    :goto_b9
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/ourmusic/foundation/ListeningStats;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/ourmusic/foundation/ListeningStats;-><init>(Ljava/util/Map;JLjava/lang/String;)V

    return-object v5
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    iget-wide v1, p0, Lcom/ourmusic/foundation/ListeningStats;->since:J

    iget-object v3, p0, Lcom/ourmusic/foundation/ListeningStats;->lastId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ListeningStats(plays="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", since="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final top(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningStats;->plays:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 109
    new-instance v1, Lcom/ourmusic/foundation/ListeningStats$top$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/ListeningStats$top$$inlined$compareByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    new-instance v2, Lcom/ourmusic/foundation/ListeningStats$top$$inlined$thenByDescending$1;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/ListeningStats$top$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 110
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 268
    check-cast v1, Lcom/ourmusic/foundation/Play;

    .line 110
    invoke-virtual {v1}, Lcom/ourmusic/foundation/Play;->getTrack()Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v1

    .line 268
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 269
    :cond_47
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
