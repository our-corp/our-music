.class public final synthetic Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/studio/FilePlayhead;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/studio/FilePlayhead;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/studio/FilePlayhead;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/FilePlayhead$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/studio/FilePlayhead;

    invoke-static {v0, p1, p2, p3}, Lcom/ourmusic/foundation/studio/FilePlayhead;->$r8$lambda$XT_oUtgogcESQRSSe8cFxBofUTY(Lcom/ourmusic/foundation/studio/FilePlayhead;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
