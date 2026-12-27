.class public final Lcom/ourmusic/foundation/DiscoveryMemory;
.super Ljava/lang/Object;
.source "PersonalSignals.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/DiscoveryMemory;",
        "",
        "seeds",
        "",
        "",
        "heard",
        "",
        "lastDay",
        "taste",
        "Lcom/ourmusic/foundation/TasteProfile;",
        "<init>",
        "(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;)V",
        "getSeeds",
        "()Ljava/util/List;",
        "getHeard",
        "()Ljava/util/Set;",
        "getLastDay",
        "getTaste",
        "()Lcom/ourmusic/foundation/TasteProfile;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001BA\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003JC\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0004H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final heard:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lastDay:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final seeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final taste:Lcom/ourmusic/foundation/TasteProfile;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/DiscoveryMemory;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/TasteProfile;",
            ")V"
        }
    .end annotation

    const-string v0, "seeds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heard"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastDay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taste"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    .line 223
    iput-object p3, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    iput-object p4, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_8

    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_8
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_10

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_10
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_18

    .line 223
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_18
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_29

    new-instance p4, Lcom/ourmusic/foundation/TasteProfile;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/TasteProfile;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    :cond_29
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/DiscoveryMemory;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/DiscoveryMemory;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;ILjava/lang/Object;)Lcom/ourmusic/foundation/DiscoveryMemory;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/DiscoveryMemory;->copy(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;)Lcom/ourmusic/foundation/DiscoveryMemory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    return-object v0
.end method

.method public final component3()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    return-object v0
.end method

.method public final component4()Lcom/ourmusic/foundation/TasteProfile;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;)Lcom/ourmusic/foundation/DiscoveryMemory;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/TasteProfile;",
            ")",
            "Lcom/ourmusic/foundation/DiscoveryMemory;"
        }
    .end annotation

    const-string v0, "seeds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heard"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastDay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taste"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/DiscoveryMemory;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/DiscoveryMemory;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/ourmusic/foundation/TasteProfile;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/DiscoveryMemory;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/DiscoveryMemory;

    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    iget-object v3, p1, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    iget-object v3, p1, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    iget-object p1, p1, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getHeard()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    return-object v0
.end method

.method public final getLastDay()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    return-object v0
.end method

.method public final getSeeds()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    return-object v0
.end method

.method public final getTaste()Lcom/ourmusic/foundation/TasteProfile;
    .registers 2

    .line 223
    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TasteProfile;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->seeds:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->heard:Ljava/util/Set;

    iget-object v2, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->lastDay:Ljava/util/Set;

    iget-object v3, p0, Lcom/ourmusic/foundation/DiscoveryMemory;->taste:Lcom/ourmusic/foundation/TasteProfile;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DiscoveryMemory(seeds="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", heard="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", taste="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
