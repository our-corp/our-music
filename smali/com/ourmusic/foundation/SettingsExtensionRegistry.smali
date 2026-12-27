.class public final Lcom/ourmusic/foundation/SettingsExtensionRegistry;
.super Ljava/lang/Object;
.source "SettingsScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/SettingsExtensionRegistry;",
        "",
        "<init>",
        "()V",
        "rows",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/ourmusic/foundation/SettingsRow;",
        "register",
        "",
        "row",
        "",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/SettingsExtensionRegistry;

.field private static final rows:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/SettingsExtensionRegistry;

    invoke-direct {v0}, Lcom/ourmusic/foundation/SettingsExtensionRegistry;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/SettingsExtensionRegistry;->INSTANCE:Lcom/ourmusic/foundation/SettingsExtensionRegistry;

    .line 51
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SettingsExtensionRegistry;->rows:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final register(Lcom/ourmusic/foundation/SettingsRow;)V
    .registers 3

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/ourmusic/foundation/SettingsExtensionRegistry;->rows:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rows()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;"
        }
    .end annotation

    .line 53
    sget-object v0, Lcom/ourmusic/foundation/SettingsExtensionRegistry;->rows:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
