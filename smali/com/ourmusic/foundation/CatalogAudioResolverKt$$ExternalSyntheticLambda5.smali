.class public final synthetic Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicCatalog;

.field public final synthetic f$1:Lcom/ourmusic/foundation/StreamDecipher;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;->f$0:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;->f$1:Lcom/ourmusic/foundation/StreamDecipher;

    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;->f$0:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;->f$1:Lcom/ourmusic/foundation/StreamDecipher;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->$r8$lambda$3QzNW3zA2ObnlclHb-psapgWgtM(Lcom/ourmusic/foundation/MusicCatalog;Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
