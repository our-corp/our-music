.class public final Lcom/ourmusic/foundation/StreamUrlCache$Entry;
.super Ljava/lang/Object;
.source "StreamUrlCache.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamUrlCache;
.end annotation


# instance fields
.field private final key:Lcom/ourmusic/foundation/StreamKey;

.field final lifetimeMs:J

.field private final storedAt:J

.field private final stream:Lcom/ourmusic/streaming/ResolvedStream;


# direct methods
.method static bridge synthetic -$$Nest$fgetstoredAt(Lcom/ourmusic/foundation/StreamUrlCache$Entry;)J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->storedAt:J

    return-wide v0
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/StreamKey;Lcom/ourmusic/streaming/ResolvedStream;J)V
    .registers 12

    const-wide/32 v5, 0xdbba0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/StreamUrlCache$Entry;-><init>(Lcom/ourmusic/foundation/StreamKey;Lcom/ourmusic/streaming/ResolvedStream;JJ)V

    return-void
.end method

.method constructor <init>(Lcom/ourmusic/foundation/StreamKey;Lcom/ourmusic/streaming/ResolvedStream;JJ)V
    .registers 8

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "stream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->key:Lcom/ourmusic/foundation/StreamKey;

    .line 35
    iput-object p2, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->stream:Lcom/ourmusic/streaming/ResolvedStream;

    .line 36
    iput-wide p3, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->storedAt:J

    .line 37
    iput-wide p5, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->lifetimeMs:J

    return-void
.end method


# virtual methods
.method public final getKey()Lcom/ourmusic/foundation/StreamKey;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->key:Lcom/ourmusic/foundation/StreamKey;

    return-object v0
.end method

.method public final getStoredAt()J
    .registers 3

    .line 42
    iget-wide v0, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->storedAt:J

    return-wide v0
.end method

.method public final getStream()Lcom/ourmusic/streaming/ResolvedStream;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamUrlCache$Entry;->stream:Lcom/ourmusic/streaming/ResolvedStream;

    return-object v0
.end method
