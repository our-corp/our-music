.class final Lcom/ourmusic/foundation/PureSearch$Loaded;
.super Ljava/lang/Object;
.source "PureSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PureSearch$Loaded;",
        "",
        "page",
        "Lcom/ourmusic/foundation/SearchPage;",
        "extra",
        "",
        "Lcom/ourmusic/foundation/TubeRow;",
        "<init>",
        "(Lcom/ourmusic/foundation/SearchPage;Ljava/util/List;)V",
        "getPage",
        "()Lcom/ourmusic/foundation/SearchPage;",
        "getExtra",
        "()Ljava/util/List;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/PureSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Loaded"
.end annotation


# instance fields
.field private final extra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;"
        }
    .end annotation
.end field

.field private final page:Lcom/ourmusic/foundation/SearchPage;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/SearchPage;Ljava/util/List;)V
    .registers 4
    .param p1, "page"    # Lcom/ourmusic/foundation/SearchPage;
    .param p2, "extra"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchPage;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$Loaded;->page:Lcom/ourmusic/foundation/SearchPage;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$Loaded;->extra:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getExtra()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$Loaded;->extra:Ljava/util/List;

    return-object v0
.end method

.method public final getPage()Lcom/ourmusic/foundation/SearchPage;
    .registers 2

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$Loaded;->page:Lcom/ourmusic/foundation/SearchPage;

    return-object v0
.end method
