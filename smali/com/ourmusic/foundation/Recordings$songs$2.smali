.class final synthetic Lcom/ourmusic/foundation/Recordings$songs$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "Recordings.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/Recordings;->songs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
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
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/ourmusic/foundation/Recordings;

    const-string v5, "recording(Lcom/ourmusic/foundation/CatalogItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "recording"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Boolean;
    .registers 3
    .param p1, "p0"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/Recordings$songs$2;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/Recordings;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/Recordings;->access$recording(Lcom/ourmusic/foundation/Recordings;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 125
    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/Recordings$songs$2;->invoke(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
