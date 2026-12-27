.class public final Lcom/ourmusic/foundation/AccountLibrary;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/AccountLibrary;",
        "",
        "playlists",
        "",
        "Lcom/ourmusic/foundation/SyncedPlaylist;",
        "linkedAt",
        "",
        "syncedAt",
        "userName",
        "",
        "<init>",
        "(Ljava/util/List;JJLjava/lang/String;)V",
        "getPlaylists",
        "()Ljava/util/List;",
        "getLinkedAt",
        "()J",
        "getSyncedAt",
        "getUserName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B5\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J7\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\tH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final linkedAt:J

.field private final playlists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field private final syncedAt:J

.field private final userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ourmusic/foundation/AccountLibrary;-><init>(Ljava/util/List;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJLjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "playlists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    iput-wide p2, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    .line 139
    iput-wide p4, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    iput-object p6, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_8

    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_8
    and-int/lit8 p8, p7, 0x2

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_10

    move-wide v2, v0

    goto :goto_11

    :cond_10
    move-wide v2, p2

    :goto_11
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_16

    goto :goto_17

    :cond_16
    move-wide v0, p4

    :goto_17
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1d

    .line 139
    const-string p6, ""

    :cond_1d
    move-object p8, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v2

    move-wide p6, v0

    .line 138
    invoke-direct/range {p2 .. p8}, Lcom/ourmusic/foundation/AccountLibrary;-><init>(Ljava/util/List;JJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/AccountLibrary;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    :cond_c
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_13

    iget-wide p4, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    :cond_13
    move-wide v2, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    iget-object p6, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    :cond_1a
    move-object p8, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    invoke-virtual/range {p2 .. p8}, Lcom/ourmusic/foundation/AccountLibrary;->copy(Ljava/util/List;JJLjava/lang/String;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    return-wide v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;JJLjava/lang/String;)Lcom/ourmusic/foundation/AccountLibrary;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;JJ",
            "Ljava/lang/String;",
            ")",
            "Lcom/ourmusic/foundation/AccountLibrary;"
        }
    .end annotation

    const-string v0, "playlists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/AccountLibrary;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/AccountLibrary;-><init>(Ljava/util/List;JJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/AccountLibrary;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/AccountLibrary;

    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getLinkedAt()J
    .registers 3

    .line 138
    iget-wide v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    return-wide v0
.end method

.method public final getPlaylists()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SyncedPlaylist;",
            ">;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    return-object v0
.end method

.method public final getSyncedAt()J
    .registers 3

    .line 139
    iget-wide v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .registers 2

    .line 139
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibrary;->playlists:Ljava/util/List;

    iget-wide v1, p0, Lcom/ourmusic/foundation/AccountLibrary;->linkedAt:J

    iget-wide v3, p0, Lcom/ourmusic/foundation/AccountLibrary;->syncedAt:J

    iget-object v5, p0, Lcom/ourmusic/foundation/AccountLibrary;->userName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AccountLibrary(playlists="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", linkedAt="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", syncedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
