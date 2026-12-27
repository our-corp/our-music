.class final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$10$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LibraryAccountSection.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryAccountSectionKt;->AccountPlaylistDialog(Lcom/ourmusic/foundation/AccountLibraryState;Lcom/ourmusic/foundation/MusicTrack;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $state:Lcom/ourmusic/foundation/AccountLibraryState;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AccountLibraryState;)V
    .registers 8

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$10$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "AccountPlaylistDialog$close(Lcom/ourmusic/foundation/AccountLibraryState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "close"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 206
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$10$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 2

    .line 206
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$10$1;->$state:Lcom/ourmusic/foundation/AccountLibraryState;

    invoke-static {v0}, Lcom/ourmusic/foundation/LibraryAccountSectionKt;->access$AccountPlaylistDialog$close(Lcom/ourmusic/foundation/AccountLibraryState;)V

    return-void
.end method
