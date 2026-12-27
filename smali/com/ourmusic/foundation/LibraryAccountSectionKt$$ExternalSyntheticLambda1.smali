.class public final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-static {p1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->$r8$lambda$T6tuEJvRRF5mymG4NOmf2BSWFck(Lcom/ourmusic/foundation/SyncedPlaylist;)Lcom/ourmusic/foundation/SyncedPlaylist;

    move-result-object p1

    return-object p1
.end method
