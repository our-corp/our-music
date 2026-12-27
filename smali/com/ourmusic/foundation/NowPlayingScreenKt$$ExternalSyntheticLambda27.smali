.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;I)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$1:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$2:J

    iput-object p5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$3:Landroidx/compose/ui/text/TextStyle;

    iput-object p6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$4:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$1:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$2:J

    iget-object v4, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$3:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$4:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$$ExternalSyntheticLambda27;->f$5:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->$r8$lambda$h7uC95rMJUWCjm-ACv9RfG8opIo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
