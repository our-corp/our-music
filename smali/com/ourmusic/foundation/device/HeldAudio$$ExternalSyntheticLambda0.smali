.class public final synthetic Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/device/HeldAudio;

.field public final synthetic f$1:I

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/device/HeldAudio;IJ)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/device/HeldAudio;

    iput p2, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;->f$1:I

    iput-wide p3, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;->f$2:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/device/HeldAudio;

    iget v1, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;->f$1:I

    iget-wide v2, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/device/HeldAudio;->$r8$lambda$0SAFVP31IYJFHSJ2jKycVExvoNs(Lcom/ourmusic/foundation/device/HeldAudio;IJ)Lcom/ourmusic/foundation/CastAudioResponse;

    move-result-object v0

    return-object v0
.end method
