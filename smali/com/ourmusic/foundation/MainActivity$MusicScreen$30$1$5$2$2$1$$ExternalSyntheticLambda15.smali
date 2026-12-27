.class public final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/media3/session/MediaController;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$0:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$5:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$6:Lcom/ourmusic/foundation/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$0:Landroidx/media3/session/MediaController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$5:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$$ExternalSyntheticLambda15;->f$6:Lcom/ourmusic/foundation/MainActivity;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->$r8$lambda$sFWLjPLjtufRmE4iib8_TswwntQ(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
