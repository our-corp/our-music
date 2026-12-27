.class public final synthetic Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ourmusic/foundation/searchx/ReleaseWatch$Call;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final go(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/ReleaseWatch$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->lambda$artistId$6(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
