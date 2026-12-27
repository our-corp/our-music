.class public final synthetic Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Landroidx/compose/ui/Modifier;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .registers 11

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$1:Z

    iput-wide p3, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$2:J

    iput-object p5, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$5:Ljava/lang/String;

    iput-object p8, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$7:I

    iput p10, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$1:Z

    iget-wide v2, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$2:J

    iget-object v4, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$5:Ljava/lang/String;

    iget-object v7, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$7:I

    iget v9, p0, Lcom/ourmusic/foundation/AlbumScreenKt$$ExternalSyntheticLambda4;->f$8:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/AlbumScreenKt;->$r8$lambda$JLBnUKf9jraAhUK1j5Y5alN2Hy4(Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
