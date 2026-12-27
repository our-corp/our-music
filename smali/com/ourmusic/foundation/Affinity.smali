.class public final Lcom/ourmusic/foundation/Affinity;
.super Ljava/lang/Object;
.source "PersonalSignals.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B=\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\u0015\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\tH\u00c6\u0003J?\u0010\u0014\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0004H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/Affinity;",
        "",
        "tracks",
        "",
        "",
        "Lcom/ourmusic/foundation/AffinityRow;",
        "aliases",
        "Lcom/ourmusic/foundation/AliasRow;",
        "taste",
        "Lcom/ourmusic/foundation/TasteProfile;",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;)V",
        "getTracks",
        "()Ljava/util/Map;",
        "getAliases",
        "getTaste",
        "()Lcom/ourmusic/foundation/TasteProfile;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aliases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;"
        }
    .end annotation
.end field

.field private final taste:Lcom/ourmusic/foundation/TasteProfile;

.field private final tracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/Affinity;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;",
            "Lcom/ourmusic/foundation/TasteProfile;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taste"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    .line 78
    iput-object p2, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    iput-object p3, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_8

    .line 77
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_8
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_10

    .line 78
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_10
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_21

    new-instance p3, Lcom/ourmusic/foundation/TasteProfile;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/TasteProfile;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    :cond_21
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/Affinity;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/Affinity;Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;ILjava/lang/Object;)Lcom/ourmusic/foundation/Affinity;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/Affinity;->copy(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;)Lcom/ourmusic/foundation/Affinity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Lcom/ourmusic/foundation/TasteProfile;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;)Lcom/ourmusic/foundation/Affinity;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;",
            "Lcom/ourmusic/foundation/TasteProfile;",
            ")",
            "Lcom/ourmusic/foundation/Affinity;"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taste"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/Affinity;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/Affinity;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ourmusic/foundation/TasteProfile;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/Affinity;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/Affinity;

    iget-object v1, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    iget-object v3, p1, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    iget-object v3, p1, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    iget-object p1, p1, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAliases()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AliasRow;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    return-object v0
.end method

.method public final getTaste()Lcom/ourmusic/foundation/TasteProfile;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    return-object v0
.end method

.method public final getTracks()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/AffinityRow;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TasteProfile;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/Affinity;->tracks:Ljava/util/Map;

    iget-object v1, p0, Lcom/ourmusic/foundation/Affinity;->aliases:Ljava/util/Map;

    iget-object v2, p0, Lcom/ourmusic/foundation/Affinity;->taste:Lcom/ourmusic/foundation/TasteProfile;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Affinity(tracks="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", aliases="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", taste="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
