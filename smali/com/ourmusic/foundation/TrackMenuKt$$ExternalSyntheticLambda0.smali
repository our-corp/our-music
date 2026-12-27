.class public final synthetic Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:J

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JII)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$6:J

    iput p9, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$7:I

    iput p10, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$6:J

    iget v8, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$7:I

    iget v9, p0, Lcom/ourmusic/foundation/TrackMenuKt$$ExternalSyntheticLambda0;->f$8:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/TrackMenuKt;->$r8$lambda$3p9eHrYgosWbHEyfTERf0hxH9Ic(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
