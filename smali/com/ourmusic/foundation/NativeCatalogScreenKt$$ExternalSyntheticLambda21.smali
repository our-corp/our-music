.class public final synthetic Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function4;

.field public final synthetic f$1:Lcom/ourmusic/foundation/CatalogItem;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;->f$1:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;->f$1:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$$ExternalSyntheticLambda21;->f$2:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->$r8$lambda$eBGRSl6tB1ajQYof4ItDEeRbUk4(Lkotlin/jvm/functions/Function4;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
