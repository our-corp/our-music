.class public final Lcom/ourmusic/foundation/LyricsRow;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/LyricsRow;",
        "",
        "key",
        "",
        "data",
        "",
        "updatedAt",
        "",
        "<init>",
        "(Ljava/lang/String;[BJ)V",
        "getKey",
        "()Ljava/lang/String;",
        "getData",
        "()[B",
        "getUpdatedAt",
        "()J",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:[B

.field private final key:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJ)V
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRow;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/LyricsRow;->data:[B

    iput-wide p3, p0, Lcom/ourmusic/foundation/LyricsRow;->updatedAt:J

    return-void
.end method


# virtual methods
.method public final getData()[B
    .registers 2

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRow;->data:[B

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 2

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRow;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()J
    .registers 3

    .line 67
    iget-wide v0, p0, Lcom/ourmusic/foundation/LyricsRow;->updatedAt:J

    return-wide v0
.end method
