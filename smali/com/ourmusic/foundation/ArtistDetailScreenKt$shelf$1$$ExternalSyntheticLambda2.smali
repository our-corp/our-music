.class public final synthetic Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ArtistShelf;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/ArtistShelf;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/ArtistShelf;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1$$ExternalSyntheticLambda2;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$shelf$1;->$r8$lambda$n23ZJHYqbVhTj6LYCa0uX1ZAkik(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ArtistShelf;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
