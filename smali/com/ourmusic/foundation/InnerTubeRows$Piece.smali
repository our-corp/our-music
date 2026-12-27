.class final Lcom/ourmusic/foundation/InnerTubeRows$Piece;
.super Ljava/lang/Object;
.source "InnerTubeRows.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/InnerTubeRows;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/InnerTubeRows$Piece;",
        "",
        "text",
        "",
        "id",
        "page",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getText",
        "()Ljava/lang/String;",
        "getId",
        "getPage",
        "app_beta"
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Piece"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final page:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "id"    # Ljava/lang/String;
    .param p3, "page"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/InnerTubeRows$Piece;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/InnerTubeRows$Piece;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/InnerTubeRows$Piece;->page:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 2

    .line 83
    iget-object v0, p0, Lcom/ourmusic/foundation/InnerTubeRows$Piece;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .registers 2

    .line 83
    iget-object v0, p0, Lcom/ourmusic/foundation/InnerTubeRows$Piece;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    .line 83
    iget-object v0, p0, Lcom/ourmusic/foundation/InnerTubeRows$Piece;->text:Ljava/lang/String;

    return-object v0
.end method
