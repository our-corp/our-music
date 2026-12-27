.class public final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Lcom/ourmusic/foundation/MusicTrack;

.field public final synthetic f$3:Lcom/ourmusic/foundation/AccountLibraryState;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lcom/ourmusic/foundation/SyncedPlaylist;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$5:Lcom/ourmusic/foundation/SyncedPlaylist;

    iput-object p7, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v4, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$5:Lcom/ourmusic/foundation/SyncedPlaylist;

    iget-object v6, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14;->$r8$lambda$KPKs5NJ7efKuMTSWu3yA7Cz54b8(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/AccountLibraryState;Ljava/lang/String;Lcom/ourmusic/foundation/SyncedPlaylist;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
