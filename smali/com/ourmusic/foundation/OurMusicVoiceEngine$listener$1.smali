.class public final Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;
.super Ljava/lang/Object;
.source "VoiceEngine.kt"

# interfaces
.implements Landroid/speech/RecognitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OurMusicVoiceEngine;->listener(I)Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0002J \u0010\u0004\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0012\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u001a\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u000bH\u0016J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0013H\u0016J\u0012\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\tH\u0016\u00a8\u0006\u001f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/OurMusicVoiceEngine$listener$1",
        "Landroid/speech/RecognitionListener;",
        "current",
        "",
        "texts",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "bundle",
        "Landroid/os/Bundle;",
        "onReadyForSpeech",
        "",
        "params",
        "onBeginningOfSpeech",
        "onBufferReceived",
        "buffer",
        "",
        "onEvent",
        "eventType",
        "",
        "onRmsChanged",
        "rmsdB",
        "",
        "onEndOfSpeech",
        "onError",
        "error",
        "onResults",
        "results",
        "onPartialResults",
        "partialResults",
        "onLanguageDetection",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceEngine.kt\ncom/ourmusic/foundation/OurMusicVoiceEngine$listener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation


# instance fields
.field final synthetic $mine:I

.field final synthetic this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;


# direct methods
.method constructor <init>(ILcom/ourmusic/foundation/OurMusicVoiceEngine;)V
    .registers 3

    iput p1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->$mine:I

    iput-object p2, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final current()Z
    .registers 3

    .line 97
    iget v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->$mine:I

    iget-object v1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getTurn$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)I

    move-result v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method private final texts(Landroid/os/Bundle;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 99
    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_12
    return-object p1
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .registers 1

    return-void
.end method

.method public onBufferReceived([B)V
    .registers 2

    return-void
.end method

.method public onEndOfSpeech()V
    .registers 2

    .line 106
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->current()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    move-result-object v0

    invoke-interface {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;->processing()V

    :cond_f
    return-void
.end method

.method public onError(I)V
    .registers 3

    .line 107
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->current()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;->failed(I)V

    :cond_f
    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onLanguageDetection(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_22

    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->current()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 115
    const-string v0, "detected_language"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;->language(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .registers 3

    .line 110
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->current()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->texts(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_28

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    if-eqz p1, :cond_28

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;->partial(Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .registers 3

    .line 108
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->current()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->texts(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;->results(Ljava/util/List;)V

    :cond_13
    return-void
.end method

.method public onRmsChanged(F)V
    .registers 3

    .line 105
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->current()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;->this$0:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-static {v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;->level(F)V

    :cond_f
    return-void
.end method
