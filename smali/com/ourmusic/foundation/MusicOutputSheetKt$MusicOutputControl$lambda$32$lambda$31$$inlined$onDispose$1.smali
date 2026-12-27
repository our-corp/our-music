.class public final Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$lambda$32$lambda$31$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicOutputSheetKt;->MusicOutputControl(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;Lcom/ourmusic/foundation/MusicTrack;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 MusicOutputSheet.kt\ncom/ourmusic/foundation/MusicOutputSheetKt\n*L\n1#1,490:1\n110#2:491\n*E\n"
.end annotation


# instance fields
.field final synthetic $cast$inlined:Lcom/ourmusic/foundation/MusicCastController;

.field final synthetic $open$delegate$inlined:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/MusicCastController;Landroidx/compose/runtime/MutableState;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$lambda$32$lambda$31$$inlined$onDispose$1;->$cast$inlined:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$lambda$32$lambda$31$$inlined$onDispose$1;->$open$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$lambda$32$lambda$31$$inlined$onDispose$1;->$open$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicOutputSheetKt;->access$MusicOutputControl$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$lambda$32$lambda$31$$inlined$onDispose$1;->$cast$inlined:Lcom/ourmusic/foundation/MusicCastController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/MusicCastController;->scan(Z)V

    :cond_e
    return-void
.end method
