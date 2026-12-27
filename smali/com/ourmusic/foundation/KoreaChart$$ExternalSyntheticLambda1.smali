.class public final synthetic Lcom/ourmusic/foundation/KoreaChart$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/reflect/Method;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/KoreaChart$$ExternalSyntheticLambda1;->f$0:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/ourmusic/foundation/KoreaChart$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/KoreaChart$$ExternalSyntheticLambda1;->f$0:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/ourmusic/foundation/KoreaChart$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/MusicCatalog;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/KoreaChart;->$r8$lambda$GDwIiL1dG9T3_xphdKjbnjfjCpA(Ljava/lang/reflect/Method;Lcom/ourmusic/foundation/MusicCatalog;Lorg/json/JSONObject;)Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    return-object p1
.end method
