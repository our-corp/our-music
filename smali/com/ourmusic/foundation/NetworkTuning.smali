.class public final Lcom/ourmusic/foundation/NetworkTuning;
.super Ljava/lang/Object;
.source "PlaybackTuning.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/NetworkTuning;",
        "",
        "<init>",
        "()V",
        "CONNECT_TIMEOUT_S",
        "",
        "METADATA_CALL_TIMEOUT_S",
        "METADATA_READ_TIMEOUT_S",
        "RESOLVE_READ_TIMEOUT_S",
        "RESOLVE_TOTAL_MS",
        "AUDIO_READ_TIMEOUT_S",
        "WRITE_TIMEOUT_S",
        "PING_INTERVAL_S",
        "IDLE_CONNECTIONS",
        "",
        "KEEP_ALIVE_MINUTES",
        "RADIO_REUSE_MS",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final AUDIO_READ_TIMEOUT_S:J = 0x8L

.field public static final CONNECT_TIMEOUT_S:J = 0x5L

.field public static final IDLE_CONNECTIONS:I = 0x6

.field public static final INSTANCE:Lcom/ourmusic/foundation/NetworkTuning;

.field public static final KEEP_ALIVE_MINUTES:J = 0x5L

.field public static final METADATA_CALL_TIMEOUT_S:J = 0xcL

.field public static final METADATA_READ_TIMEOUT_S:J = 0xcL

.field public static final PING_INTERVAL_S:J = 0x14L

.field public static final RADIO_REUSE_MS:J = 0xea60L

.field public static final RESOLVE_READ_TIMEOUT_S:J = 0x8L

.field public static final RESOLVE_TOTAL_MS:J = 0x2710L

.field public static final WRITE_TIMEOUT_S:J = 0x8L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/NetworkTuning;

    invoke-direct {v0}, Lcom/ourmusic/foundation/NetworkTuning;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/NetworkTuning;->INSTANCE:Lcom/ourmusic/foundation/NetworkTuning;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
