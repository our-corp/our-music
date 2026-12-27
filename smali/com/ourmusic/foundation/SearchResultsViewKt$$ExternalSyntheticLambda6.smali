.class public final synthetic Lcom/ourmusic/foundation/SearchResultsViewKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/ourmusic/foundation/SearchFilter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/SearchFilter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/SearchResultsViewKt$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/SearchFilter;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/SearchResultsViewKt;->$r8$lambda$ImSCbQCW1GXHHOGHICZXn9OTIbU(Ljava/lang/String;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
