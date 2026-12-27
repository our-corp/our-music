.class final Lcom/ourmusic/foundation/CatalogPlayback$2;
.super Ljava/lang/Object;
.source "CatalogPlayback.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CatalogPlayback;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/ourmusic/foundation/StreamPipeline;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/CatalogPlayback$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CatalogPlayback$2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CatalogPlayback$2;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CatalogPlayback$2;->INSTANCE:Lcom/ourmusic/foundation/CatalogPlayback$2;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 30
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogPlayback$2;->invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;
    .registers 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
