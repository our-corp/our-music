.class public final Lcom/ourmusic/foundation/RoomLyricsBlobStore;
.super Ljava/lang/Object;
.source "DiskLyricsCache.kt"

# interfaces
.implements Lcom/ourmusic/foundation/LyricsBlobStore;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0014"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/RoomLyricsBlobStore;",
        "Lcom/ourmusic/foundation/LyricsBlobStore;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "dao",
        "Lcom/ourmusic/foundation/LibraryDao;",
        "getDao",
        "()Lcom/ourmusic/foundation/LibraryDao;",
        "dao$delegate",
        "Lkotlin/Lazy;",
        "read",
        "",
        "key",
        "",
        "write",
        "",
        "data",
        "delete",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dao$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$vWQCamM8LQJ-S1iajJOdu9XBiCQ(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDao;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->dao_delegate$lambda$0(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDao;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Lcom/ourmusic/foundation/RoomLyricsBlobStore$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/RoomLyricsBlobStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->dao$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final dao_delegate$lambda$0(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDao;
    .registers 2

    .line 136
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryDatabase;->dao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object p0

    return-object p0
.end method

.method private final getDao()Lcom/ourmusic/foundation/LibraryDao;
    .registers 2

    .line 136
    iget-object v0, p0, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->dao$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LibraryDao;

    return-object v0
.end method


# virtual methods
.method public delete(Ljava/lang/String;)V
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->getDao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/LibraryDao;->deleteLyrics(Ljava/lang/String;)V

    return-void
.end method

.method public read(Ljava/lang/String;)[B
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-direct {p0}, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->getDao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/LibraryDao;->lyrics(Ljava/lang/String;)Lcom/ourmusic/foundation/LyricsRow;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricsRow;->getData()[B

    move-result-object p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return-object p1
.end method

.method public write(Ljava/lang/String;[B)V
    .registers 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-direct {p0}, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->getDao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/LyricsRow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/ourmusic/foundation/LyricsRow;-><init>(Ljava/lang/String;[BJ)V

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/LibraryDao;->putLyrics(Lcom/ourmusic/foundation/LyricsRow;)V

    .line 140
    invoke-direct {p0}, Lcom/ourmusic/foundation/RoomLyricsBlobStore;->getDao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LibraryDao;->trimLyrics()V

    return-void
.end method
