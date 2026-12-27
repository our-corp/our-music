.class public final Lcom/ourmusic/foundation/DeliveryTraceKt;
.super Ljava/lang/Object;
.source "DeliveryTrace.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "PLAYING",
        "",
        "Lcom/ourmusic/foundation/DeliveryState;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PLAYING:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/DeliveryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lcom/ourmusic/foundation/DeliveryState;

    const/4 v1, 0x0

    sget-object v2, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_OPUS:Lcom/ourmusic/foundation/DeliveryState;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_COMPATIBLE:Lcom/ourmusic/foundation/DeliveryState;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/DeliveryTraceKt;->PLAYING:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getPLAYING$p()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/DeliveryTraceKt;->PLAYING:Ljava/util/Set;

    return-object v0
.end method
