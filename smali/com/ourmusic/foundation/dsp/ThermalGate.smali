.class public final Lcom/ourmusic/foundation/dsp/ThermalGate;
.super Ljava/lang/Object;
.source "DspConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/ThermalGate$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nJ\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0002R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/ThermalGate;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/ourmusic/foundation/dsp/GuardState;",
        "state",
        "getState",
        "()Lcom/ourmusic/foundation/dsp/GuardState;",
        "since",
        "",
        "judge",
        "",
        "protecting",
        "allowed",
        "now",
        "nextLook",
        "enter",
        "",
        "next",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private since:J

.field private state:Lcom/ourmusic/foundation/dsp/GuardState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/ThermalGate;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    sget-object v0, Lcom/ourmusic/foundation/dsp/GuardState;->NORMAL:Lcom/ourmusic/foundation/dsp/GuardState;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    .line 170
    return-void
.end method

.method private final enter(Lcom/ourmusic/foundation/dsp/GuardState;J)V
    .registers 4
    .param p1, "next"    # Lcom/ourmusic/foundation/dsp/GuardState;
    .param p2, "now"    # J

    .line 194
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    iput-wide p2, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->since:J

    return-void
.end method


# virtual methods
.method public final getState()Lcom/ourmusic/foundation/dsp/GuardState;
    .registers 2

    .line 171
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    return-object v0
.end method

.method public final judge(ZZJ)Z
    .registers 9
    .param p1, "protecting"    # Z
    .param p2, "allowed"    # Z
    .param p3, "now"    # J

    .line 177
    if-nez p2, :cond_7

    sget-object v0, Lcom/ourmusic/foundation/dsp/GuardState;->NORMAL:Lcom/ourmusic/foundation/dsp/GuardState;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    goto :goto_4a

    .line 178
    :cond_7
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    sget-object v1, Lcom/ourmusic/foundation/dsp/ThermalGate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/GuardState;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_54

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 181
    :pswitch_1a
    if-eqz p1, :cond_22

    sget-object v0, Lcom/ourmusic/foundation/dsp/GuardState;->DEGRADED:Lcom/ourmusic/foundation/dsp/GuardState;

    invoke-direct {p0, v0, p3, p4}, Lcom/ourmusic/foundation/dsp/ThermalGate;->enter(Lcom/ourmusic/foundation/dsp/GuardState;J)V

    goto :goto_4a

    .line 182
    :cond_22
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->since:J

    sub-long v0, p3, v0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4a

    sget-object v0, Lcom/ourmusic/foundation/dsp/GuardState;->NORMAL:Lcom/ourmusic/foundation/dsp/GuardState;

    invoke-direct {p0, v0, p3, p4}, Lcom/ourmusic/foundation/dsp/ThermalGate;->enter(Lcom/ourmusic/foundation/dsp/GuardState;J)V

    goto :goto_4a

    .line 180
    :pswitch_32
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->since:J

    sub-long v0, p3, v0

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4a

    sget-object v0, Lcom/ourmusic/foundation/dsp/GuardState;->RECOVERY_CHECK:Lcom/ourmusic/foundation/dsp/GuardState;

    invoke-direct {p0, v0, p3, p4}, Lcom/ourmusic/foundation/dsp/ThermalGate;->enter(Lcom/ourmusic/foundation/dsp/GuardState;J)V

    goto :goto_4a

    .line 179
    :pswitch_43
    if-eqz p1, :cond_4a

    sget-object v0, Lcom/ourmusic/foundation/dsp/GuardState;->DEGRADED:Lcom/ourmusic/foundation/dsp/GuardState;

    invoke-direct {p0, v0, p3, p4}, Lcom/ourmusic/foundation/dsp/ThermalGate;->enter(Lcom/ourmusic/foundation/dsp/GuardState;J)V

    .line 184
    :cond_4a
    :goto_4a
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    sget-object v1, Lcom/ourmusic/foundation/dsp/GuardState;->NORMAL:Lcom/ourmusic/foundation/dsp/GuardState;

    if-eq v0, v1, :cond_52

    const/4 v0, 0x1

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :goto_53
    return v0

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_43
        :pswitch_32
        :pswitch_1a
    .end packed-switch
.end method

.method public final nextLook(J)J
    .registers 10
    .param p1, "now"    # J

    .line 188
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->state:Lcom/ourmusic/foundation/dsp/GuardState;

    sget-object v1, Lcom/ourmusic/foundation/dsp/ThermalGate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/GuardState;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v1, 0x1

    packed-switch v0, :pswitch_data_30

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 191
    :pswitch_15
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->since:J

    const-wide/16 v5, 0x2710

    add-long/2addr v3, v5

    sub-long/2addr v3, p1

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    goto :goto_2e

    .line 190
    :pswitch_20
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/ThermalGate;->since:J

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    sub-long/2addr v3, p1

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    goto :goto_2e

    .line 189
    :pswitch_2c
    const-wide/16 v0, 0x0

    .line 192
    :goto_2e
    return-wide v0

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_20
        :pswitch_15
    .end packed-switch
.end method
