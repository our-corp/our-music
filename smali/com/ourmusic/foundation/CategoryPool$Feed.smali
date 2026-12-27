.class final Lcom/ourmusic/foundation/CategoryPool$Feed;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CategoryPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Feed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u001c\u0010\u0006\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u0013\u001a\u00060\u0000R\u00020\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR)\u0010\u0006\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CategoryPool$Feed;",
        "",
        "trust",
        "Lcom/ourmusic/foundation/CategoryPool$Trust;",
        "tries",
        "",
        "ask",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/ourmusic/foundation/CategoryPool$Answer;",
        "<init>",
        "(Lcom/ourmusic/foundation/CategoryPool;Lcom/ourmusic/foundation/CategoryPool$Trust;ILkotlin/jvm/functions/Function1;)V",
        "getTrust",
        "()Lcom/ourmusic/foundation/CategoryPool$Trust;",
        "getTries",
        "()I",
        "getAsk",
        "()Lkotlin/jvm/functions/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "again",
        "Lcom/ourmusic/foundation/CategoryPool;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ask:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryPool$Answer;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ourmusic/foundation/CategoryPool;

.field private final tries:I

.field private final trust:Lcom/ourmusic/foundation/CategoryPool$Trust;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/CategoryPool;Lcom/ourmusic/foundation/CategoryPool$Trust;ILkotlin/jvm/functions/Function1;)V
    .registers 6
    .param p1, "this$0"    # Lcom/ourmusic/foundation/CategoryPool;
    .param p2, "trust"    # Lcom/ourmusic/foundation/CategoryPool$Trust;
    .param p3, "tries"    # I
    .param p4, "ask"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CategoryPool$Trust;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryPool$Answer;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "trust"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ask"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->trust:Lcom/ourmusic/foundation/CategoryPool$Trust;

    iput p3, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->tries:I

    iput-object p4, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->ask:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CategoryPool;Lcom/ourmusic/foundation/CategoryPool$Trust;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    .line 123
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/CategoryPool$Feed;-><init>(Lcom/ourmusic/foundation/CategoryPool;Lcom/ourmusic/foundation/CategoryPool$Trust;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final again()Lcom/ourmusic/foundation/CategoryPool$Feed;
    .registers 6

    .line 124
    new-instance v0, Lcom/ourmusic/foundation/CategoryPool$Feed;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->this$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-object v2, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->trust:Lcom/ourmusic/foundation/CategoryPool$Trust;

    iget v3, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->tries:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->ask:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/CategoryPool$Feed;-><init>(Lcom/ourmusic/foundation/CategoryPool;Lcom/ourmusic/foundation/CategoryPool$Trust;ILkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getAsk()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CategoryPool$Answer;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->ask:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTries()I
    .registers 2

    .line 123
    iget v0, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->tries:I

    return v0
.end method

.method public final getTrust()Lcom/ourmusic/foundation/CategoryPool$Trust;
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryPool$Feed;->trust:Lcom/ourmusic/foundation/CategoryPool$Trust;

    return-object v0
.end method
