.class final synthetic Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SongDedup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SongDedupKt;->freshItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Lcom/ourmusic/streaming/core/SongEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;->INSTANCE:Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;

    return-void
.end method

.method constructor <init>()V
    .registers 7

    const-class v2, Lcom/ourmusic/foundation/SongDedupKt;

    const-string/jumbo v4, "songEntry(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/SongEntry;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-string/jumbo v3, "songEntry"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-static {p1}, Lcom/ourmusic/foundation/SongDedupKt;->songEntry(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 100
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SongDedupKt$freshItems$1;->invoke(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object p1

    return-object p1
.end method
