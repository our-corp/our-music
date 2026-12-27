.class final synthetic Lcom/ourmusic/foundation/InnerTubeRows$read$line$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "InnerTubeRows.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/InnerTubeRows;->read(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/TubeRow;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/InnerTubeRows$Piece;",
        ">;",
        "Ljava/lang/String;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/ourmusic/foundation/InnerTubeRows;

    const-string v5, "said(Ljava/util/List;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "said"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 179
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/InnerTubeRows$read$line$1;->invoke(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/util/List;)Ljava/lang/String;
    .registers 3
    .param p1, "p0"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/InnerTubeRows$Piece;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/ourmusic/foundation/InnerTubeRows$read$line$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/InnerTubeRows;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/InnerTubeRows;->access$said(Lcom/ourmusic/foundation/InnerTubeRows;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
