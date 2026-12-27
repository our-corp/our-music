.class public final synthetic Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ArtworkBitmapLoader;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/ourmusic/foundation/ArtworkBitmapLoader;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;->f$0:Landroid/net/Uri;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/ArtworkBitmapLoader;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;->f$0:Landroid/net/Uri;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/ArtworkBitmapLoader;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->$r8$lambda$VwGTVXvf1sDjGZIVGX_OAOGiuMs(Landroid/net/Uri;Lcom/ourmusic/foundation/ArtworkBitmapLoader;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
