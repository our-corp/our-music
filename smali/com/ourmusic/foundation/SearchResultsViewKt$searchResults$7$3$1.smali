.class final Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;
.super Ljava/lang/Object;
.source "SearchResultsView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SearchResultsViewKt;->searchResults(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/SearchSections;Lcom/ourmusic/foundation/SearchFilter;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistHero;ZLkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;->INSTANCE:Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 136
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SearchResultsViewKt$searchResults$7$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 1

    return-void
.end method
