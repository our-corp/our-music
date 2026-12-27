.class public final Lcom/ourmusic/foundation/ArtistNavigationKt;
.super Ljava/lang/Object;
.source "ArtistNavigation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u001a$\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001ad\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00042\"\u0010\u000b\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000c2(\u0010\u0011\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00030\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000cH\u0080@\u00a2\u0006\u0002\u0010\u0012\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "channelId",
        "Lkotlin/text/Regex;",
        "artistRefs",
        "",
        "Lcom/ourmusic/foundation/ArtistRef;",
        "artists",
        "credit",
        "",
        "artistTarget",
        "Lcom/ourmusic/foundation/ArtistTarget;",
        "ref",
        "exists",
        "Lkotlin/Function2;",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "find",
        "(Lcom/ourmusic/foundation/ArtistRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtistNavigation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtistNavigation.kt\ncom/ourmusic/foundation/ArtistNavigationKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n774#2:42\n865#2,2:43\n295#2,2:46\n1#3:45\n*S KotlinDebug\n*F\n+ 1 ArtistNavigation.kt\ncom/ourmusic/foundation/ArtistNavigationKt\n*L\n13#1:42\n13#1:43,2\n36#1:46,2\n*E\n"
.end annotation


# static fields
.field private static final channelId:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 9
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "UC[A-Za-z0-9_-]{22}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ArtistNavigationKt;->channelId:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$artistTarget$attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtistNavigationKt;->artistTarget$attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final artistRefs(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ArtistRef;",
            ">;"
        }
    .end annotation

    const-string v0, "artists"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/ArtistRef;

    .line 13
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 44
    :cond_34
    check-cast v0, Ljava/util/List;

    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5b

    .line 14
    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCatalogKt;->displayArtist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object p0, v0

    :goto_4e
    if-eqz p0, :cond_57

    new-instance p1, Lcom/ourmusic/foundation/ArtistRef;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1, v0}, Lcom/ourmusic/foundation/ArtistRef;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    :cond_57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 13
    :cond_5b
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final artistTarget(Lcom/ourmusic/foundation/ArtistRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ArtistRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/ArtistTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;

    iget v2, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v0, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v0, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 23
    iget v3, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_52

    if-eq v3, v5, :cond_3d

    if-ne v3, v4, :cond_35

    iget-object v1, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ourmusic/foundation/ArtistRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e5

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget-object v3, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    iget-object v7, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/ArtistRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object v8, v7

    move-object/from16 v7, v32

    goto :goto_ba

    :cond_52
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    sget-object v3, Lcom/ourmusic/foundation/ArtistNavigationKt;->channelId:Lkotlin/text/Regex;

    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_68

    move-object v8, v0

    goto :goto_69

    :cond_68
    move-object v8, v6

    :goto_69
    if-eqz v8, :cond_ca

    .line 33
    new-instance v3, Lcom/ourmusic/foundation/CatalogItem;

    move-object v7, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v9

    const v30, 0x3ffde0

    const/16 v31, 0x0

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v7 .. v31}, Lcom/ourmusic/foundation/CatalogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ourmusic/foundation/CatalogKind;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$2;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3, v6}, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/CatalogItem;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p0

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->label:I

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ArtistNavigationKt;->artistTarget$attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ba

    return-object v2

    :cond_ba
    :goto_ba
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    new-instance v0, Lcom/ourmusic/foundation/ArtistTarget$Page;

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/ArtistTarget$Page;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    return-object v0

    :cond_ca
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    .line 36
    :cond_ce
    new-instance v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$match$1;

    invoke-direct {v0, v8, v7, v6}, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$match$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/ArtistRef;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$1;->label:I

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ArtistNavigationKt;->artistTarget$attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e4

    return-object v2

    :cond_e4
    move-object v1, v7

    :goto_e5
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_ed

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_ed
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_125

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .line 37
    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtistResult()Z

    move-result v4

    if-eqz v4, :cond_f3

    sget-object v4, Lcom/ourmusic/foundation/ArtistNavigationKt;->channelId:Lkotlin/text/Regex;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f3

    sget-object v4, Lcom/ourmusic/streaming/core/TrackText;->INSTANCE:Lcom/ourmusic/streaming/core/TrackText;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/ourmusic/foundation/StreamSelfHealer;->sameArtistStrict(Lcom/ourmusic/streaming/core/TrackText;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f3

    move-object v6, v2

    .line 36
    :cond_125
    check-cast v6, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v6, :cond_12f

    .line 39
    new-instance v0, Lcom/ourmusic/foundation/ArtistTarget$Page;

    invoke-direct {v0, v6}, Lcom/ourmusic/foundation/ArtistTarget$Page;-><init>(Lcom/ourmusic/foundation/CatalogItem;)V

    goto :goto_138

    :cond_12f
    new-instance v0, Lcom/ourmusic/foundation/ArtistTarget$Search;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ArtistRef;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/ArtistTarget$Search;-><init>(Ljava/lang/String;)V

    :goto_138
    check-cast v0, Lcom/ourmusic/foundation/ArtistTarget;

    return-object v0
.end method

.method private static final artistTarget$attempt(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;

    iget v1, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_40

    goto :goto_41

    :catch_2a
    move-exception p0

    goto :goto_42

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    iput v3, v0, Lcom/ourmusic/foundation/ArtistNavigationKt$artistTarget$attempt$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_3d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3d} :catch_40

    if-ne p1, v1, :cond_41

    return-object v1

    :catch_40
    const/4 p1, 0x0

    :cond_41
    :goto_41
    return-object p1

    .line 29
    :goto_42
    throw p0
.end method
