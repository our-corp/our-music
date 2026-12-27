.class public final synthetic Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lcom/ourmusic/foundation/PlaybackPreferencesStore;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda20;->f$1:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda20;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda20;->f$1:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/SettingsScreenKt;->$r8$lambda$rUlO9WAGu4niRXvJsdqIykw1EVY(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
