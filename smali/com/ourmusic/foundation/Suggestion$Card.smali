.class public final Lcom/ourmusic/foundation/Suggestion$Card;
.super Ljava/lang/Object;
.source "InnerTubeRows.kt"

# interfaces
.implements Lcom/ourmusic/foundation/Suggestion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/Suggestion;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/Suggestion$Card;",
        "Lcom/ourmusic/foundation/Suggestion;",
        "row",
        "Lcom/ourmusic/foundation/TubeRow;",
        "<init>",
        "(Lcom/ourmusic/foundation/TubeRow;)V",
        "getRow",
        "()Lcom/ourmusic/foundation/TubeRow;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Card"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final row:Lcom/ourmusic/foundation/TubeRow;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    sput v0, Lcom/ourmusic/foundation/Suggestion$Card;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/TubeRow;)V
    .registers 3
    .param p1, "row"    # Lcom/ourmusic/foundation/TubeRow;

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/Suggestion$Card;Lcom/ourmusic/foundation/TubeRow;ILjava/lang/Object;)Lcom/ourmusic/foundation/Suggestion$Card;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/Suggestion$Card;->copy(Lcom/ourmusic/foundation/TubeRow;)Lcom/ourmusic/foundation/Suggestion$Card;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/TubeRow;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    return-object v0
.end method

.method public final copy(Lcom/ourmusic/foundation/TubeRow;)Lcom/ourmusic/foundation/Suggestion$Card;
    .registers 3

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/Suggestion$Card;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/Suggestion$Card;-><init>(Lcom/ourmusic/foundation/TubeRow;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/Suggestion$Card;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/Suggestion$Card;

    iget-object v3, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    iget-object v1, v1, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getRow()Lcom/ourmusic/foundation/TubeRow;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/TubeRow;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/Suggestion$Card;->row:Lcom/ourmusic/foundation/TubeRow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Card(row="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
