.class public final Lcom/ourmusic/foundation/dsp/WorkHint$None;
.super Ljava/lang/Object;
.source "WorkHint.kt"

# interfaces
.implements Lcom/ourmusic/foundation/dsp/WorkHint;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/WorkHint$None;",
        "Lcom/ourmusic/foundation/dsp/WorkHint;",
        "<init>",
        "()V",
        "report",
        "",
        "tookNanos",
        "",
        "deadlineNanos",
        "close",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/WorkHint;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/WorkHint$None;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/dsp/WorkHint$None;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/WorkHint$None;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/WorkHint$None;->INSTANCE:Lcom/ourmusic/foundation/dsp/WorkHint$None;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1

    .line 20
    return-void
.end method

.method public report(JJ)V
    .registers 5
    .param p1, "tookNanos"    # J
    .param p3, "deadlineNanos"    # J

    .line 19
    return-void
.end method
