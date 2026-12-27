.class public final synthetic Lcom/ourmusic/foundation/device/HeldAudio$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CastAudioSource;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CastAudioSource;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/HeldAudio$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/CastAudioSource;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/CastAudioSource;

    invoke-static {v0}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->$r8$lambda$8CS87D-D1rb6GYq57Bq-GbaIYbw(Lcom/ourmusic/foundation/CastAudioSource;)Lcom/ourmusic/foundation/CastAudioResponse;

    move-result-object v0

    return-object v0
.end method
