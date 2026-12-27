.class final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $artistShuffle$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $exploreQueue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playbackIssue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic $quickTracks$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $radioSeed$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;>;",
            "Landroidx/media3/session/MediaController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MainActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "MusicScreen$playQuickPick(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lcom/ourmusic/foundation/MusicTrack;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "playQuickPick"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .registers 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 943
    check-cast p1, Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->invoke(Lcom/ourmusic/foundation/MusicTrack;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$radioSeed$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$quickTracks$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$playbackIssue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$artistShuffle$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->$exploreQueue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$7$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    move-object v10, p1

    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$playQuickPick(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lcom/ourmusic/foundation/MusicTrack;)V

    return-void
.end method
