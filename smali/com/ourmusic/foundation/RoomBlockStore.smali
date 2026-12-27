.class public final Lcom/ourmusic/foundation/RoomBlockStore;
.super Ljava/lang/Object;
.source "CoverFilter.kt"

# interfaces
.implements Lcom/ourmusic/foundation/BlockStore;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoverFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverFilter.kt\ncom/ourmusic/foundation/RoomBlockStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n1#2:181\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/RoomBlockStore;",
        "Lcom/ourmusic/foundation/BlockStore;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "dao",
        "Lcom/ourmusic/foundation/LibraryDao;",
        "blocked",
        "Ljava/util/HashSet;",
        "",
        "now",
        "",
        "record",
        "",
        "keys",
        "",
        "reason",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J&\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00102\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final dao:Lcom/ourmusic/foundation/LibraryDao;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LibraryDatabase;->dao()Lcom/ourmusic/foundation/LibraryDao;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RoomBlockStore;->dao:Lcom/ourmusic/foundation/LibraryDao;

    return-void
.end method


# virtual methods
.method public blocked(J)Ljava/util/HashSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/RoomBlockStore;

    iget-object v0, p0, Lcom/ourmusic/foundation/RoomBlockStore;->dao:Lcom/ourmusic/foundation/LibraryDao;

    invoke-virtual {v0, p1, p2}, Lcom/ourmusic/foundation/LibraryDao;->blockedSources(J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    goto :goto_21

    :catchall_16
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_21
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object p1, p2

    :cond_2d
    check-cast p1, Ljava/util/HashSet;

    return-object p1
.end method

.method public bridge synthetic blocked(J)Ljava/util/Set;
    .registers 3

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/RoomBlockStore;->blocked(J)Ljava/util/HashSet;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public record(Ljava/util/List;Ljava/lang/String;J)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/RoomBlockStore;

    iget-object v1, p0, Lcom/ourmusic/foundation/RoomBlockStore;->dao:Lcom/ourmusic/foundation/LibraryDao;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-wide v3, 0x9a7ec800L

    add-long v6, p3, v3

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/LibraryDao;->block(Ljava/util/List;Ljava/lang/String;JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_29

    goto :goto_33

    :catchall_29
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    return-void
.end method
