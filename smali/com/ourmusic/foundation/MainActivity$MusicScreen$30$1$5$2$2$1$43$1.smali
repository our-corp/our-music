.class final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/VoiceCommand;",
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $artistShuffle$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $exploreQueue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $library:Lcom/ourmusic/foundation/MusicLibrary;

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $radioSeed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

.field final synthetic $resolving$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saved$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $savedIds$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ourmusic/foundation/MusicLibrary;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogAudioResolver;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "MusicScreen$voiceCommand(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/VoiceCommand;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string/jumbo p4, "voiceCommand"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 985
    check-cast p1, Lcom/ourmusic/foundation/VoiceCommand;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->invoke(Lcom/ourmusic/foundation/VoiceCommand;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/VoiceCommand;)V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "p0"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v3, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v4, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$savedIds$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v8, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$saved$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v10, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$resolving$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$43$1;->$resolver:Lcom/ourmusic/foundation/CatalogAudioResolver;

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    invoke-static/range {v2 .. v17}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$voiceCommand(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicLibrary;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/CatalogAudioResolver;Lcom/ourmusic/foundation/VoiceCommand;)V

    return-void
.end method
