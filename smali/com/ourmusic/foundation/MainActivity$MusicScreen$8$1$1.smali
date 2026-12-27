.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;->INSTANCE:Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/ourmusic/foundation/PlaybackNotices$Failure;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 290
    sget-object p2, Lcom/ourmusic/foundation/AppLog;->INSTANCE:Lcom/ourmusic/foundation/AppLog;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playback_failed code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " skipped=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ourmusic/foundation/AppLog;->add(Ljava/lang/String;)V

    .line 291
    sget-object p2, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    move-object v3, p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackNotices$Failure;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/ourmusic/foundation/Replacement;->said(Lcom/ourmusic/foundation/PlaybackNotices$Failure;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\uac74\ub108\ub700 \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lcom/ourmusic/foundation/searchx/SkipNotice;->show(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 289
    check-cast p1, Lcom/ourmusic/foundation/PlaybackNotices$Failure;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$8$1$1;->emit(Lcom/ourmusic/foundation/PlaybackNotices$Failure;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
