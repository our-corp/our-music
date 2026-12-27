.class public final Lcom/ourmusic/foundation/WideScreen;
.super Ljava/lang/Object;
.source "WideLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R+\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00058F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ourmusic/foundation/WideScreen;",
        "",
        "<init>",
        "()V",
        "<set-?>",
        "",
        "widthDp",
        "getWidthDp",
        "()I",
        "setWidthDp",
        "(I)V",
        "widthDp$delegate",
        "Landroidx/compose/runtime/MutableIntState;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWideLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WideLayout.kt\ncom/ourmusic/foundation/WideScreen\n+ 2 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,46:1\n78#2:47\n111#2,2:48\n*S KotlinDebug\n*F\n+ 1 WideLayout.kt\ncom/ourmusic/foundation/WideScreen\n*L\n21#1:47\n21#1:48,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/WideScreen;

.field private static final widthDp$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/WideScreen;

    invoke-direct {v0}, Lcom/ourmusic/foundation/WideScreen;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/WideScreen;->INSTANCE:Lcom/ourmusic/foundation/WideScreen;

    .line 21
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/WideScreen;->widthDp$delegate:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWidthDp()I
    .registers 4

    .line 21
    sget-object v0, Lcom/ourmusic/foundation/WideScreen;->widthDp$delegate:Landroidx/compose/runtime/MutableIntState;

    check-cast v0, Landroidx/compose/runtime/IntState;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/IntState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v2, 0x0

    .line 47
    .local v2, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    .line 21
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/IntState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$i$f$getValue":I
    return v0
.end method

.method public final setWidthDp(I)V
    .registers 5
    .param p1, "<set-?>"    # I

    .line 21
    sget-object v0, Lcom/ourmusic/foundation/WideScreen;->widthDp$delegate:Landroidx/compose/runtime/MutableIntState;

    .local v0, "$this$setValue$iv":Landroidx/compose/runtime/MutableIntState;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v2, 0x0

    .line 48
    .local v2, "$i$f$setValue":I
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 49
    nop

    .line 21
    .end local v0    # "$this$setValue$iv":Landroidx/compose/runtime/MutableIntState;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$i$f$setValue":I
    return-void
.end method
