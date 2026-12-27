.class public final synthetic Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LyricsTrack;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda31;->f$0:Lcom/ourmusic/foundation/LyricsTrack;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda31;->f$0:Lcom/ourmusic/foundation/LyricsTrack;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$$ExternalSyntheticLambda31;->f$1:Ljava/lang/String;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->$r8$lambda$ypp1UzCthSK1I6aq0-oTkRgbbm0(Lcom/ourmusic/foundation/LyricsTrack;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
