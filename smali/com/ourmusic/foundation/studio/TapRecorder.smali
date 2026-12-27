.class public final Lcom/ourmusic/foundation/studio/TapRecorder;
.super Ljava/lang/Object;
.source "StudioSync.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudioSync.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudioSync.kt\ncom/ourmusic/foundation/studio/TapRecorder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1557#2:152\n1628#2,3:153\n774#2:156\n865#2,2:157\n1557#2:159\n1628#2,3:160\n1872#2,3:164\n1567#2:167\n1598#2,4:168\n1#3:163\n*S KotlinDebug\n*F\n+ 1 StudioSync.kt\ncom/ourmusic/foundation/studio/TapRecorder\n*L\n86#1:152\n86#1:153,3\n86#1:156\n86#1:157,2\n87#1:159\n87#1:160,3\n97#1:164,3\n142#1:167\n142#1:168,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001aJ\u000e\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u000eJ\r\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u001eJ\r\u0010\u001f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u001eJ\u001d\u0010 \u001a\u0004\u0018\u00010\u000e2\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u0011\u00a2\u0006\u0002\u0010#J\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0003R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ourmusic/foundation/studio/TapRecorder;",
        "",
        "text",
        "",
        "",
        "byWord",
        "",
        "<init>",
        "(Ljava/util/List;Z)V",
        "lines",
        "getLines",
        "()Ljava/util/List;",
        "times",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "total",
        "",
        "getTotal",
        "()I",
        "tapped",
        "getTapped",
        "done",
        "getDone",
        "()Z",
        "cursor",
        "Lkotlin/Pair;",
        "tap",
        "positionMs",
        "undo",
        "()Ljava/lang/Long;",
        "restartLine",
        "timeOf",
        "line",
        "piece",
        "(II)Ljava/lang/Long;",
        "result",
        "Llyricsfetch/LyricLine;",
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
.field public static final $stable:I


