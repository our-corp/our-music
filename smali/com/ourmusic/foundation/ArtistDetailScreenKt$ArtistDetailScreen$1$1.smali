.class final Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;
.super Ljava/lang/Object;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt;->ArtistDetailScreen-qmNWa6M(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/ArtistRepository;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/Color;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;->INSTANCE:Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 95
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$1$1;->invoke-Y2TPw74(Landroidx/compose/ui/graphics/Color;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke-Y2TPw74(Landroidx/compose/ui/graphics/Color;)V
    .registers 2

    return-void
.end method
