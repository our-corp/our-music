.class final synthetic Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ArtistDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $artist:Lcom/ourmusic/foundation/CatalogItem;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Landroid/content/Context;)V
    .registers 9

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;->$context:Landroid/content/Context;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "ArtistDetailScreen_qmNWa6M$share(Lcom/ourmusic/foundation/CatalogItem;Landroid/content/Context;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "share"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 267
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 267
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;->$artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$2$9$1$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->access$ArtistDetailScreen_qmNWa6M$share(Lcom/ourmusic/foundation/CatalogItem;Landroid/content/Context;)V

    return-void
.end method
