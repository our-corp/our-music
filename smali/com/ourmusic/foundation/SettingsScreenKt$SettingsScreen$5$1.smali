.class final synthetic Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$5$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SettingsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SettingsScreenKt;->SettingsScreen-jfnsLPA(Lcom/ourmusic/foundation/SessionState;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "+",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $audioStore:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;)V
    .registers 9

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$5$1;->$audioStore:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "SettingsScreen_jfnsLPA$saveAudio(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Lkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "saveAudio"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 103
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$5$1;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$5$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$5$1;->$audioStore:Lcom/ourmusic/foundation/PlaybackPreferencesStore;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/SettingsScreenKt;->access$SettingsScreen_jfnsLPA$saveAudio(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
