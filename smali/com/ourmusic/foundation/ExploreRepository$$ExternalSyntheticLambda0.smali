.class public final synthetic Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ExploreRepository;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ExploreCard;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/ExploreCard;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/ExploreRepository;

    iput-object p2, p0, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/ExploreCard;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/ExploreRepository;

    iget-object v1, p0, Lcom/ourmusic/foundation/ExploreRepository$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/ExploreCard;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ExploreRepository;->$r8$lambda$6kgx4JevTbDvDP8Jc-pvnPJdMrk(Lcom/ourmusic/foundation/ExploreRepository;Lcom/ourmusic/foundation/ExploreCard;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
