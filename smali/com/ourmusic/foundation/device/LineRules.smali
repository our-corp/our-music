.class public final Lcom/ourmusic/foundation/device/LineRules;
.super Ljava/lang/Object;
.source "LineRules.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLineRules.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineRules.kt\ncom/ourmusic/foundation/device/LineRules\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,35:1\n1#2:36\n3856#3:37\n4374#3,2:38\n*S KotlinDebug\n*F\n+ 1 LineRules.kt\ncom/ourmusic/foundation/device/LineRules\n*L\n30#1:37\n30#1:38,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/device/LineRules;",
        "",
        "<init>",
        "()V",
        "SETTLE_MS",
        "",
        "AGAIN_MS",
        "TRIES",
        "",
        "WAIT_MS",
        "pauses",
        "",
        "pause",
        "done",
        "GAP_MS",
        "LOADING_GAP_MS",
        "KEEP_MS",
        "due",
        "",
        "playing",
        "settledMs",
        "changing",
        "waitedMs",
        "loading",
        "fresh",
        "ageMs",
        "",
        "items",
        "current",
        "added",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0005J\u0016\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0012J\u000e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0005J\u0016\u0010\r\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0008J\u0016\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final AGAIN_MS:J = 0x4e20L

.field private static final GAP_MS:J = 0xbb8L

.field public static final INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

.field private static final KEEP_MS:J = 0x1b7740L

.field private static final LOADING_GAP_MS:J = 0x1f40L

.field public static final SETTLE_MS:J = 0xfa0L

.field public static final TRIES:I = 0x2

.field public static final WAIT_MS:J = 0xdbba0L

.field private static final pauses:[J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/device/LineRules;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/LineRules;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/LineRules;->INSTANCE:Lcom/ourmusic/foundation/device/LineRules;

    .line 11
    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_14

    sput-object v0, Lcom/ourmusic/foundation/device/LineRules;->pauses:[J

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/device/LineRules;->$stable:I

    return-void

    :array_14
    .array-data 8
        0xbb8
        0x1388
        0x2710
        0x3a98
        0x4e20
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final added([II)I
    .registers 9
    .param p1, "items"    # [I
    .param p2, "current"    # I

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->lastOrNull([I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 36
    .local v2, "it":I
    const/4 v3, 0x0

    .line 33
    .local v3, "$i$a$-takeIf-LineRules$added$1":I
    array-length v4, p1

    const/4 v5, 0x1

    if-le v4, v5, :cond_1b

    if-eq v2, p2, :cond_1b

    goto :goto_1c

    :cond_1b
    move v5, v1

    .end local v2    # "it":I
    .end local v3    # "$i$a$-takeIf-LineRules$added$1":I
    :goto_1c
    if-eqz v5, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_26
    return v1
.end method

.method public final changing(JZ)Z
    .registers 6
    .param p1, "waitedMs"    # J
    .param p3, "loading"    # Z

    .line 23
    if-eqz p3, :cond_5

    const-wide/16 v0, 0x1f40

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0xbb8

    :goto_7
    cmp-long v0, p1, v0

    if-gez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method public final done([II)[I
    .registers 15
    .param p1, "items"    # [I
    .param p2, "current"    # I

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const/4 v0, 0x0

    if-eqz p2, :cond_41

    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_41

    :cond_f
    move-object v1, p1

    .local v1, "$this$filter$iv":[I
    const/4 v2, 0x0

    .line 37
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":[I
    const/4 v5, 0x0

    .line 38
    .local v5, "$i$f$filterTo":I
    array-length v6, v4

    move v7, v0

    :goto_1c
    if-ge v7, v6, :cond_35

    aget v8, v4, v7

    .local v8, "element$iv$iv":I
    move v9, v8

    .local v9, "it":I
    const/4 v10, 0x0

    .line 30
    .local v10, "$i$a$-filter-LineRules$done$1":I
    if-eq v9, p2, :cond_28

    if-eqz v9, :cond_28

    const/4 v11, 0x1

    goto :goto_29

    :cond_28
    move v11, v0

    .line 38
    .end local v9    # "it":I
    .end local v10    # "$i$a$-filter-LineRules$done$1":I
    :goto_29
    if-eqz v11, :cond_32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v8    # "element$iv$iv":I
    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 39
    :cond_35
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":[I
    .end local v5    # "$i$f$filterTo":I
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 37
    nop

    .end local v1    # "$this$filter$iv":[I
    .end local v2    # "$i$f$filter":I
    check-cast v0, Ljava/util/Collection;

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_43

    :cond_41
    :goto_41
    new-array v0, v0, [I

    :goto_43
    return-object v0
.end method

.method public final due(ZJ)Z
    .registers 6
    .param p1, "playing"    # Z
    .param p2, "settledMs"    # J

    .line 20
    if-eqz p1, :cond_a

    const-wide/16 v0, 0xfa0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final fresh(J)Z
    .registers 7
    .param p1, "ageMs"    # J

    .line 26
    const-wide/16 v0, 0x0

    cmp-long v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_f

    const-wide/32 v2, 0x1b7740

    cmp-long v0, p1, v2

    if-gez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public final pause(I)J
    .registers 5
    .param p1, "done"    # I

    .line 14
    sget-object v0, Lcom/ourmusic/foundation/device/LineRules;->pauses:[J

    const/4 v1, 0x0

    if-ltz p1, :cond_9

    array-length v2, v0

    if-ge p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_e

    aget-wide v1, v0, p1

    goto :goto_13

    :cond_e
    move v0, p1

    .line 36
    .local v0, "it":I
    const/4 v1, 0x0

    .line 14
    .local v1, "$i$a$-getOrElse-LineRules$pause$1":I
    nop

    .end local v0    # "it":I
    .end local v1    # "$i$a$-getOrElse-LineRules$pause$1":I
    const-wide/16 v1, 0x7530

    :goto_13
    return-wide v1
.end method
