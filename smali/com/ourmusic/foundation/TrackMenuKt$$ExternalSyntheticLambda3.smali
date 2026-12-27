.class public final synthetic Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iput p5, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$4:I

    iput p6, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iget v4, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$4:I

    iget v5, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda3;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/TrackMenuKt;->$r8$lambda$Ez2prdyej3taFXQ8o49_jIlA7qg(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
