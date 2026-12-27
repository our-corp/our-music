.class final Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;
.super Ljava/lang/Object;
.source "MusicDashboard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDashboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1\n+ 2 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,420:1\n143#2,12:421\n*S KotlinDebug\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1\n*L\n227#1:421,12\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5;->invoke(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $onFeed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $section:Lcom/ourmusic/foundation/FeedSection;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/FeedSection;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/FeedSection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/FeedEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;->$section:Lcom/ourmusic/foundation/FeedSection;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;->$onFeed:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 226
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .registers 7

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;->$section:Lcom/ourmusic/foundation/FeedSection;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/FeedSection;->getEntries()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;->$onFeed:Lkotlin/jvm/functions/Function1;

    .line 424
    sget-object v2, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$invoke$$inlined$items$default$1;->INSTANCE:Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$invoke$$inlined$items$default$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 427
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 426
    new-instance v4, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$invoke$$inlined$items$default$3;

    invoke-direct {v4, v2, v0}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$invoke$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 430
    new-instance v2, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$invoke$$inlined$items$default$4;

    invoke-direct {v2, v0, v1}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$invoke$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x25b7f321

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    const/4 v1, 0x0

    .line 426
    invoke-interface {p1, v3, v1, v4, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
