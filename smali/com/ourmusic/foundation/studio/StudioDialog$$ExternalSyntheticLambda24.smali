.class public final synthetic Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Llyricsfetch/Lyrics;

.field public final synthetic f$1:Lcom/ourmusic/foundation/studio/StudioDialog;


# direct methods
.method public synthetic constructor <init>(Llyricsfetch/Lyrics;Lcom/ourmusic/foundation/studio/StudioDialog;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda24;->f$0:Llyricsfetch/Lyrics;

    iput-object p2, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda24;->f$1:Lcom/ourmusic/foundation/studio/StudioDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda24;->f$0:Llyricsfetch/Lyrics;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda24;->f$1:Lcom/ourmusic/foundation/studio/StudioDialog;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/studio/StudioDialog;->$r8$lambda$FabXyb-SEUGMLLN-G-VyJXNX40M(Llyricsfetch/Lyrics;Lcom/ourmusic/foundation/studio/StudioDialog;)V

    return-void
.end method
