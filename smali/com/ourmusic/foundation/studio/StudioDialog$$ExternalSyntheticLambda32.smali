.class public final synthetic Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/studio/StudioDialog;Z)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda32;->f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda32;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda32;->f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda32;->f$1:Z

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/studio/StudioDialog;->$r8$lambda$B36FWLKXQyAzr1x6asveMhOmNd0(Lcom/ourmusic/foundation/studio/StudioDialog;Z)V

    return-void
.end method
