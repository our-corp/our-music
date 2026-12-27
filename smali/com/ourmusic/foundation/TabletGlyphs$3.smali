.class Lcom/ourmusic/foundation/TabletGlyphs$3;
.super Ljava/lang/Object;
.source "TabletGlyphs.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletGlyphs;->repeatButton(Landroidx/media3/common/Player;ILandroidx/compose/runtime/Composer;)V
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
.field final synthetic val$player:Landroidx/media3/common/Player;

.field final synthetic val$repeatMode:I


# direct methods
.method constructor <init>(ILandroidx/media3/common/Player;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput p1, p0, Lcom/ourmusic/foundation/TabletGlyphs$3;->val$repeatMode:I

    iput-object p2, p0, Lcom/ourmusic/foundation/TabletGlyphs$3;->val$player:Landroidx/media3/common/Player;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 128
    invoke-virtual {p0}, Lcom/ourmusic/foundation/TabletGlyphs$3;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .registers 3

    .line 131
    iget v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$3;->val$repeatMode:I

    const/4 v1, 0x2

    if-nez v0, :cond_6

    goto :goto_b

    :cond_6
    if-ne v0, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    .line 132
    :goto_b
    iget-object v0, p0, Lcom/ourmusic/foundation/TabletGlyphs$3;->val$player:Landroidx/media3/common/Player;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
