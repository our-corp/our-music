.class public final synthetic Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda0;->f$0:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda0;->f$0:[B

    invoke-static {v0}, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->$r8$lambda$7qCSPYUMpUUz_XoEcn8xidjwZpg([B)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
