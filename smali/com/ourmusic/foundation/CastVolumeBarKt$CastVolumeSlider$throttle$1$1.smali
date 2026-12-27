.class final synthetic Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CastVolumeBar.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CastVolumeBarKt;->CastVolumeSlider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;->INSTANCE:Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;

    return-void
.end method

.method constructor <init>()V
    .registers 7

    const-class v2, Landroid/os/SystemClock;

    const-string v4, "elapsedRealtime()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "elapsedRealtime"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 40
    invoke-virtual {p0}, Lcom/ourmusic/foundation/CastVolumeBarKt$CastVolumeSlider$throttle$1$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
