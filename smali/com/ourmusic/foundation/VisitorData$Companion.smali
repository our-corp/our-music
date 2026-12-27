.class public final Lcom/ourmusic/foundation/VisitorData$Companion;
.super Ljava/lang/Object;
.source "StreamRequestGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/VisitorData$Companion;",
        "",
        "<init>",
        "()V",
        "shared",
        "Lcom/ourmusic/foundation/VisitorData;",
        "getShared",
        "()Lcom/ourmusic/foundation/VisitorData;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/VisitorData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/VisitorData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShared()Lcom/ourmusic/foundation/VisitorData;
    .registers 2

    .line 185
    invoke-static {}, Lcom/ourmusic/foundation/VisitorData;->access$getShared$cp()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v0

    return-object v0
.end method
