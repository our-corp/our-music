.class public final Lcom/ourmusic/foundation/dsp/WorkHintKt;
.super Ljava/lang/Object;
.source "WorkHint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "workHint",
        "Lcom/ourmusic/foundation/dsp/WorkHint;",
        "context",
        "Landroid/content/Context;",
        "app_beta"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Q4CjS-v-Bek9DJ8whBZ83aQNlTc()I
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/dsp/WorkHintKt;->workHint$lambda$0()I

    move-result v0

    return v0
.end method

.method public static final workHint(Landroid/content/Context;)Lcom/ourmusic/foundation/dsp/WorkHint;
    .registers 6
    .param p0, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_25

    new-instance v0, Lcom/ourmusic/foundation/dsp/ThreadHint;

    new-instance v1, Lcom/ourmusic/foundation/dsp/WorkHintKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/dsp/WorkHintKt$$ExternalSyntheticLambda0;-><init>()V

    sget-object v2, Lcom/ourmusic/foundation/dsp/Hints31;->INSTANCE:Lcom/ourmusic/foundation/dsp/Hints31;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/dsp/Hints31;->opener(Landroid/content/Context;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/ThreadHint;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_27

    :cond_25
    sget-object v0, Lcom/ourmusic/foundation/dsp/WorkHint$None;->INSTANCE:Lcom/ourmusic/foundation/dsp/WorkHint$None;

    :goto_27
    check-cast v0, Lcom/ourmusic/foundation/dsp/WorkHint;

    return-object v0
.end method

.method private static final workHint$lambda$0()I
    .registers 1

    .line 69
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    return v0
.end method
