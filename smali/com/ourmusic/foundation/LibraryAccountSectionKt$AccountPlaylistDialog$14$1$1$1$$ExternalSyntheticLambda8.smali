.class public final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$1$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$1$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$1$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$14$1$1$1;->$r8$lambda$8K8JjRsGAPs660Oc-Ho09L4Iejo(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/SyncedPlaylist;)Lcom/ourmusic/foundation/SyncedPlaylist;

    move-result-object p1

    return-object p1
.end method
