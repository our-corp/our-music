.class public final synthetic Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SpatialPreset;

.field public final synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$2:Lcom/ourmusic/foundation/PlaybackPreferencesStore;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SpatialPreset;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/SpatialPreset;

    iput-object p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/SpatialPreset;

    iget-object v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7;->$r8$lambda$wGFnPIZq-gx3lAzyd8V9Ppds9fM(Lcom/ourmusic/foundation/SpatialPreset;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