# instance fields
.field private final byWord:Z

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final times:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final total:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/studio/TapRecorder;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .registers 15
    .param p1, "text"    # Ljava/util/List;
    .param p2, "byWord"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->byWord:Z

    .line 87
    nop

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 152
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 153
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 154
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .local v8, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 86
    .local v9, "$i$a$-map-TapRecorder$lines$1":I
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 154
    .end local v8    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-map-TapRecorder$lines$1":I
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 155
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_3f
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 152
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 86
    move-object v0, v2

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 156
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 157
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_54
    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 86
    .local v10, "$i$a$-filter-TapRecorder$lines$2":I
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_6d

    const/4 v8, 0x1

    .line 157
    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-filter-TapRecorder$lines$2":I
    :cond_6d
    if-eqz v8, :cond_54

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 158
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_73
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 156
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 87
    move-object v0, v2

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 159
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 160
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ab

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 161
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .local v7, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 87
    .local v9, "$i$a$-map-TapRecorder$lines$3":I
    iget-boolean v10, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->byWord:Z

    if-eqz v10, :cond_a3

    invoke-static {v7}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->splitWords(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    goto :goto_a7

    :cond_a3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 161
    .end local v7    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-map-TapRecorder$lines$3":I
    :goto_a7
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    .line 162
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_ab
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 159
    nop

    .line 87
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    iput-object v2, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    .line 90
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 163
    nop

    .local v1, "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 90
    .local v2, "$i$a$-sumOfInt-TapRecorder$total$1":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .end local v1    # "it":Ljava/util/List;
    .end local v2    # "$i$a$-sumOfInt-TapRecorder$total$1":I
    add-int/2addr v8, v1

    goto :goto_c0

    :cond_d4
    iput v8, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->total:I

    .line 84
    return-void
.end method


# virtual methods
.method public final cursor()Lkotlin/Pair;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 96
    const/4 v0, 0x0

    .local v0, "left":I
    iget-object v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 97
    iget-object v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 164
    .local v2, "$i$f$forEachIndexed":I
    const/4 v3, 0x0

    .line 165
    .local v3, "index$iv":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v3, 0x1

    .end local v3    # "index$iv":I
    .local v6, "index$iv":I
    if-gez v3, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_22
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    .local v3, "i":I
    .local v7, "pieces":Ljava/util/List;
    const/4 v8, 0x0

    .line 98
    .local v8, "$i$a$-forEachIndexed-TapRecorder$cursor$1":I
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    return-object v4

    .line 99
    :cond_39
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v0, v9

    .line 100
    nop

    .line 165
    .end local v3    # "i":I
    .end local v7    # "pieces":Ljava/util/List;
    .end local v8    # "$i$a$-forEachIndexed-TapRecorder$cursor$1":I
    move v3, v6

    .end local v5    # "item$iv":Ljava/lang/Object;
    goto :goto_11

    .line 166
    .end local v6    # "index$iv":I
    .local v3, "index$iv":I
    :cond_41
    nop

    .line 101
    .end local v1    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEachIndexed":I
    .end local v3    # "index$iv":I
    iget-object v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final getDone()Z
    .registers 3

    .line 92
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->total:I

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final getLines()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    return-object v0
.end method

.method public final getTapped()I
    .registers 2

    .line 91
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getTotal()I
    .registers 2

    .line 90
    iget v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->total:I

    return v0
.end method

.method public final restartLine()Ljava/lang/Long;
    .registers 10

    .line 116
    invoke-virtual {p0}, Lcom/ourmusic/foundation/studio/TapRecorder;->cursor()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .local v1, "line":I
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 117
    .local v0, "piece":I
    if-nez v0, :cond_2c

    .line 118
    if-nez v1, :cond_1e

    const/4 v2, 0x0

    return-object v2

    .line 119
    :cond_1e
    add-int/lit8 v1, v1, -0x1

    .line 120
    iget-object v2, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    .line 122
    :cond_2c
    const-wide/16 v2, 0x0

    .line 123
    .local v2, "from":J
    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v0, :cond_4a

    move v5, v4

    .line 163
    .local v5, "it":I
    const/4 v6, 0x0

    .line 123
    .local v6, "$i$a$-repeat-TapRecorder$restartLine$1":I
    iget-object v7, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .end local v5    # "it":I
    .end local v6    # "$i$a$-repeat-TapRecorder$restartLine$1":I
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 124
    :cond_4a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4
.end method

.method public final result()Ljava/util/List;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    .line 134
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .local v1, "out":Ljava/util/ArrayList;
    const/4 v2, 0x0

    .line 136
    .local v2, "index":I
    iget-object v3, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_152

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 137
    .local v4, "pieces":Ljava/util/List;
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    iget-object v6, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v5, v6, :cond_152

    .line 138
    iget-object v5, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    .line 139
    .local v18, "start":J
    iget-object v5, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v2

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    .line 140
    .local v20, "last":J
    iget-object v5, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v2

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 141
    .local v5, "next":Ljava/lang/Long;
    const-wide/16 v7, 0xfa0

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_68

    :cond_66
    add-long v9, v20, v7

    :goto_68
    add-long v7, v20, v7

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    .line 142
    .local v22, "end":J
    iget-boolean v7, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->byWord:Z

    if-nez v7, :cond_7d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object v12, v6

    goto/16 :goto_105

    :cond_7d
    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 167
    .local v8, "$i$f$mapIndexed":I
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 168
    .local v11, "$i$f$mapIndexedTo":I
    const/4 v12, 0x0

    .line 169
    .local v12, "index$iv$iv":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_95
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 170
    .local v14, "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v15, v12, 0x1

    .end local v12    # "index$iv$iv":I
    .local v15, "index$iv$iv":I
    if-gez v12, :cond_a6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a6
    move-object/from16 v24, v3

    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    .local v3, "word":Ljava/lang/String;
    .local v12, "i":I
    const/16 v16, 0x0

    .line 143
    .local v16, "$i$a$-mapIndexed-TapRecorder$result$words$1":I
    move-object/from16 v25, v5

    .end local v5    # "next":Ljava/lang/Long;
    .local v25, "next":Ljava/lang/Long;
    new-instance v5, Llyricsfetch/LyricWord;

    move-object/from16 v17, v7

    .end local v7    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .local v17, "$this$mapIndexed$iv":Ljava/lang/Iterable;
    iget-object v7, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    move/from16 v26, v8

    .end local v8    # "$i$f$mapIndexed":I
    .local v26, "$i$f$mapIndexed":I
    add-int v8, v2, v12

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object/from16 v27, v6

    add-int/lit8 v6, v12, 0x1

    move-object/from16 v28, v10

    .end local v10    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .local v28, "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_df

    iget-object v6, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    add-int v10, v2, v12

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    goto :goto_e3

    :cond_df
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_e3
    invoke-direct {v5, v7, v8, v6, v3}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    .line 170
    .end local v3    # "word":Ljava/lang/String;
    .end local v12    # "i":I
    .end local v16    # "$i$a$-mapIndexed-TapRecorder$result$words$1":I
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v12, v15

    move-object/from16 v7, v17

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move/from16 v8, v26

    move-object/from16 v6, v27

    move-object/from16 v10, v28

    goto :goto_95

    .line 171
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    .end local v15    # "index$iv$iv":I
    .end local v17    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v25    # "next":Ljava/lang/Long;
    .end local v26    # "$i$f$mapIndexed":I
    .end local v28    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .restart local v5    # "next":Ljava/lang/Long;
    .restart local v7    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v8    # "$i$f$mapIndexed":I
    .restart local v10    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .local v12, "index$iv$iv":I
    :cond_f7
    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v17, v7

    move/from16 v26, v8

    move-object/from16 v28, v10

    .end local v5    # "next":Ljava/lang/Long;
    .end local v7    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapIndexed":I
    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapIndexedTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapIndexedTo":I
    .end local v12    # "index$iv$iv":I
    .restart local v17    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .restart local v25    # "next":Ljava/lang/Long;
    .restart local v26    # "$i$f$mapIndexed":I
    move-object v3, v9

    check-cast v3, Ljava/util/List;

    .line 167
    move-object v12, v3

    .line 142
    .end local v17    # "$this$mapIndexed$iv":Ljava/lang/Iterable;
    .end local v26    # "$i$f$mapIndexed":I
    :goto_105
    nop

    .line 145
    .local v12, "words":Ljava/util/List;
    new-instance v3, Llyricsfetch/LyricLine;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/Iterable;

    iget-boolean v5, v0, Lcom/ourmusic/foundation/studio/TapRecorder;->byWord:Z

    if-eqz v5, :cond_117

    const-string v5, ""

    goto :goto_119

    :cond_117
    const-string v5, " "

    :goto_119
    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/CharSequence;

    const/16 v33, 0x3e

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x70

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v3

    move-wide/from16 v8, v18

    invoke-direct/range {v7 .. v17}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    move-object/from16 v3, v24

    .end local v4    # "pieces":Ljava/util/List;
    .end local v12    # "words":Ljava/util/List;
    .end local v18    # "start":J
    .end local v20    # "last":J
    .end local v22    # "end":J
    .end local v25    # "next":Ljava/lang/Long;
    goto/16 :goto_e

    .line 148
    :cond_152
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final tap(J)Z
    .registers 6
    .param p1, "positionMs"    # J

    .line 106
    invoke-virtual {p0}, Lcom/ourmusic/foundation/studio/TapRecorder;->getDone()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 107
    :cond_8
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1d

    :cond_1b
    const-wide/16 v1, 0x0

    :goto_1d
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    const/4 v0, 0x1

    return v0
.end method

.method public final timeOf(II)Ljava/lang/Long;
    .registers 8
    .param p1, "line"    # I
    .param p2, "piece"    # I

    .line 127
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->lines:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 163
    nop

    .local v3, "it":Ljava/util/List;
    const/4 v4, 0x0

    .line 127
    .local v4, "$i$a$-sumOfInt-TapRecorder$timeOf$1":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .end local v3    # "it":Ljava/util/List;
    .end local v4    # "$i$a$-sumOfInt-TapRecorder$timeOf$1":I
    add-int/2addr v2, v3

    goto :goto_13

    :cond_27
    add-int/2addr v2, p2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final undo()Ljava/lang/Long;
    .registers 3

    .line 112
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_1a

    :cond_a
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/TapRecorder;->times:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1a
    return-object v0
.end method
