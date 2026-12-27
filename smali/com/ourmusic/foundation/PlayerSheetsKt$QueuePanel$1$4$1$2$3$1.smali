.class final Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;
.super Ljava/lang/Object;
.source "PlayerSheets.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerSheetsKt;->QueuePanel(Landroidx/media3/session/MediaController;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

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


# instance fields
.field final synthetic $chosen$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $selecting$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/media3/session/MediaController;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/session/MediaController;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$player:Landroidx/media3/session/MediaController;

    iput p3, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$index:I

    iput-object p4, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$selecting$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$chosen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 220
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 221
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$selecting$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$QueuePanel$lambda$39(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$chosen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$QueuePanel$lambda$42(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$chosen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$QueuePanel$lambda$42(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$key:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_2f

    :cond_23
    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$chosen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$QueuePanel$lambda$42(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$key:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_2f
    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$QueuePanel$lambda$43(Landroidx/compose/runtime/MutableState;Ljava/util/Set;)V

    goto :goto_44

    .line 223
    :cond_33
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$player:Landroidx/media3/session/MediaController;

    iget v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$index:I

    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaController;->seekToDefaultPosition(I)V

    .line 224
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->prepare()V

    .line 225
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$QueuePanel$1$4$1$2$3$1;->$player:Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->play()V

    :goto_44
    return-void
.end method
