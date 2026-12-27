.class final Lcom/ourmusic/foundation/CastStreamAudio$Chunks;
.super Ljava/io/InputStream;
.source "CastStreamAudio.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CastStreamAudio;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CastStreamAudio$Chunks;",
        "Ljava/io/InputStream;",
        "next",
        "",
        "last",
        "<init>",
        "(Lcom/ourmusic/foundation/CastStreamAudio;JJ)V",
        "response",
        "Lokhttp3/Response;",
        "left",
        "fetch",
        "",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "count",
        "close",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\n\u001a\u00020\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Chunks"
.end annotation


# instance fields
.field private final last:J

.field private left:J

.field private next:J

.field private response:Lokhttp3/Response;

.field final synthetic this$0:Lcom/ourmusic/foundation/CastStreamAudio;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/CastStreamAudio;JJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->this$0:Lcom/ourmusic/foundation/CastStreamAudio;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-wide p2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->next:J

    iput-wide p4, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->last:J

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->response:Lokhttp3/Response;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    :cond_7
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->response:Lokhttp3/Response;

    return-void
.end method

.method public final fetch()V
    .registers 7

    .line 69
    iget-object v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->response:Lokhttp3/Response;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 70
    :cond_7
    iget-wide v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->last:J

    iget-wide v2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->next:J

    const-wide/32 v4, 0xfffff

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 71
    iget-object v2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->this$0:Lcom/ourmusic/foundation/CastStreamAudio;

    iget-wide v3, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->next:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/ourmusic/foundation/CastStreamAudio;->access$request(Lcom/ourmusic/foundation/CastStreamAudio;JJ)Lokhttp3/Response;

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->response:Lokhttp3/Response;

    .line 72
    iget-wide v2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->next:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->left:J

    add-long/2addr v0, v4

    .line 73
    iput-wide v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->next:J

    return-void
.end method

.method public read()I
    .registers 4

    const/4 v0, 0x1

    .line 77
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 78
    invoke-virtual {p0, v1, v2, v0}, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->read([BII)I

    move-result v0

    if-gez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_10

    :cond_c
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    :goto_10
    return v0
.end method

.method public read([BII)I
    .registers 9

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-wide v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->left:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1a

    .line 83
    iget-wide v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->next:J

    iget-wide v2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->last:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_17

    const/4 p1, -0x1

    return p1

    .line 84
    :cond_17
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->fetch()V

    .line 86
    :cond_1a
    iget-object v0, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->response:Lokhttp3/Response;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_48

    int-to-long v1, p3

    .line 87
    iget-wide v3, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->left:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_3f

    .line 89
    iget-wide p2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->left:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->left:J

    return p1

    .line 88
    :cond_3f
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "stream ended early"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 86
    :cond_48
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
