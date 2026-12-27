.class public final synthetic Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:Lcom/ourmusic/foundation/AccountLibraryState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/AccountLibraryState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/AccountLibraryState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/LibraryAccountSectionKt$AccountPlaylistDialog$8;->$r8$lambda$X6Mk5WL2iKky-tDVrwJpuKaJfIQ(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ourmusic/foundation/AccountLibraryState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
