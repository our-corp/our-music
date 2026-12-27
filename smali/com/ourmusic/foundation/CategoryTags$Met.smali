.class final Lcom/ourmusic/foundation/CategoryTags$Met;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Met"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CategoryTags;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR!\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/CategoryTags$Met;",
        "",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "categories",
        "Ljava/util/LinkedHashSet;",
        "Lcom/ourmusic/foundation/TrackCategory;",
        "Lkotlin/collections/LinkedHashSet;",
        "<init>",
        "(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/LinkedHashSet;)V",
        "getItem",
        "()Lcom/ourmusic/foundation/CatalogItem;",
        "getCategories",
        "()Ljava/util/LinkedHashSet;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final categories:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/ourmusic/foundation/TrackCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final item:Lcom/ourmusic/foundation/CatalogItem;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Ljava/util/LinkedHashSet;)V
    .registers 4
    .param p1, "item"    # Lcom/ourmusic/foundation/CatalogItem;
    .param p2, "categories"    # Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/ourmusic/foundation/TrackCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryTags$Met;->item:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryTags$Met;->categories:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final getCategories()Ljava/util/LinkedHashSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/ourmusic/foundation/TrackCategory;",
            ">;"
        }
    .end annotation

    .line 336
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryTags$Met;->categories:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final getItem()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    .line 336
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryTags$Met;->item:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method
