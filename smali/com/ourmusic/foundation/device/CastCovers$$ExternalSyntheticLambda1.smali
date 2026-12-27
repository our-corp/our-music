.class public final synthetic Lcom/ourmusic/foundation/device/CastCovers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastCovers$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastCovers$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastCovers$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastCovers$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/device/CastCovers;->$r8$lambda$-yr-AExygIX77_ULPkBvKLEsLoI(Landroid/content/Context;Lcom/ourmusic/foundation/MusicTrack;)[B

    move-result-object v0

    return-object v0
.end method
