.class public final synthetic Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/studio/AppPlayhead;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/studio/AppPlayhead;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/studio/AppPlayhead;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/studio/AppPlayhead;

    invoke-static {v0}, Lcom/ourmusic/foundation/studio/StudioDialog;->$r8$lambda$SWU3LexK8iAycYnYfyjYG5YLzUU(Lcom/ourmusic/foundation/studio/AppPlayhead;)V

    return-void
.end method
