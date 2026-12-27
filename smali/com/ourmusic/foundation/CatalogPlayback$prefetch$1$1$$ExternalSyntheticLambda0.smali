.class public final synthetic Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CatalogPlayback;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/CatalogPlayback;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/CatalogPlayback$prefetch$1$1;->$r8$lambda$vfw4P-B3OZbY1S6RofC4fpKnnkU(Lcom/ourmusic/foundation/CatalogPlayback;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
