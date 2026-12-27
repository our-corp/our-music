.class public final synthetic Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Ljava/io/InputStream;

.field public final synthetic f$1:[B

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;[BLkotlin/jvm/internal/Ref$IntRef;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;->f$0:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;->f$1:[B

    iput-object p3, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;->f$0:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;->f$1:[B

    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/device/HeldAudio;->$r8$lambda$im-TDtpMXhDNpsoywQWB4h-p7Iw(Ljava/io/InputStream;[BLkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
