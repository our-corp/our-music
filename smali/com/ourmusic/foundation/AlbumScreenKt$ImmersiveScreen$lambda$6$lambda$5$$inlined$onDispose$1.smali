.class public final Lcom/ourmusic/foundation/AlbumScreenKt$ImmersiveScreen$lambda$6$lambda$5$$inlined$onDispose$1;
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/AlbumScreenKt;->ImmersiveScreen(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 AlbumScreen.kt\ncom/ourmusic/foundation/AlbumScreenKt\n*L\n1#1,490:1\n72#2:491\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    sget-object v0, Lcom/ourmusic/foundation/ImmersiveDetail;->INSTANCE:Lcom/ourmusic/foundation/ImmersiveDetail;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ImmersiveDetail;->getOpen()I

    move-result v0

    sget-object v1, Lcom/ourmusic/foundation/ImmersiveDetail;->INSTANCE:Lcom/ourmusic/foundation/ImmersiveDetail;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/ImmersiveDetail;->setOpen(I)V

    return-void
.end method
