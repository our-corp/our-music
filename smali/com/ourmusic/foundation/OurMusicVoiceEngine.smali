.class public final Lcom/ourmusic/foundation/OurMusicVoiceEngine;
.super Ljava/lang/Object;
.source "VoiceEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceEngine.kt\ncom/ourmusic/foundation/OurMusicVoiceEngine\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1557#2:121\n1628#2,3:122\n1#3:125\n*S KotlinDebug\n*F\n+ 1 VoiceEngine.kt\ncom/ourmusic/foundation/OurMusicVoiceEngine\n*L\n40#1:121\n40#1:122,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
        "",
        "context",
        "Landroid/content/Context;",
        "events",
        "Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;",
        "<init>",
        "(Landroid/content/Context;Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;)V",
        "recognizer",
        "Landroid/speech/SpeechRecognizer;",
        "probe",
        "turn",
        "",
        "available",
        "",
        "request",
        "Landroid/content/Intent;",
        "extras",
        "",
        "",
        "start",
        "support",
        "",
        "answer",
        "Lkotlin/Function1;",
        "",
        "finish",
        "release",
        "destroy",
        "listener",
        "com/ourmusic/foundation/OurMusicVoiceEngine$listener$1",
        "mine",
        "(I)Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;",
        "Events",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0001\u001e\u0008\u0001\u0018\u00002\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012H\u0002J\u001a\u0010\u0014\u001a\u00020\u000e2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012J4\u0010\u0015\u001a\u00020\u00162\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u00122\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0019\u0012\u0004\u0012\u00020\u00160\u0018J\u0006\u0010\u001a\u001a\u00020\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0006\u0010\u001c\u001a\u00020\u0016J\u0015\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final events:Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

.field private probe:Landroid/speech/SpeechRecognizer;

.field private recognizer:Landroid/speech/SpeechRecognizer;

.field private turn:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->events:Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    return-void
.end method

.method public static final synthetic access$getEvents$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;
    .registers 1

    .line 17
    iget-object p0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->events:Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    return-object p0
.end method

.method public static final synthetic access$getProbe$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)Landroid/speech/SpeechRecognizer;
    .registers 1

    .line 17
    iget-object p0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->probe:Landroid/speech/SpeechRecognizer;

    return-object p0
.end method

.method public static final synthetic access$getTurn$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;)I
    .registers 1

    .line 17
    iget p0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->turn:I

    return p0
.end method

.method public static final synthetic access$setProbe$p(Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroid/speech/SpeechRecognizer;)V
    .registers 2

    .line 17
    iput-object p1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->probe:Landroid/speech/SpeechRecognizer;

    return-void
.end method

.method private final listener(I)Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;
    .registers 3

    .line 96
    new-instance v0, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;

    invoke-direct {v0, p1, p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;-><init>(ILcom/ourmusic/foundation/OurMusicVoiceEngine;)V

    return-object v0
.end method

.method private final release()V
    .registers 4

    .line 83
    iget v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->turn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->turn:I

    .line 84
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->recognizer:Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_b

    return-void

    :cond_b
    const/4 v1, 0x0

    .line 85
    iput-object v1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->recognizer:Landroid/speech/SpeechRecognizer;

    .line 86
    :try_start_e
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1c

    goto :goto_26

    :catchall_1c
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :goto_26
    :try_start_26
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_26 .. :try_end_33} :catchall_34

    goto :goto_3e

    :catchall_34
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3e
    return-void
.end method

.method private final request(Ljava/util/Map;)Landroid/content/Intent;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 34
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "calling_package"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 37
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_3e

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1a

    .line 38
    :cond_3e
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_4c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1a

    .line 39
    :cond_4c
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_56

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1a

    .line 40
    :cond_56
    instance-of v3, v1, Ljava/util/ArrayList;

    if-eqz v3, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 123
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 124
    :cond_7f
    check-cast v3, Ljava/util/List;

    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_1a

    :cond_8c
    return-object v0
.end method


# virtual methods
.method public final available()Z
    .registers 2

    .line 32
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .registers 3

    .line 91
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->release()V

    .line 92
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->probe:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_24

    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_16

    goto :goto_21

    :catchall_16
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_24
    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->probe:Landroid/speech/SpeechRecognizer;

    return-void
.end method

.method public final finish()V
    .registers 3

    .line 80
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->recognizer:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    return-void
.end method

.method public final start(Ljava/util/Map;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->release()V

    .line 47
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->available()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p1, 0x0

    return p1

    .line 48
    :cond_10
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    .line 50
    iget v1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->turn:I

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->listener(I)Lcom/ourmusic/foundation/OurMusicVoiceEngine$listener$1;

    move-result-object v1

    check-cast v1, Landroid/speech/RecognitionListener;

    invoke-virtual {v0, v1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->request(Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    .line 49
    iput-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->recognizer:Landroid/speech/SpeechRecognizer;

    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_35
    .catchall {:try_start_10 .. :try_end_35} :catchall_36

    goto :goto_41

    :catchall_36
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 53
    :goto_41
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final support(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_48

    invoke-virtual {p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->available()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_48

    .line 59
    :cond_17
    :try_start_17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    .line 60
    iget-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->probe:Landroid/speech/SpeechRecognizer;

    .line 62
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->request(Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;

    invoke-direct {v2, p2, p0, v0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine$support$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroid/speech/SpeechRecognizer;)V

    check-cast v2, Landroid/speech/RecognitionSupportCallback;

    invoke-virtual {v0, p1, v1, v2}, Landroid/speech/SpeechRecognizer;->checkRecognitionSupport(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/RecognitionSupportCallback;)V

    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_17 .. :try_end_3d} :catchall_3e

    goto :goto_48

    :catchall_3e
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_48
    return-void
.end method
