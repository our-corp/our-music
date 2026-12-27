.class public final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CatalogItem;

.field public final synthetic f$1:Landroidx/media3/session/MediaController;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$0:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$1:Landroidx/media3/session/MediaController;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$4:Lcom/ourmusic/foundation/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$0:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$1:Landroidx/media3/session/MediaController;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$$ExternalSyntheticLambda5;->f$4:Lcom/ourmusic/foundation/MainActivity;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5;->$r8$lambda$gK_9vUuSVt1eGWc5L1Pmn5SGhtM(Lcom/ourmusic/foundation/CatalogItem;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Ljava/util/List;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
