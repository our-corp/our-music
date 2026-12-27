.class final Lcom/ourmusic/foundation/MainActivity$Companion;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/MainActivity$Companion;",
        "",
        "<init>",
        "()V",
        "SEARCH",
        "",
        "LIBRARY",
        "QUEUE",
        "RADIO",
        "HOME",
        "BROWSE",
        "dockPages",
        "",
        "getDockPages",
        "()Ljava/util/List;",
        "depth",
        "page",
        "app_beta"
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x1a
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/MainActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final depth(I)I
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_17

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_16

    if-eq p1, v0, :cond_14

    if-eq p1, v2, :cond_12

    const/4 v0, 0x5

    if-eq p1, v0, :cond_10

    goto :goto_17

    :cond_10
    move v0, v1

    goto :goto_17

    :cond_12
    const/4 v0, 0x0

    goto :goto_17

    :cond_14
    move v0, v3

    goto :goto_17

    :cond_16
    move v0, v2

    :cond_17
    :goto_17
    return v0
.end method

.method public final getDockPages()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1172
    invoke-static {}, Lcom/ourmusic/foundation/MainActivity;->access$getDockPages$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
