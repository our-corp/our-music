.class public final Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;
.super Landroidx/room/migration/Migration;
.source "LibraryDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLibraryDatabase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LibraryDatabase.kt\ncom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,374:1\n1863#2,2:375\n*S KotlinDebug\n*F\n+ 1 LibraryDatabase.kt\ncom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1\n*L\n319#1:375,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LibraryDatabase;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    k = 0x1
    d2 = {
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1",
        "Landroidx/room/migration/Migration;",
        "migrate",
        "",
        "db",
        "Landroidx/sqlite/db/SupportSQLiteDatabase;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .registers 3

    const/4 v0, 0x3

    const/4 v1, 0x4

    .line 315
    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 6

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 317
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "originCountry TEXT NOT NULL DEFAULT \'UNKNOWN\'"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "releaseCountry TEXT NOT NULL DEFAULT \'UNKNOWN\'"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 318
    const-string/jumbo v2, "versionTag TEXT NOT NULL DEFAULT \'ORIGINAL\'"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "explicitVariantIntent INTEGER NOT NULL DEFAULT 0"

    aput-object v2, v0, v1

    .line 317
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ALTER TABLE track_interactions ADD COLUMN "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_27

    :cond_46
    return-void
.end method
