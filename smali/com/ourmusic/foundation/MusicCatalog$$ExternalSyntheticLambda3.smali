.class public final synthetic Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/MusicCatalog;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicCatalog;->$r8$lambda$JHhy_cCKMRq7nx1Ks4ZqjW-_HIU(Ljava/lang/Object;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    return-object p1
.end method
