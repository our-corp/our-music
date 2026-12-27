.class public final Lcom/ourmusic/foundation/MotionScaleGuard;
.super Ljava/lang/Object;
.source "OurMusicMotion.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/MotionScaleGuard;",
        "",
        "<init>",
        "()V",
        "travel",
        "",
        "fraction",
        "allowed",
        "",
        "fade",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\n"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/MotionScaleGuard;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/MotionScaleGuard;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MotionScaleGuard;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/MotionScaleGuard;->INSTANCE:Lcom/ourmusic/foundation/MotionScaleGuard;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fade(FZ)F
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    goto :goto_a

    :cond_5
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    :goto_a
    return v0
.end method

.method public final travel(FZ)F
    .registers 3

    if-eqz p2, :cond_3

    goto :goto_c

    :cond_3
    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    return p1
.end method
