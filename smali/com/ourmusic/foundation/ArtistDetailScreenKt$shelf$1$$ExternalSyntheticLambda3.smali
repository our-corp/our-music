.class public final synthetic Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ArtistShelf;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/ArtistShelf;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/ArtistShelf;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1;->$r8$lambda$x5f2KAd-aVEcRM1DSWXSscnI3Nc(Lcom/ourmusic/foundation/ArtistShelf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
