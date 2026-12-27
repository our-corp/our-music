.class final Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SpatialPlayback.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    l = {}
    f = "SpatialPlayback.kt"
    i = {}
    c = "com.ourmusic.foundation.PlaybackPreferencesStore$update$2"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/datastore/preferences/core/MutablePreferences;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "",
        "saved",
        "Landroidx/datastore/preferences/core/MutablePreferences;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackPreferencesStore;->update(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field final synthetic $change:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackPreferencesStore;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;",
            "Lcom/ourmusic/foundation/PlaybackPreferencesStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->$change:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->this$0:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->$change:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->this$0:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/core/MutablePreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->invoke(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    iget v0, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->label:I

    if-nez v0, :cond_106

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->$change:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;->this$0:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/core/Preferences;

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$read(Lcom/ourmusic/foundation/PlaybackPreferencesStore;Landroidx/datastore/preferences/core/Preferences;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/SpatialSettings;

    .line 44
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getENABLED()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getPRESET()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SpatialPreset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getALIGNMENT()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getAlignment()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getAIR()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/AirMode;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 48
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getSIBILANCE()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getSibilance()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 49
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getHIGHS()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getAirHighs()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getPUNCH()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getAirPunch()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 51
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getWIDTH()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getAirWidth()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 52
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getSTUDIO()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getStudio()Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/StudioSoundKt;->encode(Lcom/ourmusic/foundation/StudioSettings;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getBIT_PERFECT()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getBitPerfect()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 54
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getPROTECT()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getProtect()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 55
    invoke-static {}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;->getFADE()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SpatialSettings;->getFade()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 42
    :cond_106
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
