.class final synthetic Lcom/ourmusic/foundation/CatalogSearch$songs$3;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "CatalogIntegrity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogSearch;->songs(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/CatalogSearch$songs$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CatalogSearch$songs$3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CatalogSearch$songs$3;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CatalogSearch$songs$3;->INSTANCE:Lcom/ourmusic/foundation/CatalogSearch$songs$3;

    return-void
.end method

.method constructor <init>()V
    .registers 5

    const-class v0, Lcom/ourmusic/foundation/CatalogItem;

    const-string v1, "getTitle()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string/jumbo v3, "title"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "receiver0"    # Ljava/lang/Object;

    .line 156
    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
