.class public final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$2$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$2$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$2$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/MusicTrack;

    check-cast p1, Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$2;->$r8$lambda$3RlXAu6v4iBPpiyb7NRUZwEvUy0(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/SyncedPlaylist;)Lcom/ourmusic/foundation/SyncedPlaylist;

    move-result-object p1

    return-object p1
.end method
