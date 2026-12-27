.class public final Lcom/ourmusic/foundation/FilterReport;
.super Ljava/lang/Object;
.source "CoverFilter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bm\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\u0015\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t0\u000eH\u00c6\u0003Jq\u0010&\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t0\u000eH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\u00072\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\tH\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006,"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/FilterReport;",
        "",
        "kept",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "hidden",
        "hasStrongCanonicalAnchor",
        "",
        "anchorCandidateCount",
        "",
        "fallbackTriggered",
        "blockedSourceCacheHit",
        "hiddenByAllowlistCount",
        "decisions",
        "",
        "Lcom/ourmusic/streaming/core/AllowlistDecision;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;)V",
        "getKept",
        "()Ljava/util/List;",
        "getHidden",
        "getHasStrongCanonicalAnchor",
        "()Z",
        "getAnchorCandidateCount",
        "()I",
        "getFallbackTriggered",
        "getBlockedSourceCacheHit",
        "getHiddenByAllowlistCount",
        "getDecisions",
        "()Ljava/util/Map;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final anchorCandidateCount:I

.field private final blockedSourceCacheHit:I

.field private final decisions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ourmusic/streaming/core/AllowlistDecision;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final fallbackTriggered:Z

.field private final hasStrongCanonicalAnchor:Z

.field private final hidden:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final hiddenByAllowlistCount:I

.field private final kept:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;ZIZII",
            "Ljava/util/Map<",
            "Lcom/ourmusic/streaming/core/AllowlistDecision;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kept"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hidden"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decisions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    .line 36
    iput p4, p0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    iput-boolean p5, p0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    iput p6, p0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    .line 37
    iput p7, p0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    iput-object p8, p0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_b

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :cond_b
    move-object v1, p2

    :goto_c
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    move v2, v3

    goto :goto_14

    :cond_13
    move v2, p3

    :goto_14
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1a

    move v4, v3

    goto :goto_1b

    :cond_1a
    move v4, p4

    :goto_1b
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_21

    move v5, v3

    goto :goto_22

    :cond_21
    move v5, p5

    :goto_22
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_28

    move v6, v3

    goto :goto_29

    :cond_28
    move v6, p6

    :goto_29
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_2e

    goto :goto_2f

    :cond_2e
    move v3, p7

    :goto_2f
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_38

    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_3a

    :cond_38
    move-object/from16 v0, p8

    :goto_3a
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move p5, v2

    move p6, v4

    move p7, v5

    move/from16 p8, v6

    move/from16 p9, v3

    move-object/from16 p10, v0

    .line 34
    invoke-direct/range {p2 .. p10}, Lcom/ourmusic/foundation/FilterReport;-><init>(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/FilterReport;Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;ILjava/lang/Object;)Lcom/ourmusic/foundation/FilterReport;
    .registers 20

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    goto :goto_b

    :cond_a
    move-object v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-boolean v4, v0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    goto :goto_1b

    :cond_1a
    move v4, p3

    :goto_1b
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_22

    iget v5, v0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    goto :goto_23

    :cond_22
    move v5, p4

    :goto_23
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2a

    iget-boolean v6, v0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    goto :goto_2b

    :cond_2a
    move v6, p5

    :goto_2b
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_32

    iget v7, v0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    goto :goto_33

    :cond_32
    move v7, p6

    :goto_33
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3a

    iget v8, v0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    goto :goto_3c

    :cond_3a
    move/from16 v8, p7

    :goto_3c
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_43

    iget-object v1, v0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    goto :goto_45

    :cond_43
    move-object/from16 v1, p8

    :goto_45
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ourmusic/foundation/FilterReport;->copy(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;)Lcom/ourmusic/foundation/FilterReport;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    return v0
.end method

.method public final component6()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    return v0
.end method

.method public final component7()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    return v0
.end method

.method public final component8()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/ourmusic/streaming/core/AllowlistDecision;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;)Lcom/ourmusic/foundation/FilterReport;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;ZIZII",
            "Ljava/util/Map<",
            "Lcom/ourmusic/streaming/core/AllowlistDecision;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ourmusic/foundation/FilterReport;"
        }
    .end annotation

    const-string v0, "kept"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hidden"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decisions"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/FilterReport;

    move-object v1, v0

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/ourmusic/foundation/FilterReport;-><init>(Ljava/util/List;Ljava/util/List;ZIZIILjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/FilterReport;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/FilterReport;

    iget-object v1, p0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    iget-object v3, p1, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    iget v3, p1, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    iget v3, p1, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget v1, p0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    iget v3, p1, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    iget-object p1, p1, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    return v2

    :cond_50
    return v0
.end method

.method public final getAnchorCandidateCount()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    return v0
.end method

.method public final getBlockedSourceCacheHit()I
    .registers 2

    .line 36
    iget v0, p0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    return v0
.end method

.method public final getDecisions()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/ourmusic/streaming/core/AllowlistDecision;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    return-object v0
.end method

.method public final getFallbackTriggered()Z
    .registers 2

    .line 36
    iget-boolean v0, p0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    return v0
.end method

.method public final getHasStrongCanonicalAnchor()Z
    .registers 2

    .line 35
    iget-boolean v0, p0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    return v0
.end method

.method public final getHidden()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    return-object v0
.end method

.method public final getHiddenByAllowlistCount()I
    .registers 2

    .line 37
    iget v0, p0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    return v0
.end method

.method public final getKept()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/ourmusic/foundation/FilterReport;->kept:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/FilterReport;->hidden:Ljava/util/List;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/FilterReport;->hasStrongCanonicalAnchor:Z

    iget v3, p0, Lcom/ourmusic/foundation/FilterReport;->anchorCandidateCount:I

    iget-boolean v4, p0, Lcom/ourmusic/foundation/FilterReport;->fallbackTriggered:Z

    iget v5, p0, Lcom/ourmusic/foundation/FilterReport;->blockedSourceCacheHit:I

    iget v6, p0, Lcom/ourmusic/foundation/FilterReport;->hiddenByAllowlistCount:I

    iget-object v7, p0, Lcom/ourmusic/foundation/FilterReport;->decisions:Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "FilterReport(kept="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", hidden="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasStrongCanonicalAnchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anchorCandidateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fallbackTriggered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blockedSourceCacheHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hiddenByAllowlistCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", decisions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
