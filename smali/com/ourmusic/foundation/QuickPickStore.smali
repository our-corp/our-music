.class public final Lcom/ourmusic/foundation/QuickPickStore;
.super Ljava/lang/Object;
.source "HomeQuickPickEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/QuickPickStore;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "key",
        "Landroidx/datastore/preferences/core/Preferences$Key;",
        "",
        "account",
        "read",
        "Lcom/ourmusic/foundation/QuickPickSnapshot;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "write",
        "",
        "value",
        "(Ljava/lang/String;Lcom/ourmusic/foundation/QuickPickSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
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
    value = "SMAP\nHomeQuickPickEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeQuickPickEngine.kt\ncom/ourmusic/foundation/QuickPickStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1#2:136\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/QuickPickStore;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$key(Lcom/ourmusic/foundation/QuickPickStore;Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 2

    .line 118
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/QuickPickStore;->key(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p0

    return-object p0
.end method

.method private final key(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "quick-pick-v1-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/QuickPickStore$read$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;

    iget v1, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/QuickPickStore$read$1;-><init>(Lcom/ourmusic/foundation/QuickPickStore;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 120
    iget v2, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/QuickPickStore;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    iget-object p2, p0, Lcom/ourmusic/foundation/QuickPickStore;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->access$getHomeQuickPickPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p2

    invoke-interface {p2}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/QuickPickStore$read$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_54

    return-object v1

    :cond_54
    move-object v0, p0

    :goto_55
    check-cast p2, Landroidx/datastore/preferences/core/Preferences;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/QuickPickStore;->key(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_68

    invoke-static {p1}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->decodeQuickPick(Ljava/lang/String;)Lcom/ourmusic/foundation/QuickPickSnapshot;

    move-result-object p1

    goto :goto_69

    :cond_68
    const/4 p1, 0x0

    :goto_69
    return-object p1
.end method

.method public final write(Ljava/lang/String;Lcom/ourmusic/foundation/QuickPickSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/QuickPickSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ourmusic/foundation/HomeQuickPickEngineKt;->access$getHomeQuickPickPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/QuickPickStore$write$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ourmusic/foundation/QuickPickStore$write$2;-><init>(Lcom/ourmusic/foundation/QuickPickStore;Ljava/lang/String;Lcom/ourmusic/foundation/QuickPickSnapshot;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_19

    return-object p1

    :cond_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
