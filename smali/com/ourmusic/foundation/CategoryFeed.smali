.class public final Lcom/ourmusic/foundation/CategoryFeed;
.super Ljava/lang/Object;
.source "CategoryPool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CategoryFeed;",
        "",
        "<init>",
        "()V",
        "session",
        "",
        "of",
        "Lkotlin/Function2;",
        "Lorg/json/JSONObject;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/ourmusic/foundation/CatalogPage;",
        "card",
        "Lcom/ourmusic/foundation/ExploreCard;",
        "fetch",
        "(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;",
        "app_beta"
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JU\u0010\u0006\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\"\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/CategoryFeed;

.field private static final session:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/CategoryFeed;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CategoryFeed;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CategoryFeed;->INSTANCE:Lcom/ourmusic/foundation/CategoryFeed;

    .line 371
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/ourmusic/foundation/CategoryFeed;->session:J

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final of(Lcom/ourmusic/foundation/ExploreCard;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;
    .registers 14
    .param p0, "card"    # Lcom/ourmusic/foundation/ExploreCard;
    .param p1, "fetch"    # Lkotlin/jvm/functions/Function2;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ExploreCard;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogPage;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "card"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    sget-object v0, Lcom/ourmusic/foundation/CategoryCatalog;->INSTANCE:Lcom/ourmusic/foundation/CategoryCatalog;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ExploreCard;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CategoryCatalog;->ofCard(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackCategory;

    move-result-object v3

    if-nez v3, :cond_17

    return-object p1

    .line 376
    .local v3, "category":Lcom/ourmusic/foundation/TrackCategory;
    :cond_17
    instance-of v0, p1, Lkotlin/jvm/internal/CallableReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/CallableReference;

    goto :goto_21

    :cond_20
    move-object v0, v1

    :goto_21
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :cond_28
    move-object v0, v1

    :goto_29
    instance-of v2, v0, Lcom/ourmusic/foundation/MusicCatalog;

    if-eqz v2, :cond_30

    check-cast v0, Lcom/ourmusic/foundation/MusicCatalog;

    goto :goto_31

    :cond_30
    move-object v0, v1

    :goto_31
    if-nez v0, :cond_34

    return-object p1

    .line 377
    .local v0, "catalog":Lcom/ourmusic/foundation/MusicCatalog;
    :cond_34
    new-instance v11, Lcom/ourmusic/foundation/CategoryPool;

    new-instance v2, Lcom/ourmusic/foundation/CatalogSources;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/CatalogSources;-><init>(Lcom/ourmusic/foundation/MusicCatalog;)V

    move-object v4, v2

    check-cast v4, Lcom/ourmusic/foundation/CategorySources;

    sget-wide v5, Lcom/ourmusic/foundation/CategoryFeed;->session:J

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TrackCategory;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v7, v2

    const-wide/32 v9, 0x9e37

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    new-instance v2, Lcom/ourmusic/foundation/CategoryFeed$of$pool$1;

    sget-object v7, Lcom/ourmusic/foundation/CategoryTaste;->INSTANCE:Lcom/ourmusic/foundation/CategoryTaste;

    invoke-direct {v2, v7}, Lcom/ourmusic/foundation/CategoryFeed$of$pool$1;-><init>(Ljava/lang/Object;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/ourmusic/foundation/CategoryPool;-><init>(Lcom/ourmusic/foundation/TrackCategory;Lcom/ourmusic/foundation/CategorySources;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .local v2, "pool":Lcom/ourmusic/foundation/CategoryPool;
    new-instance v4, Lcom/ourmusic/foundation/CategoryFeed$of$1;

    invoke-direct {v4, v2, v1}, Lcom/ourmusic/foundation/CategoryFeed$of$1;-><init>(Lcom/ourmusic/foundation/CategoryPool;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    return-object v4
.end method
