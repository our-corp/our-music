.class final Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatalogTitles.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogTitles$seen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogTitles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogTitles.kt\ncom/ourmusic/foundation/CatalogTitles$seen$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,201:1\n1863#2,2:202\n*S KotlinDebug\n*F\n+ 1 CatalogTitles.kt\ncom/ourmusic/foundation/CatalogTitles$seen$1$1\n*L\n183#1:202,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        ""
    }
    xi = 0x30
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "CatalogTitles.kt"
    n = {}
    l = {}
    i = {}
    c = "com.ourmusic.foundation.CatalogTitles$seen$1$1"
    m = "invokeSuspend"
    s = {}
.end annotation


# instance fields
.field final synthetic $application:Landroid/content/Context;

.field final synthetic $own:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$application:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$own:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$application:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$own:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    iget v1, v0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->label:I

    packed-switch v1, :pswitch_data_88

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    .line 182
    .local v1, "$result":Ljava/lang/Object;
    sget-object v2, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$application:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v2

    .line 183
    .local v2, "db":Lcom/ourmusic/foundation/LibraryDatabase;
    iget-object v3, v0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$own:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v4, v0, Lcom/ourmusic/foundation/CatalogTitles$seen$1$1;->$application:Landroid/content/Context;

    const/4 v5, 0x0

    .line 202
    .local v5, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    .local v3, "row":Lcom/ourmusic/foundation/CatalogItem;
    const/4 v7, 0x0

    .line 184
    .local v7, "$i$a$-forEach-CatalogTitles$seen$1$1$1":I
    sget-object v8, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/ourmusic/foundation/CatalogTitles$Names;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v10, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/ourmusic/foundation/CatalogTitles$Names;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v2, v9, v0}, Lcom/ourmusic/foundation/CatalogTitles;->apply(Lcom/ourmusic/foundation/LibraryDatabase;Ljava/lang/String;Lcom/ourmusic/foundation/CatalogTitles$Names;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 185
    sget-object v0, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "\u001f"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v4, v8, v9}, Lcom/ourmusic/foundation/CatalogTitles;->access$keep(Lcom/ourmusic/foundation/CatalogTitles;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .end local v3    # "row":Lcom/ourmusic/foundation/CatalogItem;
    :cond_80
    nop

    .line 202
    .end local v7    # "$i$a$-forEach-CatalogTitles$seen$1$1$1":I
    move-object/from16 v0, p0

    goto :goto_2a

    .line 203
    :cond_84
    nop

    .line 187
    .end local v5    # "$i$f$forEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
