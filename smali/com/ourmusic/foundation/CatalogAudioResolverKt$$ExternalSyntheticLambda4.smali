.class public final synthetic Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/streaming/TrackMeta;

.field public final synthetic f$1:Lorg/json/JSONObject;

.field public final synthetic f$2:Lcom/ourmusic/foundation/StreamDecipher;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/streaming/TrackMeta;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/streaming/TrackMeta;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;->f$1:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;->f$2:Lcom/ourmusic/foundation/StreamDecipher;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;->f$1:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogAudioResolverKt$$ExternalSyntheticLambda4;->f$2:Lcom/ourmusic/foundation/StreamDecipher;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/CatalogAudioResolverKt;->$r8$lambda$BsSl2SIH9ZTHkGrlhuvA1e01sIQ(Lcom/ourmusic/streaming/TrackMeta;Lorg/json/JSONObject;Lcom/ourmusic/foundation/StreamDecipher;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
