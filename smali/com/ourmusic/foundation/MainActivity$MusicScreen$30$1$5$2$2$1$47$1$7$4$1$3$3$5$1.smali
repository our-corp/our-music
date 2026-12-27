.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1185:1\n1#2:1186\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $actions$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $player:Landroidx/media3/session/MediaController;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->$actions$delegate:Landroidx/compose/runtime/MutableState;

    iput p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1087
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 6

    .line 1088
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->$actions$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->access$invoke$lambda$83$lambda$82$lambda$80$lambda$79(Landroidx/compose/runtime/MutableState;Z)V

    .line 1089
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->$player:Landroidx/media3/session/MediaController;

    .line 1090
    new-instance v1, Landroidx/media3/session/SessionCommand;

    const-string v2, "ourmusic.save_offline"

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1091
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$4$1$3$3$5$1;->$index:I

    const-string v4, "index"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1089
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
