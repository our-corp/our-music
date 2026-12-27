.class public final synthetic Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/cache/CacheWriter$ProgressListener;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CatalogPlayback;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onProgress(JJJ)V
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/CatalogPlayback;->$r8$lambda$lw8SOlOBUyWTzr7tzKNInggNs1s(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;JJJ)V

    return-void
.end method
