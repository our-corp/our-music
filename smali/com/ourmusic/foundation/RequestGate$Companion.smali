.class public final Lcom/ourmusic/foundation/RequestGate$Companion;
.super Ljava/lang/Object;
.source "StreamRequestGate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/RequestGate;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ourmusic/foundation/RequestGate$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_WAIT_MS",
        "",
        "MAX_RETRIES",
        "",
        "shared",
        "Lcom/ourmusic/foundation/RequestGate;",
        "getShared",
        "()Lcom/ourmusic/foundation/RequestGate;",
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

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/RequestGate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShared()Lcom/ourmusic/foundation/RequestGate;
    .registers 2

    .line 107
    invoke-static {}, Lcom/ourmusic/foundation/RequestGate;->access$getShared$cp()Lcom/ourmusic/foundation/RequestGate;

    move-result-object v0

    return-object v0
.end method
