.class public final Lcom/ourmusic/foundation/VoiceSession;
.super Ljava/lang/Object;
.source "VoiceSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/VoiceSession;",
        "",
        "hold",
        "Lcom/ourmusic/foundation/PlaybackHold;",
        "search",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/PlaybackHold;Lkotlin/jvm/functions/Function2;)V",
        "done",
        "",
        "listening",
        "heard",
        "results",
        "close",
        "app_beta"
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001e\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\r\u001a\u00020\u0008J\u0014\u0010\u000e\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0007J\u0006\u0010\u0010\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0007\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceSearch.kt\ncom/ourmusic/foundation/VoiceSession\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1557#2:151\n1628#2,3:152\n774#2:155\n865#2,2:156\n*S KotlinDebug\n*F\n+ 1 VoiceSearch.kt\ncom/ourmusic/foundation/VoiceSession\n*L\n126#1:151\n126#1:152,3\n126#1:155\n126#1:156,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private done:Z

.field private final hold:Lcom/ourmusic/foundation/PlaybackHold;

.field private final search:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/PlaybackHold;Lkotlin/jvm/functions/Function2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackHold;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hold"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSession;->hold:Lcom/ourmusic/foundation/PlaybackHold;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSession;->search:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/ourmusic/foundation/VoiceSession;->done:Z

    .line 136
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSession;->hold:Lcom/ourmusic/foundation/PlaybackHold;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackHold;->cancel()V

    return-void
.end method

.method public final heard(Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-boolean v0, p0, Lcom/ourmusic/foundation/VoiceSession;->done:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    return v1

    .line 126
    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 126
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 154
    :cond_38
    check-cast v0, Ljava/util/List;

    .line 151
    check-cast v0, Ljava/lang/Iterable;

    .line 155
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 126
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_47

    .line 156
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 157
    :cond_60
    check-cast p1, Ljava/util/List;

    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6b

    return v1

    :cond_6b
    const/4 v1, 0x1

    .line 128
    iput-boolean v1, p0, Lcom/ourmusic/foundation/VoiceSession;->done:Z

    .line 129
    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceSession;->hold:Lcom/ourmusic/foundation/PlaybackHold;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackHold;->commit()V

    .line 130
    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceSession;->search:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchKt;->voiceAlternatives(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final listening()V
    .registers 2

    .line 121
    iget-boolean v0, p0, Lcom/ourmusic/foundation/VoiceSession;->done:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSession;->hold:Lcom/ourmusic/foundation/PlaybackHold;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PlaybackHold;->begin()V

    :cond_9
    return-void
.end method
