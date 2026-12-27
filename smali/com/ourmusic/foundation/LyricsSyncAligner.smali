.class public final Lcom/ourmusic/foundation/LyricsSyncAligner;
.super Ljava/lang/Object;
.source "LyricsSyncAligner.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsSyncAligner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsSyncAligner.kt\ncom/ourmusic/foundation/LyricsSyncAligner\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n434#2:177\n507#2,5:178\n1544#3:183\n1971#3,14:184\n1872#3,3:198\n1557#3:201\n1628#3,3:202\n1557#3:205\n1628#3,3:206\n1557#3:209\n1628#3,3:210\n774#3:213\n865#3,2:214\n1557#3:216\n1628#3,3:217\n1863#3,2:220\n1544#3:222\n1485#3:223\n1510#3,3:224\n1513#3,3:234\n1577#3,11:237\n1872#3,2:248\n1874#3:251\n1588#3:252\n1557#3:253\n1628#3,3:254\n774#3:257\n865#3,2:258\n1557#3:260\n1628#3,3:261\n774#3:264\n865#3,2:265\n1053#3:267\n381#4,7:227\n1#5:250\n*S KotlinDebug\n*F\n+ 1 LyricsSyncAligner.kt\ncom/ourmusic/foundation/LyricsSyncAligner\n*L\n43#1:177\n43#1:178,5\n53#1:183\n86#1:184,14\n103#1:198,3\n116#1:201\n116#1:202,3\n124#1:205\n124#1:206,3\n125#1:209\n125#1:210,3\n126#1:213\n126#1:214,2\n128#1:216\n128#1:217,3\n130#1:220,2\n143#1:222\n144#1:223\n144#1:224,3\n144#1:234,3\n145#1:237,11\n145#1:248,2\n145#1:251\n145#1:252\n155#1:253\n155#1:254,3\n156#1:257\n156#1:258,2\n159#1:260\n159#1:261,3\n168#1:264\n168#1:265,2\n168#1:267\n144#1:227,7\n145#1:250\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000f2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cJ\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000fH\u0002J\u0016\u0010\u0016\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000fH\u0002J$\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000fJ$\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000fJ\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ourmusic/foundation/LyricsSyncAligner;",
        "",
        "<init>",
        "()V",
        "SAME_LINE",
        "",
        "STEP_MS",
        "",
        "NOISE_MS",
        "MAX_OFFSET_MS",
        "MAX_SCATTER_MS",
        "bare",
        "",
        "text",
        "pairs",
        "",
        "similarity",
        "a",
        "b",
        "chain",
        "Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;",
        "candidates",
        "median",
        "values",
        "align",
        "Lcom/ourmusic/foundation/LyricsAlignment;",
        "lines",
        "Llyricsfetch/LyricLine;",
        "captions",
        "Lcom/ourmusic/foundation/TimedText;",
        "alignStudio",
        "fromSegments",
        "notMusic",
        "Lkotlin/ranges/LongRange;",
        "Anchor",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

.field private static final MAX_OFFSET_MS:J = 0x15f90L

.field private static final MAX_SCATTER_MS:J = 0x2eeL

.field private static final NOISE_MS:J = 0x2bcL

.field private static final SAME_LINE:D = 0.6

