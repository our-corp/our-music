.class public final Lcom/ourmusic/foundation/LyricsProviderRegistry;
.super Ljava/lang/Object;
.source "LyricsProviderRegistry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/LyricsProviderRegistry;",
        "",
        "all",
        "",
        "Llyricsfetch/LyricsProvider;",
        "<init>",
        "(Ljava/util/List;)V",
        "online",
        "getOnline",
        "()Ljava/util/List;",
        "name",
        "",
        "id",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LyricsProviderRegistry$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsProviderRegistry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsProviderRegistry.kt\ncom/ourmusic/foundation/LyricsProviderRegistry\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,18:1\n295#2,2:19\n*S KotlinDebug\n*F\n+ 1 LyricsProviderRegistry.kt\ncom/ourmusic/foundation/LyricsProviderRegistry\n*L\n11#1:19,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/LyricsProviderRegistry$Companion;

.field public static final LOCAL:Ljava/lang/String; = "lrc"


# instance fields
.field private final all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llyricsfetch/LyricsProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/LyricsProviderRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/LyricsProviderRegistry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/LyricsProviderRegistry;->Companion:Lcom/ourmusic/foundation/LyricsProviderRegistry$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/LyricsProviderRegistry;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llyricsfetch/LyricsProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, "all"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsProviderRegistry;->all:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getOnline()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llyricsfetch/LyricsProvider;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsProviderRegistry;->all:Ljava/util/List;

    return-object v0
.end method

.method public final name(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "lrc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo p1, "\ub0b4 LRC"

    goto :goto_43

    :cond_11
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsProviderRegistry;->getOnline()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llyricsfetch/LyricsProvider;

    .line 11
    invoke-interface {v3}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_35

    :cond_34
    move-object v1, v2

    :goto_35
    check-cast v1, Llyricsfetch/LyricsProvider;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Llyricsfetch/LyricsProvider;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3f

    :cond_3e
    move-object p1, v2

    :goto_3f
    if-nez p1, :cond_43

    const-string p1, ""

    :cond_43
    :goto_43
    return-object p1
.end method
