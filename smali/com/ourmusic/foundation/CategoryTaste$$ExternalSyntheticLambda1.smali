.class public final synthetic Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/searchx/TasteAffinity;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/searchx/TasteAffinity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/searchx/TasteAffinity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryTaste$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/searchx/TasteAffinity;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/CategoryTaste;->$r8$lambda$3ADneZQ699hzzyPFH3gJQSW9Wwg(Lcom/ourmusic/foundation/searchx/TasteAffinity;Lcom/ourmusic/foundation/CatalogItem;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
