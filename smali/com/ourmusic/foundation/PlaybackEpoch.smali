.class public final Lcom/ourmusic/foundation/PlaybackEpoch;
.super Ljava/lang/Object;
.source "FinalAtvEnforcementGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackEpoch;",
        "",
        "<init>",
        "()V",
        "command",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "generation",
        "",
        "getGeneration",
        "()J",
        "advance",
        "",
        "transition",
        "reason",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

.field private static final command:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/PlaybackEpoch;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackEpoch;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackEpoch;->INSTANCE:Lcom/ourmusic/foundation/PlaybackEpoch;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackEpoch;->command:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackEpoch;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final advance()V
    .registers 2

    .line 16
    sget-object v0, Lcom/ourmusic/foundation/PlaybackEpoch;->command:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public final getGeneration()J
    .registers 3

    .line 14
    sget-object v0, Lcom/ourmusic/foundation/PlaybackEpoch;->command:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final transition(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackEpoch;->advance()V

    :cond_6
    return-void
.end method
