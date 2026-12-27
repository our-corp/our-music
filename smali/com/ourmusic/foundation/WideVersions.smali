.class public final Lcom/ourmusic/foundation/WideVersions;
.super Ljava/lang/Object;
.source "WideVersions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideVersions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideVersions.kt\ncom/ourmusic/foundation/WideVersions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\u000cH\u0007\u00a8\u0006\r"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/WideVersions;",
        "",
        "<init>",
        "()V",
        "shelf",
        "",
        "list",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "more",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "onOpen",
        "Lkotlin/Function1;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/WideVersions;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/WideVersions;

    invoke-direct {v0}, Lcom/ourmusic/foundation/WideVersions;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/WideVersions;->INSTANCE:Lcom/ourmusic/foundation/WideVersions;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final shelf(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 7
    .param p0, "list"    # Landroidx/compose/foundation/lazy/LazyListScope;
    .param p1, "more"    # Ljava/util/List;
    .param p2, "onOpen"    # Lkotlin/jvm/functions/Function1;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "more"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of v0, p1, Lcom/ourmusic/foundation/AlbumVersions$More;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/AlbumVersions$More;

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AlbumVersions$More;->getAlbum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 29
    .local v0, "p0":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "$i$f$shelf$stub_for_inlining":I
    const/4 v2, 0x0

    .line 17
    .local v2, "$i$a$-let-WideVersions$shelf$versions$1":I
    invoke-static {v0}, Lcom/ourmusic/foundation/AlbumVersions;->of(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .end local v0    # "p0":Ljava/lang/String;
    .end local v1    # "$i$f$shelf$stub_for_inlining":I
    .end local v2    # "$i$a$-let-WideVersions$shelf$versions$1":I
    :cond_27
    if-nez v1, :cond_2d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2d
    move-object v0, v1

    .line 18
    .local v0, "versions":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4d

    new-instance v1, Lcom/ourmusic/foundation/WideVersions$shelf$1;

    invoke-direct {v1, v0, p2}, Lcom/ourmusic/foundation/WideVersions$shelf$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x25d5a2f2

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const-string/jumbo v2, "versions"

    invoke-interface {p0, v2, v2, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->item(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 26
    :cond_4d
    return-void
.end method
