.class public final Lcom/ourmusic/foundation/TunnelAddress$Companion;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/TunnelAddress$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/ourmusic/foundation/TunnelAddress;",
        "config",
        "Lcom/ourmusic/foundation/WireGuardEngineConfig;",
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
    value = Lcom/ourmusic/foundation/TunnelAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method public static synthetic $r8$lambda$DefZleR0HMurAbFIwSGGR-XMjUk(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/TunnelAddress$Companion;->of$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GC7RuJjjrIu707QF9cuPfuCQZSY(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/TunnelAddress$Companion;->of$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/TunnelAddress$Companion;-><init>()V

    return-void
.end method

.method private static final of$lambda$0(Ljava/lang/String;)Z
    .registers 5
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "endpoint="

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final of$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .param p0, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x3d

    invoke-static {p0, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final of(Lcom/ourmusic/foundation/WireGuardEngineConfig;)Lcom/ourmusic/foundation/TunnelAddress;
    .registers 7
    .param p1, "config"    # Lcom/ourmusic/foundation/WireGuardEngineConfig;

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/ourmusic/foundation/TunnelAddress;

    .line 27
    invoke-virtual {p1}, Lcom/ourmusic/foundation/WireGuardEngineConfig;->getIpc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/TunnelAddress$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ourmusic/foundation/TunnelAddress$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/TunnelAddress$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ourmusic/foundation/TunnelAddress$Companion$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/ourmusic/foundation/WireGuardEngineConfig;->getAddresses()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/WireGuardEngineConfig;->getDns()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/foundation/WireGuardEngineConfig;->getMtu()I

    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/TunnelAddress;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 28
    return-object v0
.end method
