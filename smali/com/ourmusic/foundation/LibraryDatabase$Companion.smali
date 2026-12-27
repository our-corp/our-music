.class public final Lcom/ourmusic/foundation/LibraryDatabase$Companion;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0006\u0007\n\r\u0010\u0013\u0016\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u001d\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008\u001fJ\u000e\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u0010\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006#"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ourmusic/foundation/LibraryDatabase;",
        "ADD_LISTENING",
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1",
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;",
        "ADD_INTERACTIONS",
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1",
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;",
        "ADD_BLOCKED",
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1",
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;",
        "ADD_MEDIA_KIND",
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1",
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;",
        "ADD_EDITIONS",
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1",
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;",
        "ADD_CANONICAL_STREAM",
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1",
        "Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;",
        "MIGRATIONS",
        "",
        "Landroidx/room/migration/Migration;",
        "getMIGRATIONS$app_beta",
        "()[Landroidx/room/migration/Migration;",
        "close",
        "",
        "close$app_beta",
        "get",
        "context",
        "Landroid/content/Context;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryDatabase.kt\ncom/ourmusic/foundation/LibraryDatabase$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,374:1\n1#2:375\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LibraryDatabase;
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final close$app_beta()V
    .registers 2

    .line 335
    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getInstance$cp()Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/LibraryDatabase;->close()V

    :cond_a
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ourmusic/foundation/LibraryDatabase;->access$setInstance$cp(Lcom/ourmusic/foundation/LibraryDatabase;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final get(Landroid/content/Context;)Lcom/ourmusic/foundation/LibraryDatabase;
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getInstance$cp()Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v0

    if-nez v0, :cond_60

    monitor-enter p0

    .line 338
    :try_start_c
    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getInstance$cp()Lcom/ourmusic/foundation/LibraryDatabase;

    move-result-object v0

    if-nez v0, :cond_5b

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/ourmusic/foundation/LibraryDatabase;

    const-string v2, "library.db"

    invoke-static {v0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    .line 340
    sget-object v1, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;->getMIGRATIONS$app_beta()[Landroidx/room/migration/Migration;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/room/migration/Migration;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    .line 341
    new-instance v1, Lcom/ourmusic/foundation/PreservingOpenHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/PreservingOpenHelper;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase$Builder;->openHelperFactory(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 342
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/LibraryDatabase;

    sget-object v1, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    invoke-static {v0}, Lcom/ourmusic/foundation/LibraryDatabase;->access$setInstance$cp(Lcom/ourmusic/foundation/LibraryDatabase;)V

    check-cast p1, Lcom/ourmusic/foundation/LibraryDatabase;
    :try_end_5a
    .catchall {:try_start_c .. :try_end_5a} :catchall_5d

    move-object v0, p1

    .line 337
    :cond_5b
    monitor-exit p0

    goto :goto_60

    :catchall_5d
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_60
    :goto_60
    return-object v0
.end method

.method public final getMIGRATIONS$app_beta()[Landroidx/room/migration/Migration;
    .registers 4

    const/4 v0, 0x6

    .line 332
    new-array v0, v0, [Landroidx/room/migration/Migration;

    const/4 v1, 0x0

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getADD_LISTENING$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getADD_INTERACTIONS$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getADD_EDITIONS$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getADD_BLOCKED$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getADD_MEDIA_KIND$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/ourmusic/foundation/LibraryDatabase;->access$getADD_CANONICAL_STREAM$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method
