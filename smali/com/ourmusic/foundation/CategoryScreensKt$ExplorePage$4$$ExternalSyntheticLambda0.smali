.class public final synthetic Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Lcom/ourmusic/foundation/TrackCategory;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/TrackCategory;Lkotlin/jvm/functions/Function3;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/TrackCategory;

    iput-object p4, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/TrackCategory;

    iget-object v3, p0, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function3;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/CategoryScreensKt$ExplorePage$4;->$r8$lambda$q0kaJTQed1B1sOHkNW8q-eVnODg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/TrackCategory;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
