.class Lcom/ourmusic/foundation/PinDao_Impl$1;
.super Landroidx/room/SharedSQLiteStatement;
.source "PinDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PinDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/PinDao_Impl;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PinDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/ourmusic/foundation/PinDao_Impl$1;->this$0:Lcom/ourmusic/foundation/PinDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .registers 2

    .line 39
    const-string v0, "DELETE FROM pinned_tracks WHERE canonicalTrackKey = ?"

    return-object v0
.end method
