.class public final synthetic Lcom/ourmusic/foundation/Recordings$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Recordings$$ExternalSyntheticLambda6;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/Recordings$$ExternalSyntheticLambda6;->f$0:Ljava/util/HashMap;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/Recordings;->$r8$lambda$r1yRQuDHjytGnW79MtjPYGF3qD4(Ljava/util/HashMap;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
