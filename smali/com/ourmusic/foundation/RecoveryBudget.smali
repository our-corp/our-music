.class public final Lcom/ourmusic/foundation/RecoveryBudget;
.super Ljava/lang/Object;
.source "PlaybackFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0016\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0006\u0010\u000e\u001a\u00020\u000fR*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/RecoveryBudget;",
        "",
        "<init>",
        "()V",
        "used",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "next",
        "",
        "code",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "(Lcom/ourmusic/foundation/PlaybackFailureCode;)Ljava/lang/Long;",
        "reset",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/RecoveryBudget$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final used:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "[J",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/RecoveryBudget;->used:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final next(Lcom/ourmusic/foundation/PlaybackFailureCode;)Ljava/lang/Long;
    .registers 5

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ourmusic/foundation/PlaybackFailureCode;->URL_EXPIRED:Lcom/ourmusic/foundation/PlaybackFailureCode;

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveryBudget;->used:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    .line 108
    :cond_18
    sget-object v0, Lcom/ourmusic/foundation/RecoveryBudget$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_68

    return-object v0

    .line 114
    :pswitch_25
    sget-object p1, Lcom/ourmusic/foundation/PlaybackTuning;->INSTANCE:Lcom/ourmusic/foundation/PlaybackTuning;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackTuning;->getSESSION_RETRY_MS()[J

    move-result-object p1

    goto :goto_40

    .line 113
    :pswitch_2c
    sget-object p1, Lcom/ourmusic/foundation/PlaybackTuning;->INSTANCE:Lcom/ourmusic/foundation/PlaybackTuning;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackTuning;->getNETWORK_RETRY_MS()[J

    move-result-object p1

    goto :goto_40

    .line 112
    :pswitch_33
    sget-object p1, Lcom/ourmusic/foundation/PlaybackTuning;->INSTANCE:Lcom/ourmusic/foundation/PlaybackTuning;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackTuning;->getREFUSED_RETRY_MS()[J

    move-result-object p1

    goto :goto_40

    .line 110
    :pswitch_3a
    sget-object p1, Lcom/ourmusic/foundation/PlaybackTuning;->INSTANCE:Lcom/ourmusic/foundation/PlaybackTuning;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackTuning;->getADDRESS_RETRY_MS()[J

    move-result-object p1

    .line 117
    :goto_40
    iget-object v1, p0, Lcom/ourmusic/foundation/RecoveryBudget;->used:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_50

    :cond_4f
    const/4 v1, 0x0

    .line 118
    :goto_50
    array-length v2, p1

    if-lt v1, v2, :cond_54

    return-object v0

    .line 119
    :cond_54
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveryBudget;->used:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    aget-wide v0, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_33
        :pswitch_33
        :pswitch_2c
        :pswitch_25
    .end packed-switch
.end method

.method public final reset()V
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveryBudget;->used:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
