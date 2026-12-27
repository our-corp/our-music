.class final Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$4$1$1$6$1$3$1;
.super Ljava/lang/Object;
.source "WideArtist.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WideArtistKt;->ArtistAll-dsL6K2w(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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


# instance fields
.field final synthetic $onQueue:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $song:Lcom/ourmusic/foundation/CatalogItem;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/CatalogItem;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/CatalogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$4$1$1$6$1$3$1;->$onQueue:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$4$1$1$6$1$3$1;->$song:Lcom/ourmusic/foundation/CatalogItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 237
    invoke-virtual {p0}, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$4$1$1$6$1$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 237
    iget-object v0, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$4$1$1$6$1$3$1;->$onQueue:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/WideArtistKt$ArtistAll$4$1$1$6$1$3$1;->$song:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
