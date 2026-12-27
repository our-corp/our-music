.class final Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceSearchSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,309:1\n774#2:310\n865#2,2:311\n1#3:313\n*S KotlinDebug\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1\n*L\n169#1:310\n169#1:311,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    c = "com.ourmusic.foundation.VoiceSearchSheetKt$VoiceSearchSheet$1$1"
    i = {}
    l = {
        0xa8
    }
    f = "VoiceSearchSheet.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $access$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loaded$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $permission:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$permission:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$permission:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 167
    iget v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    iget-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$getVoicePrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->label:I

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    .line 167
    :cond_30
    :goto_30
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    .line 169
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$getVOICE_RECENT$p()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_43

    move-object v1, v3

    :cond_43
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v2, [C

    const/16 v1, 0x2c

    const/4 v6, 0x0

    aput-char v1, v5, v6

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 310
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 311
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 169
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_61

    .line 311
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 312
    :cond_7a
    check-cast v4, Ljava/util/List;

    .line 169
    invoke-static {v0, v4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$25(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    .line 170
    invoke-static {}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$getVOICE_LANGUAGE$p()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8c

    goto :goto_8d

    :cond_8c
    move-object v3, p1

    .line 171
    :goto_8d
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b4

    invoke-static {v3}, Lcom/ourmusic/foundation/VoiceSearchKt;->voiceLanguage(Ljava/lang/String;)Lcom/ourmusic/foundation/VoiceLanguage;

    move-result-object p1

    if-eqz p1, :cond_b4

    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v1, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VoiceLanguage;->getKorean()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VoiceLanguage;->getNative()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v3, v4, p1}, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/ourmusic/foundation/VoiceLanguageMode;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V

    .line 172
    :cond_b4
    iget-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$loaded$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$22(Landroidx/compose/runtime/MutableState;Z)V

    .line 173
    iget-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;

    move-result-object p1

    sget-object v0, Lcom/ourmusic/foundation/MicAccess;->ASKING:Lcom/ourmusic/foundation/MicAccess;

    if-ne p1, v0, :cond_ca

    iget-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;->$permission:Landroidx/activity/compose/ManagedActivityResultLauncher;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 174
    :cond_ca
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
