.class public final synthetic Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lcom/ourmusic/foundation/LyricsSession;

.field public final synthetic f$2:Lcom/ourmusic/foundation/LyricsTrack;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/LyricsSession;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/LyricsTrack;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/LyricsSession;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/LyricsTrack;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->$r8$lambda$K_5wK1toYcMcgVzGC-NmGUQlTdo(Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
