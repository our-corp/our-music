.class public final synthetic Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/ourmusic/foundation/LyricsTrack;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Landroid/content/Context;Lcom/ourmusic/foundation/LyricsTrack;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;->f$2:Lcom/ourmusic/foundation/LyricsTrack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda4;->f$2:Lcom/ourmusic/foundation/LyricsTrack;

    check-cast p1, Llyricsfetch/LyricLine;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->$r8$lambda$pVwAApoH93627fTFTpp8Qakse-I(Landroidx/compose/foundation/layout/ColumnScope;Landroid/content/Context;Lcom/ourmusic/foundation/LyricsTrack;Llyricsfetch/LyricLine;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
