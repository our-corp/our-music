.class public final Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;
.super Ljava/lang/Object;
.source "VoiceEngine.kt"

# interfaces
.implements Landroid/speech/RecognitionSupportCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0002\u00a8\u0006\n"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/OurMusicVoiceEngine$support$1$1",
        "Landroid/speech/RecognitionSupportCallback;",
        "onSupportResult",
        "",
        "support",
        "Landroid/speech/RecognitionSupport;",
        "onError",
        "error",
        "",
        "drop",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceEngine.kt\ncom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OurMusicVoiceEngine;->support(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation


# instance fields
.field final synthetic $answer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $asked:Landroid/speech/SpeechRecognizer;

.field final synthetic $this_runCatching:Lcom/ourmusic/foundation/OurMusicVoiceEngine;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroid/speech/SpeechRecognizer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
            "Landroid/speech/SpeechRecognizer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$answer:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$this_runCatching:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iput-object p3, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$asked:Landroid/speech/SpeechRecognizer;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final drop()V
    .registers 3

    .line 72
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$this_runCatching:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getProbe$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$asked:Landroid/speech/SpeechRecognizer;

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$this_runCatching:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$setProbe$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroid/speech/SpeechRecognizer;)V

    .line 73
    :cond_10
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$asked:Landroid/speech/SpeechRecognizer;

    :try_start_12
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_20

    goto :goto_2a

    :catchall_20
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    return-void
.end method


# virtual methods
.method public onError(I)V
    .registers 2

    .line 69
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->drop()V

    return-void
.end method

.method public onSupportResult(Landroid/speech/RecognitionSupport;)V
    .registers 6

    const-string/jumbo v0, "support"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->$answer:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/speech/RecognitionSupport;->getInstalledOnDeviceLanguages()Ljava/util/List;

    move-result-object v1

    const-string v2, "getInstalledOnDeviceLanguages(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1}, Landroid/speech/RecognitionSupport;->getSupportedOnDeviceLanguages()Ljava/util/List;

    move-result-object v2

    const-string v3, "getSupportedOnDeviceLanguages(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 65
    invoke-virtual {p1}, Landroid/speech/RecognitionSupport;->getOnlineLanguages()Ljava/util/List;

    move-result-object p1

    const-string v2, "getOnlineLanguages(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 64
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;->drop()V

    return-void
.end method
