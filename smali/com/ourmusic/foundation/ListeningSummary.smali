.class public final Lcom/ourmusic/foundation/ListeningSummary;
.super Ljava/lang/Object;
.source "AccountPlaylists.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0081\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003JE\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\nH\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/ListeningSummary;",
        "",
        "title",
        "",
        "fromAlbum",
        "",
        "artist",
        "minutes",
        "",
        "songs",
        "",
        "cover",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getFromAlbum",
        "()Z",
        "getArtist",
        "getMinutes",
        "()J",
        "getSongs",
        "()I",
        "getCover",
        "()Lcom/ourmusic/foundation/MusicTrack;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final artist:Ljava/lang/String;

.field private final cover:Lcom/ourmusic/foundation/MusicTrack;

.field private final fromAlbum:Z

.field private final minutes:J

.field private final songs:I

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/MusicTrack;->$stable:I

    sput v0, Lcom/ourmusic/foundation/ListeningSummary;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;)V
    .registers 9

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    .line 114
    iput-wide p4, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    iput p6, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    iput-object p7, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ListeningSummary;Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;ILjava/lang/Object;)Lcom/ourmusic/foundation/ListeningSummary;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-boolean p2, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    :cond_c
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-wide p4, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    :cond_1a
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget p6, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    :cond_21
    move v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    iget-object p7, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    :cond_28
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move-object p5, v0

    move-wide p6, v1

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ourmusic/foundation/ListeningSummary;->copy(Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/ListeningSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    return-wide v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    return v0
.end method

.method public final component6()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/ListeningSummary;
    .registers 17

    const-string/jumbo v0, "title"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ListeningSummary;

    move-object v1, v0

    move v3, p2

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/ListeningSummary;-><init>(Ljava/lang/String;ZLjava/lang/String;JILcom/ourmusic/foundation/MusicTrack;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ListeningSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ListeningSummary;

    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    iget v3, p1, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    iget-object p1, p1, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    return v2

    :cond_44
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 2

    .line 113
    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    .line 114
    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method

.method public final getFromAlbum()Z
    .registers 2

    .line 113
    iget-boolean v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    return v0
.end method

.method public final getMinutes()J
    .registers 3

    .line 114
    iget-wide v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    return-wide v0
.end method

.method public final getSongs()I
    .registers 2

    .line 114
    iget v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 113
    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ourmusic/foundation/ListeningSummary;->title:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/ListeningSummary;->fromAlbum:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/ListeningSummary;->artist:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ourmusic/foundation/ListeningSummary;->minutes:J

    iget v5, p0, Lcom/ourmusic/foundation/ListeningSummary;->songs:I

    iget-object v6, p0, Lcom/ourmusic/foundation/ListeningSummary;->cover:Lcom/ourmusic/foundation/MusicTrack;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ListeningSummary(title="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", fromAlbum="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", songs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
