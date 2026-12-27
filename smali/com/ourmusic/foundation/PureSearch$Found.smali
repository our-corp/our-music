.class final Lcom/ourmusic/foundation/PureSearch$Found;
.super Ljava/lang/Object;
.source "PureSearch.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Found"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ourmusic/foundation/PureSearch$Found;",
        "",
        "page",
        "Lcom/ourmusic/foundation/SearchPage;",
        "extra",
        "",
        "Lcom/ourmusic/foundation/TubeRow;",
        "query",
        "",
        "note",
        "Lcom/ourmusic/foundation/SearchNote;",
        "<init>",
        "(Lcom/ourmusic/foundation/SearchPage;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/SearchNote;)V",
        "getPage",
        "()Lcom/ourmusic/foundation/SearchPage;",
        "getExtra",
        "()Ljava/util/List;",
        "getQuery",
        "()Ljava/lang/String;",
        "getNote",
        "()Lcom/ourmusic/foundation/SearchNote;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/PureSearch;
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

.field private final note:Lcom/ourmusic/foundation/SearchNote;

.field private final page:Lcom/ourmusic/foundation/SearchPage;

.field private final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/SearchPage;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/SearchNote;)V
    .registers 6
    .param p1, "page"    # Lcom/ourmusic/foundation/SearchPage;
    .param p2, "extra"    # Ljava/util/List;
    .param p3, "query"    # Ljava/lang/String;
    .param p4, "note"    # Lcom/ourmusic/foundation/SearchNote;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SearchPage;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TubeRow;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SearchNote;",
            ")V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$Found;->page:Lcom/ourmusic/foundation/SearchPage;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$Found;->extra:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/PureSearch$Found;->query:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/PureSearch$Found;->note:Lcom/ourmusic/foundation/SearchNote;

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

    .line 25
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$Found;->extra:Ljava/util/List;

    return-object v0
.end method

.method public final getNote()Lcom/ourmusic/foundation/SearchNote;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$Found;->note:Lcom/ourmusic/foundation/SearchNote;

    return-object v0
.end method

.method public final getPage()Lcom/ourmusic/foundation/SearchPage;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$Found;->page:Lcom/ourmusic/foundation/SearchPage;

    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$Found;->query:Ljava/lang/String;

    return-object v0
.end method
