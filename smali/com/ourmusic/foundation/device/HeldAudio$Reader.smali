.class final Lcom/ourmusic/foundation/device/HeldAudio$Reader;
.super Ljava/io/InputStream;
.source "HeldAudio.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/device/HeldAudio;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/device/HeldAudio$Reader;",
        "Ljava/io/InputStream;",
        "next",
        "",
        "last",
        "<init>",
        "(Lcom/ourmusic/foundation/device/HeldAudio;JJ)V",
        "read",
        "",
        "buffer",
        "",
        "offset",
        "count",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Reader"
.end annotation


# instance fields
.field private final last:J

.field private next:J

.field final synthetic this$0:Lcom/ourmusic/foundation/device/HeldAudio;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/device/HeldAudio;JJ)V
    .registers 6
    .param p1, "this$0"    # Lcom/ourmusic/foundation/device/HeldAudio;
    .param p2, "next"    # J
    .param p4, "last"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->this$0:Lcom/ourmusic/foundation/device/HeldAudio;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-wide p2, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    iput-wide p4, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->last:J

    return-void
.end method


# virtual methods
.method public read()I
    .registers 4

    .line 61
    const/4 v0, 0x1

    new-array v1, v0, [B

    .line 62
    .local v1, "one":[B
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->read([BII)I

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
    .registers 12
    .param p1, "buffer"    # [B
    .param p2, "offset"    # I
    .param p3, "count"    # I

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    if-nez p3, :cond_9

    const/4 v0, 0x0

    return v0

    .line 67
    :cond_9
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    iget-wide v2, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->last:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_13

    const/4 v0, -0x1

    return v0

    .line 68
    :cond_13
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->this$0:Lcom/ourmusic/foundation/device/HeldAudio;

    iget-wide v1, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    const/high16 v3, 0x40000

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->this$0:Lcom/ourmusic/foundation/device/HeldAudio;

    invoke-static {v2}, Lcom/ourmusic/foundation/device/HeldAudio;->access$getWaits$p(Lcom/ourmusic/foundation/device/HeldAudio;)Lcom/ourmusic/foundation/device/HeldAudio$Waits;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->getLaterMs()J

    move-result-wide v5

    const/4 v2, 0x1

    invoke-static {v0, v1, v5, v6, v2}, Lcom/ourmusic/foundation/device/HeldAudio;->access$need(Lcom/ourmusic/foundation/device/HeldAudio;IJZ)[B

    move-result-object v0

    .line 69
    .local v0, "block":[B
    iget-wide v1, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    rem-long/2addr v1, v3

    long-to-int v1, v1

    .line 70
    .local v1, "at":I
    int-to-long v2, p3

    iget-wide v4, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->last:J

    iget-wide v6, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    array-length v6, v0

    sub-int/2addr v6, v1

    int-to-long v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 71
    .local v2, "size":I
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    iget-wide v3, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/ourmusic/foundation/device/HeldAudio$Reader;->next:J

    .line 73
    return v2
.end method
