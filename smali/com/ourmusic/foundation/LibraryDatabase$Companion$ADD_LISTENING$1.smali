.class public final Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;
.super Landroidx/room/migration/Migration;
.source "LibraryDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    k = 0x1
    d2 = {
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1",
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

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LibraryDatabase;
.end annotation


# direct methods
.method constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 262
    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    const-string v0, "CREATE TABLE IF NOT EXISTS `ytm_affinity_signals` (`canonicalTrackKey` TEXT NOT NULL, `trackId` TEXT NOT NULL, `watchTimeMs` INTEGER NOT NULL, `completionRatio` REAL NOT NULL, `earlySkipCount` INTEGER NOT NULL, `lateSkipCount` INTEGER NOT NULL, `sessionReplayCount` INTEGER NOT NULL, `sourceType` TEXT NOT NULL, `explicitLike` INTEGER NOT NULL, `lastPlayedAtMs` INTEGER NOT NULL, PRIMARY KEY(`canonicalTrackKey`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 269
    const-string v0, "CREATE TABLE IF NOT EXISTS `artist_graph_affinity` (`artistKey` TEXT NOT NULL, `affinityScore` REAL NOT NULL, `skipPenalty` REAL NOT NULL, `updatedAtMs` INTEGER NOT NULL, PRIMARY KEY(`artistKey`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 272
    const-string v0, "CREATE TABLE IF NOT EXISTS `learned_query_aliases` (`normalizedQuery` TEXT NOT NULL, `canonicalTrackKey` TEXT NOT NULL, `trackId` TEXT NOT NULL, `clickCount` INTEGER NOT NULL, `completionBoost` REAL NOT NULL, `updatedAtMs` INTEGER NOT NULL, PRIMARY KEY(`normalizedQuery`, `canonicalTrackKey`))"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
