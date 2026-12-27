.class public final Lcom/ourmusic/foundation/PinDatabase$Companion;
.super Ljava/lang/Object;
.source "TrackPins.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/PinDatabase;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ourmusic/foundation/PinDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ourmusic/foundation/PinDatabase;",
        "get",
        "context",
        "Landroid/content/Context;",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackPins.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackPins.kt\ncom/ourmusic/foundation/PinDatabase$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/PinDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/ourmusic/foundation/PinDatabase;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/ourmusic/foundation/PinDatabase;->access$getInstance$cp()Lcom/ourmusic/foundation/PinDatabase;

    move-result-object v0

    if-nez v0, :cond_37

    monitor-enter p0

    .line 67
    :try_start_c
    invoke-static {}, Lcom/ourmusic/foundation/PinDatabase;->access$getInstance$cp()Lcom/ourmusic/foundation/PinDatabase;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/ourmusic/foundation/PinDatabase;

    const-string v1, "pins.db"

    invoke-static {p1, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/PinDatabase;

    sget-object v1, Lcom/ourmusic/foundation/PinDatabase;->Companion:Lcom/ourmusic/foundation/PinDatabase$Companion;

    invoke-static {v0}, Lcom/ourmusic/foundation/PinDatabase;->access$setInstance$cp(Lcom/ourmusic/foundation/PinDatabase;)V

    check-cast p1, Lcom/ourmusic/foundation/PinDatabase;
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_34

    move-object v0, p1

    .line 66
    :cond_32
    monitor-exit p0

    goto :goto_37

    :catchall_34
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_37
    :goto_37
    return-object v0
.end method
