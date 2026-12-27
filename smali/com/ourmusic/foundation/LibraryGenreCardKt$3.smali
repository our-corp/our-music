.class Lcom/ourmusic/foundation/LibraryGenreCardKt$3;
.super Ljava/lang/Object;
.source "LibraryGenreCardKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LibraryGenreCardKt;->renderGenreChip(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;ZJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$selectedState:Landroidx/compose/runtime/MutableState;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 332
    iput-object p1, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$selectedState:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 332
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .registers 4

    .line 335
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/GenrePreferences;->toggle(Landroid/content/Context;Ljava/lang/String;)Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    move-result-object v0

    .line 336
    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->BLOCKED_MAX_REACHED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    if-ne v0, v1, :cond_1c

    .line 337
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$context:Landroid/content/Context;

    if-eqz v0, :cond_2f

    .line 338
    const-string/jumbo v1, "\ucd5c\ub300 3\uac1c\uae4c\uc9c0 \uc120\ud0dd\ud560 \uc218 \uc788\uc5b4\uc694"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2f

    .line 340
    :cond_1c
    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->ADDED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    if-eq v0, v1, :cond_24

    sget-object v1, Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;->REMOVED:Lcom/ourmusic/foundation/GenrePreferences$ToggleResult;

    if-ne v0, v1, :cond_2f

    .line 342
    :cond_24
    iget-object v0, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$selectedState:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/ourmusic/foundation/LibraryGenreCardKt$3;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/ourmusic/foundation/GenrePreferences;->getSelectedKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 344
    :cond_2f
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
