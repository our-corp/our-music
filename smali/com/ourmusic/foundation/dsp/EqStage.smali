.class public final Lcom/ourmusic/foundation/dsp/EqStage;
.super Ljava/lang/Object;
.source "EqStage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/EqStage$Bank;,
        Lcom/ourmusic/foundation/dsp/EqStage$Warm;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/EqStage;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "now",
        "Lcom/ourmusic/foundation/dsp/EqStage$Bank;",
        "before",
        "fade",
        "fadeStep",
        "oldLeft",
        "",
        "oldRight",
        "idle",
        "",
        "getIdle",
        "()Z",
        "preampDb",
        "getPreampDb",
        "()D",
        "reset",
        "",
        "process",
        "l",
        "r",
        "n",
        "",
        "plan",
        "Lcom/ourmusic/foundation/dsp/EqPlan;",
        "Warm",
        "Bank",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0015\u001a\u00020\u0016J(\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

.field private fade:D

.field private final fadeStep:D

.field private now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

.field private final oldLeft:[D

.field private final oldRight:[D

.field private final rate:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/EqStage;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 9
    .param p1, "rate"    # D

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->rate:D

    .line 159
    new-instance v0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->rate:D

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    .line 160
    new-instance v0, Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    iget-wide v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->rate:D

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;-><init>(D)V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    .line 161
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    .line 162
    const/4 v0, 0x1

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/EqStage;->rate:D

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fadeStep:D

    .line 163
    const/16 v0, 0x40

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldLeft:[D

    .line 164
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldRight:[D

    .line 73
    return-void
.end method


# virtual methods
.method public final getIdle()Z
    .registers 5

    .line 166
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_12

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->getPlan()Lcom/ourmusic/foundation/dsp/EqPlan;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public final getPreampDb()D
    .registers 3

    .line 167
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->getPlan()Lcom/ourmusic/foundation/dsp/EqPlan;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqPlan;->getPreampDb()D

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    return-wide v0
.end method

.method public final process([D[DILcom/ourmusic/foundation/dsp/EqPlan;)V
    .registers 15
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "plan"    # Lcom/ourmusic/foundation/dsp/EqPlan;

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2d

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->getPlan()Lcom/ourmusic/foundation/dsp/EqPlan;

    move-result-object v0

    if-eq p4, v0, :cond_2d

    .line 173
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    .local v0, "swap":Lcom/ourmusic/foundation/dsp/EqStage$Bank;
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    iput-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    .line 174
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v1, p4, v4}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->load(Lcom/ourmusic/foundation/dsp/EqPlan;Lcom/ourmusic/foundation/dsp/EqStage$Bank;)V

    .line 175
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    .line 177
    .end local v0    # "swap":Lcom/ourmusic/foundation/dsp/EqStage$Bank;
    :cond_2d
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_39

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->run([D[DI)V

    return-void

    .line 178
    :cond_39
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_3a
    if-ge v0, p3, :cond_4b

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldLeft:[D

    aget-wide v4, p1, v0

    aput-wide v4, v1, v0

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldRight:[D

    aget-wide v4, p2, v0

    aput-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 179
    .end local v0    # "i":I
    :cond_4b
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldLeft:[D

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldRight:[D

    invoke-virtual {v0, v1, v4, p3}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->run([D[DI)V

    .line 180
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->run([D[DI)V

    .line 181
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_5a
    if-ge v0, p3, :cond_8c

    .line 182
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    iget-wide v6, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fadeStep:D

    add-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    .line 183
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldLeft:[D

    aget-wide v4, v1, v0

    aget-wide v6, p1, v0

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldLeft:[D

    aget-wide v8, v1, v0

    sub-double/2addr v6, v8

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aput-wide v4, p1, v0

    .line 184
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldRight:[D

    aget-wide v4, v1, v0

    aget-wide v6, p2, v0

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/EqStage;->oldRight:[D

    aget-wide v8, v1, v0

    sub-double/2addr v6, v8

    iget-wide v8, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    aput-wide v4, p2, v0

    .line 181
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    .line 186
    .end local v0    # "i":I
    :cond_8c
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_98

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->setPlan(Lcom/ourmusic/foundation/dsp/EqPlan;)V

    .line 187
    :cond_98
    return-void
.end method

.method public final reset()V
    .registers 3

    .line 169
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->now:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->before:Lcom/ourmusic/foundation/dsp/EqStage$Bank;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/dsp/EqStage$Bank;->setPlan(Lcom/ourmusic/foundation/dsp/EqPlan;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqStage;->fade:D

    return-void
.end method
