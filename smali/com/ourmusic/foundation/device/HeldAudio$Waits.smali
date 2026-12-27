.class public final Lcom/ourmusic/foundation/device/HeldAudio$Waits;
.super Ljava/lang/Object;
.source "HeldAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/device/HeldAudio$Waits;",
        "",
        "firstMs",
        "",
        "laterMs",
        "pauseMs",
        "longestPauseMs",
        "<init>",
        "(JJJJ)V",
        "getFirstMs",
        "()J",
        "getLaterMs",
        "getPauseMs",
        "getLongestPauseMs",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/device/HeldAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Waits"
    accessFlags = 0x19
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final firstMs:J

.field private final laterMs:J

.field private final longestPauseMs:J

.field private final pauseMs:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 12

    const/16 v9, 0xf

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ourmusic/foundation/device/HeldAudio$Waits;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .registers 9
    .param p1, "firstMs"    # J
    .param p3, "laterMs"    # J
    .param p5, "pauseMs"    # J
    .param p7, "longestPauseMs"    # J

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->firstMs:J

    iput-wide p3, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->laterMs:J

    iput-wide p5, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->pauseMs:J

    iput-wide p7, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->longestPauseMs:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    .line 25
    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x2ee0

    goto :goto_8

    :cond_7
    move-wide v0, p1

    :goto_8
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_f

    const-wide/16 v2, 0x61a8

    goto :goto_10

    :cond_f
    move-wide v2, p3

    :goto_10
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_17

    const-wide/16 v4, 0x1f4

    goto :goto_18

    :cond_17
    move-wide v4, p5

    :goto_18
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_1f

    const-wide/16 v6, 0x1f40

    goto :goto_20

    :cond_1f
    move-wide v6, p7

    :goto_20
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move-wide p6, v4

    move-wide/from16 p8, v6

    invoke-direct/range {p1 .. p9}, Lcom/ourmusic/foundation/device/HeldAudio$Waits;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public final getFirstMs()J
    .registers 3

    .line 25
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->firstMs:J

    return-wide v0
.end method

.method public final getLaterMs()J
    .registers 3

    .line 25
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->laterMs:J

    return-wide v0
.end method

.method public final getLongestPauseMs()J
    .registers 3

    .line 25
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->longestPauseMs:J

    return-wide v0
.end method

.method public final getPauseMs()J
    .registers 3

    .line 25
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->pauseMs:J

    return-wide v0
.end method
