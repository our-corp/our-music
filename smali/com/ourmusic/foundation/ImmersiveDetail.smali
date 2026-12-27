.class public final Lcom/ourmusic/foundation/ImmersiveDetail;
.super Ljava/lang/Object;
.source "AlbumScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ImmersiveDetail;",
        "",
        "<init>",
        "()V",
        "<set-?>",
        "",
        "open",
        "getOpen",
        "()I",
        "setOpen",
        "(I)V",
        "open$delegate",
        "Landroidx/compose/runtime/MutableIntState;",
        "app_beta"
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R+\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00058F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumScreen.kt\ncom/ourmusic/foundation/ImmersiveDetail\n+ 2 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,202:1\n78#2:203\n111#2,2:204\n*S KotlinDebug\n*F\n+ 1 AlbumScreen.kt\ncom/ourmusic/foundation/ImmersiveDetail\n*L\n65#1:203\n65#1:204,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ImmersiveDetail;

.field private static final open$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/ImmersiveDetail;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ImmersiveDetail;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ImmersiveDetail;->INSTANCE:Lcom/ourmusic/foundation/ImmersiveDetail;

    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ImmersiveDetail;->open$delegate:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOpen()I
    .registers 2

    .line 65
    sget-object v0, Lcom/ourmusic/foundation/ImmersiveDetail;->open$delegate:Landroidx/compose/runtime/MutableIntState;

    check-cast v0, Landroidx/compose/runtime/IntState;

    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    return v0
.end method

.method public final setOpen(I)V
    .registers 3

    .line 65
    sget-object v0, Lcom/ourmusic/foundation/ImmersiveDetail;->open$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 204
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method