.field private static final STEP_MS:J = 0x5dcL


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/LyricsSyncAligner;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LyricsSyncAligner;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LyricsSyncAligner;->INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$bare(Lcom/ourmusic/foundation/LyricsSyncAligner;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/LyricsSyncAligner;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final bare(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 43
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    .line 178
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_31

    .line 179
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 180
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 182
    :cond_31
    check-cast v0, Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final chain(Ljava/util/List;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;",
            ">;"
        }
    .end annotation

    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 72
    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/ourmusic/foundation/LyricsSyncAligner$chain$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LyricsSyncAligner$chain$$inlined$compareBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    new-instance v1, Lcom/ourmusic/foundation/LyricsSyncAligner$chain$$inlined$thenBy$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/LyricsSyncAligner$chain$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_27
    if-ge v3, v0, :cond_38

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getWeight()D

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    .line 74
    :cond_38
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    move v4, v2

    :goto_3f
    if-ge v4, v0, :cond_47

    const/4 v5, -0x1

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    .line 75
    :cond_47
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v2

    :goto_4f
    if-ge v4, v0, :cond_aa

    move v5, v2

    :goto_52
    if-ge v5, v4, :cond_a7

    .line 76
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 77
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 78
    invoke-virtual {v6}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getIndex()I

    move-result v8

    invoke-virtual {v7}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getIndex()I

    move-result v9

    if-ge v8, v9, :cond_a4

    invoke-virtual {v6}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getVideoMs()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getVideoMs()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-ltz v8, :cond_77

    goto :goto_a4

    .line 79
    :cond_77
    invoke-virtual {v7}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x5dc

    cmp-long v6, v8, v10

    if-ltz v6, :cond_90

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    goto :goto_92

    :cond_90
    const-wide/16 v8, 0x0

    .line 80
    :goto_92
    aget-wide v10, v1, v5

    invoke-virtual {v7}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getWeight()D

    move-result-wide v6

    add-double/2addr v10, v6

    sub-double/2addr v10, v8

    .line 81
    aget-wide v6, v1, v4

    cmpl-double v6, v10, v6

    if-lez v6, :cond_a4

    .line 82
    aput-wide v10, v1, v4

    .line 83
    aput v5, v3, v4

    :cond_a4
    :goto_a4
    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_a7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    .line 86
    :cond_aa
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([D)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_bc

    const/4 v0, 0x0

    goto :goto_ed

    .line 186
    :cond_bc
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c8

    :goto_c6
    move-object v0, v2

    goto :goto_ed

    .line 188
    :cond_c8
    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 86
    aget-wide v4, v1, v4

    .line 190
    :cond_d1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 191
    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 86
    aget-wide v7, v1, v7

    .line 192
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-gez v9, :cond_e6

    move-object v2, v6

    move-wide v4, v7

    .line 196
    :cond_e6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d1

    goto :goto_c6

    .line 86
    :goto_ed
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_fa
    if-ltz v0, :cond_109

    .line 89
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    aget v0, v3, v0

    goto :goto_fa

    .line 92
    :cond_109
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 86
    :cond_110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final median(Ljava/util/List;)J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_39

    :cond_1f
    add-int/lit8 v2, v0, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    int-to-long v0, v1

    div-long v0, v2, v0

    :goto_39
    return-wide v0
.end method

.method private final pairs(Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_c

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_18

    :cond_c
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->windowed$default(Ljava/lang/CharSequence;IIZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_18
    return-object p1
.end method


# virtual methods
.method public final align(Ljava/util/List;Ljava/util/List;)Lcom/ourmusic/foundation/LyricsAlignment;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TimedText;",
            ">;)",
            "Lcom/ourmusic/foundation/LyricsAlignment;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "lines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "captions"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    check-cast v1, Ljava/lang/Iterable;

    .line 199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2e
    move-object v15, v5

    check-cast v15, Llyricsfetch/LyricLine;

    .line 104
    sget-object v5, Lcom/ourmusic/foundation/LyricsSyncAligner;->INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

    invoke-virtual {v15}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/ourmusic/foundation/LyricsSyncAligner;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v6, :cond_9a

    .line 105
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_45
    :goto_45
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/TimedText;

    .line 106
    sget-object v6, Lcom/ourmusic/foundation/LyricsSyncAligner;->INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

    invoke-virtual {v15}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ourmusic/foundation/TimedText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/LyricsSyncAligner;->similarity(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v11

    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpl-double v6, v11, v6

    if-ltz v6, :cond_45

    .line 107
    invoke-virtual {v5}, Lcom/ourmusic/foundation/TimedText;->getStartMs()J

    move-result-wide v6

    invoke-virtual {v15}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v8, 0x15f90

    cmp-long v6, v6, v8

    if-gtz v6, :cond_45

    .line 108
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    new-instance v10, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    invoke-virtual {v15}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/ourmusic/foundation/TimedText;->getStartMs()J

    move-result-wide v17

    move-object v5, v10

    move v6, v13

    move-object/from16 v19, v1

    move-object v4, v9

    move-object v1, v10

    move-wide/from16 v9, v17

    invoke-direct/range {v5 .. v12}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;-><init>(IJJD)V

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    goto :goto_45

    :cond_9a
    move-object/from16 v19, v1

    move v13, v14

    move-object/from16 v1, v19

    goto/16 :goto_1c

    .line 113
    :cond_a1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/LyricsSyncAligner;->chain(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x5dc

    const/16 v7, 0xa

    if-eqz v3, :cond_11f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 115
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_10e

    .line 116
    invoke-virtual {v3}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v9

    move-object v11, v8

    check-cast v11, Ljava/lang/Iterable;

    .line 201
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 202
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 203
    check-cast v11, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 116
    invoke-virtual {v11}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 203
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    .line 204
    :cond_f9
    check-cast v12, Ljava/util/List;

    .line 116
    invoke-direct {v0, v12}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v4, v9, v4

    if-gez v4, :cond_10e

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    .line 117
    :cond_10e
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    const/4 v8, 0x0

    aput-object v3, v5, v8

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_11f
    const/4 v8, 0x0

    .line 119
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v9, "iterator(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_133
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "next(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/List;

    .line 123
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v6, :cond_298

    .line 124
    check-cast v9, Ljava/lang/Iterable;

    .line 205
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 206
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_173

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 207
    check-cast v12, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 124
    invoke-virtual {v12}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 207
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15b

    .line 208
    :cond_173
    check-cast v10, Ljava/util/List;

    .line 124
    invoke-direct {v0, v10}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide v10

    .line 209
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 210
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_188
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 211
    check-cast v14, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 125
    invoke-virtual {v14}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v14

    sub-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 211
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_188

    .line 212
    :cond_1a5
    check-cast v12, Ljava/util/List;

    .line 125
    invoke-direct {v0, v12}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide v12

    .line 213
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 214
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v4, 0x2bc

    if-eqz v15, :cond_1ed

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 126
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v16

    sub-long v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const/4 v7, 0x3

    int-to-long v6, v7

    mul-long/2addr v6, v12

    long-to-double v6, v6

    const-wide v20, 0x3ff7b8bac710cb29L    # 1.4826

    mul-double v6, v6, v20

    double-to-long v6, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v4, v16, v4

    if-gtz v4, :cond_1e7

    .line 214
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e7
    const-wide/16 v4, 0x5dc

    const/4 v6, 0x2

    const/16 v7, 0xa

    goto :goto_1b6

    .line 215
    :cond_1ed
    check-cast v14, Ljava/util/List;

    .line 127
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_293

    .line 128
    move-object v6, v14

    check-cast v6, Ljava/lang/Iterable;

    .line 216
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 217
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_222

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 218
    check-cast v11, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 128
    invoke-virtual {v11}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 218
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20a

    .line 219
    :cond_222
    check-cast v7, Ljava/util/List;

    .line 128
    invoke-direct {v0, v7}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide v10

    .line 129
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v8, v7

    .line 220
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_231
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_251

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 130
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v15

    sub-long/2addr v15, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_231

    .line 131
    :cond_251
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v4, v6, v4

    const-wide/16 v5, 0x0

    if-gez v4, :cond_25c

    move-wide v10, v5

    .line 132
    :cond_25c
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/OffsetSegment;

    if-eqz v4, :cond_278

    .line 133
    invoke-virtual {v4}, Lcom/ourmusic/foundation/OffsetSegment;->getOffsetMs()J

    move-result-wide v12

    sub-long v12, v10, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v15, 0x5dc

    cmp-long v7, v12, v15

    if-ltz v7, :cond_29a

    goto :goto_27a

    :cond_278
    const-wide/16 v15, 0x5dc

    .line 134
    :goto_27a
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    new-instance v12, Lcom/ourmusic/foundation/OffsetSegment;

    if-nez v4, :cond_282

    goto :goto_28c

    :cond_282
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getStudioMs()J

    move-result-wide v5

    :goto_28c
    invoke-direct {v12, v5, v6, v10, v11}, Lcom/ourmusic/foundation/OffsetSegment;-><init>(JJ)V

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29a

    :cond_293
    const/16 v9, 0xa

    const-wide/16 v15, 0x5dc

    goto :goto_29a

    :cond_298
    move-wide v15, v4

    move v9, v7

    :cond_29a
    :goto_29a
    move v7, v9

    move-wide v4, v15

    const/4 v6, 0x2

    goto/16 :goto_133

    :cond_29f
    move v4, v6

    if-lt v8, v4, :cond_2b7

    .line 137
    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide v3

    const-wide/16 v5, 0x2ee

    cmp-long v1, v3, v5

    if-lez v1, :cond_2af

    goto :goto_2b7

    .line 138
    :cond_2af
    new-instance v1, Lcom/ourmusic/foundation/LyricsAlignment;

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/LyricsAlignment;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2b7
    :goto_2b7
    const/4 v1, 0x0

    return-object v1
.end method

.method public final alignStudio(Ljava/util/List;Ljava/util/List;)Lcom/ourmusic/foundation/LyricsAlignment;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/TimedText;",
            ">;)",
            "Lcom/ourmusic/foundation/LyricsAlignment;"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    check-cast p1, Ljava/lang/Iterable;

    .line 222
    new-instance v0, Lcom/ourmusic/foundation/LyricsSyncAligner$alignStudio$$inlined$groupingBy$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/LyricsSyncAligner$alignStudio$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v0, Lkotlin/collections/Grouping;

    .line 143
    invoke-static {v0}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v0

    .line 144
    check-cast p2, Ljava/lang/Iterable;

    .line 223
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 224
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 225
    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/TimedText;

    .line 144
    sget-object v4, Lcom/ourmusic/foundation/LyricsSyncAligner;->INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TimedText;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/ourmusic/foundation/LyricsSyncAligner;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 227
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4b

    .line 226
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 230
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_4b
    check-cast v4, Ljava/util/List;

    .line 234
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 237
    :cond_51
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v4, v2

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_d1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v4, 0x1

    if-gez v4, :cond_71

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 247
    :cond_71
    check-cast v2, Llyricsfetch/LyricLine;

    .line 146
    sget-object v6, Lcom/ourmusic/foundation/LyricsSyncAligner;->INSTANCE:Lcom/ourmusic/foundation/LyricsSyncAligner;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/ourmusic/foundation/LyricsSyncAligner;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v3, :cond_ca

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_8c

    goto :goto_ca

    :cond_8c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_94

    goto :goto_ca

    .line 148
    :cond_94
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_ca

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/TimedText;

    if-nez v3, :cond_a5

    goto :goto_ca

    .line 149
    :cond_a5
    invoke-virtual {v3}, Lcom/ourmusic/foundation/TimedText;->getStartMs()J

    move-result-wide v6

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 150
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x4e20

    cmp-long v6, v6, v8

    if-lez v6, :cond_b9

    goto :goto_ca

    .line 151
    :cond_b9
    new-instance v12, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TimedText;->getStartMs()J

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object v3, v12

    invoke-direct/range {v3 .. v10}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;-><init>(IJJD)V

    move-object v5, v12

    :cond_ca
    :goto_ca
    if-eqz v5, :cond_cf

    .line 247
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_cf
    move v4, v11

    goto :goto_5e

    .line 252
    :cond_d1
    check-cast p2, Ljava/util/List;

    .line 153
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/LyricsSyncAligner;->chain(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_df

    return-object v5

    .line 155
    :cond_df
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 253
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 254
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 255
    check-cast v6, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 155
    invoke-virtual {v6}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 255
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    .line 256
    :cond_10b
    check-cast v1, Ljava/util/List;

    .line 155
    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide v6

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 258
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_11c
    :goto_11c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 156
    invoke-virtual {v8}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0xb4

    cmp-long v8, v8, v10

    if-gtz v8, :cond_11c

    .line 258
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    .line 259
    :cond_13c
    check-cast v1, Ljava/util/List;

    .line 157
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v0, :cond_1b7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/2addr p1, v0

    if-lt p2, p1, :cond_1b7

    .line 158
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getStudioMs()J

    move-result-wide p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getStudioMs()J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x1f40

    cmp-long p1, p1, v3

    if-gez p1, :cond_16c

    goto :goto_1b7

    .line 159
    :cond_16c
    check-cast v1, Ljava/lang/Iterable;

    .line 260
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_17d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_195

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 262
    check-cast v0, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;

    .line 159
    invoke-virtual {v0}, Lcom/ourmusic/foundation/LyricsSyncAligner$Anchor;->getDelta()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 262
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17d

    .line 263
    :cond_195
    check-cast p1, Ljava/util/List;

    .line 159
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/LyricsSyncAligner;->median(Ljava/util/List;)J

    move-result-wide p1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x50

    cmp-long v0, v0, v2

    if-gez v0, :cond_1a6

    return-object v5

    .line 161
    :cond_1a6
    new-instance v0, Lcom/ourmusic/foundation/LyricsAlignment;

    new-instance v1, Lcom/ourmusic/foundation/OffsetSegment;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/ourmusic/foundation/OffsetSegment;-><init>(JJ)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/LyricsAlignment;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1b7
    :goto_1b7
    return-object v5
.end method

.method public final fromSegments(Ljava/util/List;)Lcom/ourmusic/foundation/LyricsAlignment;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;)",
            "Lcom/ourmusic/foundation/LyricsAlignment;"
        }
    .end annotation

    const-string v0, "notMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 166
    new-array v0, v0, [Lcom/ourmusic/foundation/OffsetSegment;

    new-instance v1, Lcom/ourmusic/foundation/OffsetSegment;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/ourmusic/foundation/OffsetSegment;-><init>(JJ)V

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 168
    check-cast p1, Ljava/lang/Iterable;

    .line 264
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 265
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/ranges/LongRange;

    .line 168
    invoke-virtual {v6}, Lkotlin/ranges/LongRange;->getLast()J

    move-result-wide v7

    invoke-virtual {v6}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-lez v6, :cond_23

    .line 265
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 266
    :cond_40
    check-cast v1, Ljava/util/List;

    .line 264
    check-cast v1, Ljava/lang/Iterable;

    .line 267
    new-instance p1, Lcom/ourmusic/foundation/LyricsSyncAligner$fromSegments$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/ourmusic/foundation/LyricsSyncAligner$fromSegments$$inlined$sortedBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v5, v2

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/LongRange;

    .line 169
    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 170
    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getLast()J

    move-result-wide v9

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getFirst()J

    move-result-wide v11

    sub-long/2addr v9, v11

    add-long/2addr v5, v9

    cmp-long v1, v7, v2

    if-nez v1, :cond_80

    .line 171
    new-instance v1, Lcom/ourmusic/foundation/OffsetSegment;

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/ourmusic/foundation/OffsetSegment;-><init>(JJ)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_80
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v9, Lcom/ourmusic/foundation/OffsetSegment;

    invoke-direct {v9, v7, v8, v5, v6}, Lcom/ourmusic/foundation/OffsetSegment;-><init>(JJ)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_8c
    const-wide/16 v1, 0x2bc

    cmp-long p1, v5, v1

    if-gez p1, :cond_94

    const/4 p1, 0x0

    goto :goto_99

    .line 173
    :cond_94
    new-instance p1, Lcom/ourmusic/foundation/LyricsAlignment;

    invoke-direct {p1, v0}, Lcom/ourmusic/foundation/LyricsAlignment;-><init>(Ljava/util/List;)V

    :goto_99
    return-object p1
.end method

.method public final similarity(Ljava/lang/String;Ljava/lang/String;)D
    .registers 9

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/LyricsSyncAligner;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/LyricsSyncAligner;->bare(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 51
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_25

    :cond_1c
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    :goto_25
    const-wide/16 p1, 0x0

    return-wide p1

    .line 52
    :cond_28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    .line 53
    :cond_31
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/LyricsSyncAligner;->pairs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 183
    new-instance v1, Lcom/ourmusic/foundation/LyricsSyncAligner$similarity$$inlined$groupingBy$1;

    invoke-direct {v1, v0}, Lcom/ourmusic/foundation/LyricsSyncAligner$similarity$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v1, Lkotlin/collections/Grouping;

    .line 53
    invoke-static {v1}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 55
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/LyricsSyncAligner;->pairs(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_50
    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 57
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_69

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6a

    :cond_69
    move v5, v2

    :goto_6a
    if-lez v5, :cond_50

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, -0x1

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_78
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, v3

    mul-double/2addr v2, v0

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/LyricsSyncAligner;->pairs(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    div-double/2addr v2, p1

    return-wide v2
.end method
