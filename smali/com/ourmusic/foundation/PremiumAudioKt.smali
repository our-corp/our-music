.class public final Lcom/ourmusic/foundation/PremiumAudioKt;
.super Ljava/lang/Object;
.source "PremiumAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "PREMIUM_ITAGS",
        "",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PREMIUM_ITAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x306

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PremiumAudioKt;->PREMIUM_ITAGS:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getPREMIUM_ITAGS$p()Ljava/util/Set;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/PremiumAudioKt;->PREMIUM_ITAGS:Ljava/util/Set;

    return-object v0
.end method
