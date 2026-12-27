.class public final synthetic Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LyricTimingStore;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricTimingStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/LyricTimingStore;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/LyricTimingStore;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$18;->$r8$lambda$2ArydRqoTllSuWjkoVh-CIsCXE4(Lcom/ourmusic/foundation/LyricTimingStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
