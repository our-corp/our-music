.class public final Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;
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
    d2 = {
        "com/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1",
        "Landroidx/room/migration/Migration;",
        "migrate",
        "",
        "db",
        "Landroidx/sqlite/db/SupportSQLiteDatabase;",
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

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/LibraryDatabase;
.end annotation


# direct methods
.method constructor <init>()V
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x6

    .line 304
    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    const-string v0, "ALTER TABLE tracks ADD COLUMN mediaKind TEXT NOT NULL DEFAULT \'ATV_AUDIO\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 307
    const-string v0, "UPDATE tracks SET mediaKind = \'BLOCKED_VIDEO\' WHERE id LIKE \'youtube:%\' AND cover LIKE \'%i.ytimg.com/vi%\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 309
    const-string v0, "CREATE INDEX IF NOT EXISTS index_tracks_mediaKind ON tracks (mediaKind)"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 311
    const-string v0, "ALTER TABLE downloads ADD COLUMN track_mediaKind TEXT NOT NULL DEFAULT \'ATV_AUDIO\'"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
