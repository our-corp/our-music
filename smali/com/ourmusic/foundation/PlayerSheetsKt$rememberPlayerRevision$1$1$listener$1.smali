.class public final Lcom/ourmusic/foundation/PlayerSheetsKt$rememberPlayerRevision$1$1$listener$1;
.super Ljava/lang/Object;
.source "PlayerSheets.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/PlayerSheetsKt$rememberPlayerRevision$1$1$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onEvents",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "events",
        "Landroidx/media3/common/Player$Events;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerSheetsKt;->rememberPlayerRevision(Landroidx/media3/common/Player;Landroidx/compose/runtime/Composer;I)I
.end annotation


# instance fields
.field final synthetic $revision$delegate:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableIntState;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberPlayerRevision$1$1$listener$1;->$revision$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V
    .registers 4

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "events"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberPlayerRevision$1$1$listener$1;->$revision$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {p1}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$rememberPlayerRevision$lambda$13(Landroidx/compose/runtime/MutableIntState;)I

    move-result p1

    iget-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberPlayerRevision$1$1$listener$1;->$revision$delegate:Landroidx/compose/runtime/MutableIntState;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/PlayerSheetsKt;->access$rememberPlayerRevision$lambda$14(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method
