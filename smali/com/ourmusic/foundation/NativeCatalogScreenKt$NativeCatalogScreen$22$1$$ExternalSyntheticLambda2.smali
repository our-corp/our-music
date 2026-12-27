.class public final synthetic Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/ourmusic/foundation/OfficialAudioResolver;

.field public final synthetic f$2:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;->f$2:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/OfficialAudioResolver;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1$$ExternalSyntheticLambda2;->f$2:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/NativeCatalogScreenKt$NativeCatalogScreen$22$1;->$r8$lambda$v1nocY6abJ8XX8o2FsoP6APols8(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/OfficialAudioResolver;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/CatalogItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
