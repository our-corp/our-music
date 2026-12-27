.class public final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/AccountLibraryState;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicTrack;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function2;I)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda15;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->$r8$lambda$FBCfDSMpFVNkcYeTBqG-dYthMhg(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
