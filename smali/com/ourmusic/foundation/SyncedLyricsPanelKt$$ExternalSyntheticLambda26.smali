.class public final synthetic Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LyricsChoices;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricsChoices;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$0:Lcom/ourmusic/foundation/LyricsChoices;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$0:Lcom/ourmusic/foundation/LyricsChoices;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda26;->f$3:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->$r8$lambda$BmqYpBM02ecyrH9130962JodZL0(Lcom/ourmusic/foundation/LyricsChoices;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
