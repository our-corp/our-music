.class public final synthetic Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function4;

.field public final synthetic f$1:Lcom/ourmusic/foundation/CatalogItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/ourmusic/foundation/CatalogItem;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/CatalogItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/CatalogItem;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;->$r8$lambda$RUGa_z7E3JsWEaZGps36EhYtBT8(Lkotlin/jvm/functions/Function4;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
