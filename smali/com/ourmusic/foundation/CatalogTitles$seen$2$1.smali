.class final Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatalogTitles.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogTitles$seen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    f = "CatalogTitles.kt"
    n = {}
    l = {
        0xbf,
        0xc0
    }
    c = "com.ourmusic.foundation.CatalogTitles$seen$2$1"
    i = {}
    m = "invokeSuspend"
    s = {}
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


# instance fields
.field final synthetic $application:Landroid/content/Context;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$fyDaF0jeH_qTHo4t4ZXKoKIoqDQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->invokeSuspend$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$application:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .registers 4
    .param p0, "$application"    # Landroid/content/Context;
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "answer"    # Ljava/lang/String;

    .line 193
    sget-object v0, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    invoke-static {v0, p0, p1, p2}, Lcom/ourmusic/foundation/CatalogTitles;->access$keep(Lcom/ourmusic/foundation/CatalogTitles;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$application:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 190
    iget v1, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->label:I

    packed-switch v1, :pswitch_data_92

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .local p1, "$result":Ljava/lang/Object;
    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_71

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2c

    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .restart local p1    # "$result":Ljava/lang/Object;
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->label:I

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    .line 190
    return-object v0

    .line 192
    :cond_2c
    :goto_2c
    sget-object v1, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    sget-object v2, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$application:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    iget-object v4, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$application:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/CatalogTitles;->access$answers(Lcom/ourmusic/foundation/CatalogTitles;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$application:Landroid/content/Context;

    new-instance v5, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1$changed$2;

    iget-object v6, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1$changed$2;-><init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1$changed$3;

    invoke-direct {v4, v7}, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1$changed$3;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x2

    iput v4, p0, Lcom/ourmusic/foundation/CatalogTitles$seen$2$1;->label:I

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    move v9, v10

    move-object v10, v11

    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/CatalogTitles;->pass$default(Lcom/ourmusic/foundation/CatalogTitles;Lcom/ourmusic/foundation/LibraryDatabase;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    .line 190
    return-object v0

    .line 192
    :cond_6f
    move-object v0, p1

    move-object p1, v1

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_71
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 196
    .local p1, "changed":I
    sget-object v1, Lcom/ourmusic/foundation/CatalogTitles;->INSTANCE:Lcom/ourmusic/foundation/CatalogTitles;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=titles_checked changed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/CatalogTitles;->access$note(Lcom/ourmusic/foundation/CatalogTitles;Ljava/lang/String;)V

    .line 197
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
