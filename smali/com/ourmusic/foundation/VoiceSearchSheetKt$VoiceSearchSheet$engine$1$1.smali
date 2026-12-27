.class public final Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;
.super Ljava/lang/Object;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1",
        "Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;",
        "level",
        "",
        "db",
        "",
        "partial",
        "text",
        "",
        "processing",
        "results",
        "texts",
        "",
        "failed",
        "code",
        "",
        "language",
        "tag",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0008H\u0016\u00a8\u0006\u0012"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $detected$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loud:[F

.field final synthetic $partial$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phase$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $problem$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/ourmusic/foundation/VoiceSession;


# direct methods
.method constructor <init>([FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceSession;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;",
            "Lcom/ourmusic/foundation/VoiceSession;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$loud:[F

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iput-object p5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failed(I)V
    .registers 5

    .line 124
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$loud:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/ourmusic/foundation/VoicePhase;->ERROR:Lcom/ourmusic/foundation/VoicePhase;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V

    .line 126
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchKt;->voiceErrorMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public language(Ljava/lang/String;)V
    .registers 3

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public level(F)V
    .registers 4

    .line 117
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$loud:[F

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchKt;->normalizeRms(F)F

    move-result p1

    aput p1, v0, v1

    return-void
.end method

.method public partial(Ljava/lang/String;)V
    .registers 3

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public processing()V
    .registers 4

    .line 119
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/ourmusic/foundation/VoicePhase;->PROCESSING:Lcom/ourmusic/foundation/VoicePhase;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$loud:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    return-void
.end method

.method public results(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "texts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/VoiceSession;->heard(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_12

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;->failed(I)V

    :cond_12
    return-void
.end method
