.class public final Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;
.super Landroidx/room/InvalidationTracker$Observer;
.source "CatalogTitles.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogTitles$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0007"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "com/ourmusic/foundation/CatalogTitles$start$1$1$1",
        "Landroidx/room/InvalidationTracker$Observer;",
        "onInvalidated",
        "",
        "tables",
        "",
        "",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $application:Landroid/content/Context;

.field final synthetic $db:Lcom/ourmusic/foundation/LibraryDatabase;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/LibraryDatabase;Landroid/content/Context;[Ljava/lang/String;)V
    .registers 4
    .param p1, "$db"    # Lcom/ourmusic/foundation/LibraryDatabase;
    .param p2, "$application"    # Landroid/content/Context;
    .param p3, "$super_call_param$1"    # [Ljava/lang/String;

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;->$db:Lcom/ourmusic/foundation/LibraryDatabase;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;->$application:Landroid/content/Context;

    .line 162
    invoke-direct {p0, p3}, Landroidx/room/InvalidationTracker$Observer;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onInvalidated(Ljava/util/Set;)V
    .registers 9
    .param p1, "tables"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lcom/ourmusic/foundation/CatalogTitles;->access$getScope$p()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1$onInvalidated$1;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;->$db:Lcom/ourmusic/foundation/LibraryDatabase;

    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1;->$application:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lcom/ourmusic/foundation/CatalogTitles$start$1$1$1$onInvalidated$1;-><init>(Lcom/ourmusic/foundation/LibraryDatabase;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 165
    return-void
.end method
