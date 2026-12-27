.class final Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;
.super Ljava/lang/Object;
.source "DeviceMusic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
    value = Lcom/ourmusic/foundation/device/DeviceMusicKt;->deviceMusic(Landroidx/compose/foundation/lazy/LazyListScope;Lcom/ourmusic/foundation/device/DevicePlayer;)V
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $player:Lcom/ourmusic/foundation/device/DevicePlayer;

.field final synthetic $songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;ILcom/ourmusic/foundation/device/DevicePlayer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;I",
            "Lcom/ourmusic/foundation/device/DevicePlayer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$songs:Ljava/util/List;

    iput p2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$index:I

    iput-object p3, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$player:Lcom/ourmusic/foundation/device/DevicePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Z)Ljava/lang/Boolean;
    .registers 9
    .param p1, "here"    # Z

    .line 97
    sget-object v0, Lcom/ourmusic/foundation/device/DeviceRules;->INSTANCE:Lcom/ourmusic/foundation/device/DeviceRules;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$songs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$index:I

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/device/DeviceRules;->window$default(Lcom/ourmusic/foundation/device/DeviceRules;IIIIILjava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 98
    .local v0, "part":Lkotlin/ranges/IntRange;
    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$songs:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 99
    .local v1, "queue":Ljava/util/List;
    if-eqz p1, :cond_38

    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$player:Lcom/ourmusic/foundation/device/DevicePlayer;

    iget v3, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$index:I

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-interface {v2, v1, v3}, Lcom/ourmusic/foundation/device/DevicePlayer;->playHere(Ljava/util/List;I)V

    goto :goto_52

    .line 100
    :cond_38
    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$player:Lcom/ourmusic/foundation/device/DevicePlayer;

    invoke-interface {v2}, Lcom/ourmusic/foundation/device/DevicePlayer;->casting()Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    .line 101
    :cond_46
    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$player:Lcom/ourmusic/foundation/device/DevicePlayer;

    iget v3, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->$index:I

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-interface {v2, v1, v3}, Lcom/ourmusic/foundation/device/DevicePlayer;->play(Ljava/util/List;I)V

    .line 102
    :goto_52
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 96
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/device/DeviceMusicKt$deviceMusic$3$1$1;->invoke(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
