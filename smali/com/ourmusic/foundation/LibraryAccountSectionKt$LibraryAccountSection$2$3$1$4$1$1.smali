.class final Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$2$3$1$4$1$1;
.super Ljava/lang/Object;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt;->LibraryAccountSection(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/SessionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $list:Lcom/ourmusic/foundation/SyncedPlaylist;

.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/SyncedPlaylist;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$2$3$1$4$1$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$2$3$1$4$1$1;->$list:Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 166
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$2$3$1$4$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 166
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$2$3$1$4$1$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$LibraryAccountSection$2$3$1$4$1$1;->$list:Lcom/ourmusic/foundation/SyncedPlaylist;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SyncedPlaylist;->getExternalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/AccountLibraryState;->setOpen(Ljava/lang/String;)V

    return-void
.end method
