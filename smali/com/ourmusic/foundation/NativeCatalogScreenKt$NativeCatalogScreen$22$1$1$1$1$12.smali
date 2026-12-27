.class final synthetic Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "NativeCatalogScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/CatalogItem;",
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $artist$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $collectionId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $collectionTitle$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mode:Ljava/lang/String;

.field final synthetic $officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field final synthetic $onPlay:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $query$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $searchScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/OfficialAudioResolver;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$mode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$onPlay:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$collectionTitle$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iput-object p9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$searchScope:Lkotlinx/coroutines/CoroutineScope;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "NativeCatalogScreen_JPU3CQU$open(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogItem;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "open"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 428
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->invoke(Lcom/ourmusic/foundation/CatalogItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/CatalogItem;)V
    .registers 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$mode:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$onPlay:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$artist$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$collectionTitle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$collectionId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$query$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$officialAudio:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v9, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$1$1$1$12;->$searchScope:Lkotlinx/coroutines/CoroutineScope;

    move-object v10, p1

    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/NativeCatalogScreenKt;->access$NativeCatalogScreen_JPU3CQU$open(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogItem;)V

    return-void
.end method
