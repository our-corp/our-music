.class public final synthetic Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCatalog;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCatalog$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MusicCatalog;->$r8$lambda$oV0D7-QjuRJuie52B3LXeuhOG4A(Ljava/lang/Object;Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
