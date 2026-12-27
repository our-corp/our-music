.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicCastController;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicCastController;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/MusicCastController;

    iput p2, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/MusicCastController;

    iget v1, p0, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicCastController$sendCurrent$3;->$r8$lambda$X1Q79X0i92yXzd_MEQSXF_5z8Fs(Lcom/ourmusic/foundation/MusicCastController;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
