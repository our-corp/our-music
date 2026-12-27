.class final Lcom/ourmusic/foundation/WideArtistKt$shelf$1;
.super Ljava/lang/Object;
.source "WideArtist.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideArtistKt;->shelf(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;Lcom/ourmusic/foundation/ArtistShelf;Lkotlin/jvm/functions/Function1;Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideArtist.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$shelf$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,245:1\n1225#2,6:246\n*S KotlinDebug\n*F\n+ 1 WideArtist.kt\ncom/ourmusic/foundation/WideArtistKt$shelf$1\n*L\n168#1:246,6\n*E\n"
.end annotation


# instance fields
.field final synthetic $onView:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/ArtistView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ownedOnly:Z

.field final synthetic $shelf:Lcom/ourmusic/foundation/ArtistShelf;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ObysV_RNvWq9zJbXH7KUgJi9UDk(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/ArtistView;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistShelf;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$onView:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    iput-boolean p4, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$ownedOnly:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)Lkotlin/Unit;
    .registers 4
    .param p0, "$onView"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$shelf"    # Lcom/ourmusic/foundation/ArtistShelf;
    .param p2, "$ownedOnly"    # Z

    .line 168
    new-instance v0, Lcom/ourmusic/foundation/ArtistView$Shelf;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/ArtistView$Shelf;-><init>(Lcom/ourmusic/foundation/ArtistShelf;Z)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 168
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 15
    .param p1, "$this$item"    # Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_16

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7a

    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.shelf.<anonymous> (WideArtist.kt:167)"

    const v2, -0x664a02a8

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$title:Ljava/lang/String;

    const v1, -0x208e245c

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$onView:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-boolean v2, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$ownedOnly:Z

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr v1, v2

    .local v1, "invalid$iv":Z
    iget-object v2, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$onView:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$shelf:Lcom/ourmusic/foundation/ArtistShelf;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/WideArtistKt$shelf$1;->$ownedOnly:Z

    move-object v5, p2

    .local v5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    .line 246
    .local v6, "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 247
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v1, :cond_5b

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_59

    goto :goto_5b

    .line 251
    :cond_59
    move-object v2, v7

    goto :goto_66

    .line 248
    :cond_5b
    :goto_5b
    const/4 v9, 0x0

    .line 168
    .local v9, "$i$a$-cache-WideArtistKt$shelf$1$1":I
    new-instance v10, Lcom/ourmusic/foundation/WideArtistKt$shelf$1$$ExternalSyntheticLambda0;

    invoke-direct {v10, v2, v3, v4}, Lcom/ourmusic/foundation/WideArtistKt$shelf$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)V

    .line 248
    .end local v9    # "$i$a$-cache-WideArtistKt$shelf$1$1":I
    move-object v2, v10

    .line 249
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    nop

    .line 247
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_66
    nop

    .line 246
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 168
    .end local v1    # "invalid$iv":Z
    .end local v5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v6    # "$i$f$cache":I
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v0, v2, p2, v1}, Lcom/ourmusic/foundation/WideArtistKt;->access$PaneTitle(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7a
    :goto_7a
    return-void
.end method
