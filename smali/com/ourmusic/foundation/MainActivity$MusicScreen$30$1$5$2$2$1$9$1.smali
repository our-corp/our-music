.class final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "Ljava/lang/Boolean;",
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
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $message$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $player:Landroidx/media3/session/MediaController;

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaController;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->$player:Landroidx/media3/session/MediaController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "MusicScreen$queueQuickPick(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "queueQuickPick"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 944
    check-cast p1, Lcom/ourmusic/foundation/MusicTrack;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->invoke(Lcom/ourmusic/foundation/MusicTrack;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/MusicTrack;Z)V
    .registers 6

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->$player:Landroidx/media3/session/MediaController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$9$1;->$message$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$queueQuickPick(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicTrack;Z)V

    return-void
.end method
