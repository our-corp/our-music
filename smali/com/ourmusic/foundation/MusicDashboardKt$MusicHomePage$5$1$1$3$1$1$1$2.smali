.class final Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;
.super Ljava/lang/Object;
.source "MusicDashboard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDashboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDashboard.kt\ncom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,420:1\n1#2:421\n*E\n"
.end annotation


# instance fields
.field final synthetic $entry:Lcom/ourmusic/foundation/FeedEntry;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/FeedEntry;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;->$entry:Lcom/ourmusic/foundation/FeedEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 228
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 229
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_68

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.MusicHomePage.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MusicDashboard.kt:228)"

    const v2, 0x319fa6f2

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;->$entry:Lcom/ourmusic/foundation/FeedEntry;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;->$entry:Lcom/ourmusic/foundation/FeedEntry;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;->$entry:Lcom/ourmusic/foundation/FeedEntry;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_42

    move-object v1, p2

    goto :goto_43

    :cond_42
    move-object v1, v2

    :goto_43
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v3, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object p2, p0, Lcom/ourmusic/foundation/MusicDashboardKt$MusicHomePage$5$1$1$3$1$1$1$2;->$entry:Lcom/ourmusic/foundation/FeedEntry;

    invoke-static {v2, p2}, Lcom/ourmusic/foundation/searchx/OnScreen;->seen(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v8, 0x180

    const/16 v9, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/ourmusic/foundation/ArtworkResolverKt;->Artwork(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_68
    :goto_68
    return-void
.end method
