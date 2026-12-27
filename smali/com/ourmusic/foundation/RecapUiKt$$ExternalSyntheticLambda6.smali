.class public final synthetic Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/ourmusic/foundation/RankedSong;

.field public final synthetic f$2:Lcom/ourmusic/foundation/MusicTrack;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(ILcom/ourmusic/foundation/RankedSong;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function0;I)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$0:I

    iput-object p2, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/RankedSong;

    iput-object p3, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$2:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p4, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$0:I

    iget-object v1, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/RankedSong;

    iget-object v2, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$2:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/ourmusic/foundation/RecapUiKt$$ExternalSyntheticLambda6;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/RecapUiKt;->$r8$lambda$qEtHPEL8udwKwiTVOwhrbY-KPeU(ILcom/ourmusic/foundation/RankedSong;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
