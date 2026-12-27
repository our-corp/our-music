.class public final Lcom/ourmusic/foundation/GlassMiniPlayer;
.super Landroid/widget/LinearLayout;
.source "GlassMiniPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlassMiniPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlassMiniPlayer.kt\ncom/ourmusic/foundation/GlassMiniPlayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,211:1\n1#2:212\n1863#3,2:213\n774#3:215\n865#3,2:216\n1863#3,2:218\n*S KotlinDebug\n*F\n+ 1 GlassMiniPlayer.kt\ncom/ourmusic/foundation/GlassMiniPlayer\n*L\n98#1:213,2\n114#1:215\n114#1:216,2\n114#1:218,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/GlassMiniPlayer;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "backdropHost",
        "Landroid/view/View;",
        "getBackdropHost",
        "()Landroid/view/View;",
        "setBackdropHost",
        "(Landroid/view/View;)V",
        "onOpen",
        "Lkotlin/Function0;",
        "",
        "getOnOpen",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnOpen",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onPrevious",
        "getOnPrevious",
        "setOnPrevious",
        "onPlay",
        "getOnPlay",
        "setOnPlay",
        "onNext",
        "getOnNext",
        "setOnNext",
        "onPullStart",
        "getOnPullStart",
        "setOnPullStart",
        "onPull",
        "Lkotlin/Function1;",
        "",
        "getOnPull",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnPull",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onPullEnd",
        "getOnPullEnd",
        "setOnPullEnd",
        "slop",
        "",
        "downX",
        "downY",
        "lastY",
        "pulling",
        "",
        "tracker",
        "Landroid/view/VelocityTracker;",
        "title",
        "Landroid/widget/TextView;",
        "artist",
        "art",
        "Landroid/widget/ImageView;",
        "play",
        "displayedArtwork",
        "Landroid/graphics/Bitmap;",
        "empty",
        "controls",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "info",
        "folded",
        "barColor",
        "glass",
        "Lcom/ourmusic/foundation/ClearGlass;",
        "lite",
        "motion",
        "Lcom/ourmusic/foundation/ScrollGlow;",
        "getMotion$app_beta",
        "()Lcom/ourmusic/foundation/ScrollGlow;",
        "setMotion$app_beta",
        "(Lcom/ourmusic/foundation/ScrollGlow;)V",
        "onWindowVisibilityChanged",
        "visibility",
        "skin",
        "Lcom/ourmusic/foundation/GlassSkin;",
        "shape",
        "Landroid/graphics/Path;",
        "rect",
        "Landroid/graphics/RectF;",
        "loc",
        "",
        "hostLoc",
        "renderer",
        "Lcom/ourmusic/foundation/LiveGlassRenderer;",
        "pulse",
        "Lcom/ourmusic/foundation/PrismPulse;",
        "lens",
        "prism",
        "getPrism",
        "()[I",
        "setPrism",
        "([I)V",
        "arrive",
        "onDetachedFromWindow",
        "dp",
        "v",
        "px",
        "bind",
        "name",
        "",
        "by",
        "playing",
        "ready",
        "fold",
        "amount",
        "setArtwork",
        "bitmap",
        "showArtwork",
        "artBounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "hideArt",
        "hidden",
        "follow",
        "event",
        "Landroid/view/MotionEvent;",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "performClick",
        "onDraw",
        "c",
        "Landroid/graphics/Canvas;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010J\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020*H\u0014J\u0006\u0010_\u001a\u00020\u000eJ\u0008\u0010`\u001a\u00020\u000eH\u0014J\u0010\u0010a\u001a\u00020!2\u0006\u0010b\u001a\u00020!H\u0002J\u0010\u0010c\u001a\u00020*2\u0006\u0010b\u001a\u00020!H\u0002J(\u0010d\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020f2\u0006\u0010h\u001a\u00020/2\u0008\u0008\u0002\u0010i\u001a\u00020/J\u000e\u0010j\u001a\u00020\u000e2\u0006\u0010k\u001a\u00020!J\u0010\u0010l\u001a\u00020\u000e2\u0008\u0010m\u001a\u0004\u0018\u000109J\u0008\u0010n\u001a\u00020\u000eH\u0002J\u0008\u0010o\u001a\u0004\u0018\u00010pJ\u000e\u0010q\u001a\u00020\u000e2\u0006\u0010r\u001a\u00020/J\u0010\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020uH\u0002J\u0010\u0010v\u001a\u00020/2\u0006\u0010t\u001a\u00020uH\u0016J\u0010\u0010w\u001a\u00020/2\u0006\u0010t\u001a\u00020uH\u0016J\u0008\u0010x\u001a\u00020/H\u0016J\u0010\u0010y\u001a\u00020\u000e2\u0006\u0010z\u001a\u00020{H\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012R \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R&\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000e0 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R&\u0010&\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000e0 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010;\u001a\u0012\u0012\u0004\u0012\u0002060<j\u0008\u0012\u0004\u0012\u000206`=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010D\u001a\u0004\u0018\u00010EX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020QX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010Z\u001a\u00020SX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^\u00a8\u0006|"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final art:Landroid/widget/ImageView;

.field private final artist:Landroid/widget/TextView;

.field private backdropHost:Landroid/view/View;

.field private final barColor:I

.field private final controls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private displayedArtwork:Landroid/graphics/Bitmap;

.field private downX:F

.field private downY:F

.field private empty:Z

.field private folded:F

.field private final glass:Lcom/ourmusic/foundation/ClearGlass;

.field private final hostLoc:[I

.field private final info:Landroid/widget/LinearLayout;

.field private lastY:F

.field private final lens:Lcom/ourmusic/foundation/LiveGlassRenderer;

.field private lite:Z

.field private final loc:[I

.field private motion:Lcom/ourmusic/foundation/ScrollGlow;

.field private onNext:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onOpen:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPlay:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPrevious:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPull:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPullEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPullStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final play:Landroid/widget/ImageView;

.field private prism:[I

.field private pulling:Z

.field private final pulse:Lcom/ourmusic/foundation/PrismPulse;

.field private final rect:Landroid/graphics/RectF;

.field private final renderer:Lcom/ourmusic/foundation/LiveGlassRenderer;

.field private final shape:Landroid/graphics/Path;

.field private final skin:Lcom/ourmusic/foundation/GlassSkin;

.field private final slop:I

.field private final title:Landroid/widget/TextView;

.field private tracker:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$-DnP7AvIneKHy8sFj6GKzy8b_UA(F)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullEnd$lambda$6(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-lqwFG2MSAK21JFCyyaN98ctfYQ()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$2EbftjFvanZ14mgCbqs_3eQ1IWg()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullStart$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$2s3yY55G8YNRV6fyTwRexcTt3XE(Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$lambda$9(Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$73ywphF5VR_E9L4H62bzXN0lswE(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->control$lambda$14(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$C7LQkpuH3A2z-qHXTgORNmm0gUI()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onNext$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$M_Eh76BpCa64gm0mqB2Iaj7ItRg(F)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPull$lambda$5(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VtOVy6xfxiz8cE4yKggSXrqPVMQ(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$lambda$16(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZBNaOgyK1IxPSwzRt_H0C63CRpQ()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPrevious$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZZdPyhu_TlcXpJrjP_jiuYeGxo0()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPlay$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mnEWTMXewAzTD2JE3fHJkin6C6E(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$lambda$15(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uQGLZMcJm3mhTA-7Xe6On-kcUCk(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$lambda$17(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yLhwgYRpNrbHqJvsa7tcSyn-oSI(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->control$lambda$13(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 16
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen:Lkotlin/jvm/functions/Function0;

    .line 16
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda5;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPrevious:Lkotlin/jvm/functions/Function0;

    .line 17
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda6;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPlay:Lkotlin/jvm/functions/Function0;

    .line 18
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda7;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onNext:Lkotlin/jvm/functions/Function0;

    .line 20
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda8;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullStart:Lkotlin/jvm/functions/Function0;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda9;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPull:Lkotlin/jvm/functions/Function1;

    .line 22
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda10;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullEnd:Lkotlin/jvm/functions/Function1;

    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->slop:I

    .line 29
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    .line 30
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    .line 31
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    .line 32
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->controls:Ljava/util/ArrayList;

    .line 36
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    .line 40
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ourmusic/foundation/LiveGlassRendererKt;->barTint(Ljava/lang/Integer;)I

    move-result v1

    iput v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->barColor:I

    .line 41
    new-instance v1, Lcom/ourmusic/foundation/ClearGlass;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/ClearGlass;-><init>(F)V

    iput-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->glass:Lcom/ourmusic/foundation/ClearGlass;

    .line 42
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lite:Z

    .line 45
    new-instance v2, Lcom/ourmusic/foundation/GlassSkin;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/GlassSkin;-><init>(F)V

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->skin:Lcom/ourmusic/foundation/GlassSkin;

    .line 46
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    .line 47
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    .line 48
    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    .line 49
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->hostLoc:[I

    .line 50
    new-instance v2, Lcom/ourmusic/foundation/LiveGlassRenderer;

    invoke-direct {v2}, Lcom/ourmusic/foundation/LiveGlassRenderer;-><init>()V

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->renderer:Lcom/ourmusic/foundation/LiveGlassRenderer;

    .line 51
    new-instance v2, Lcom/ourmusic/foundation/PrismPulse;

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    invoke-direct {v2, v3}, Lcom/ourmusic/foundation/PrismPulse;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulse:Lcom/ourmusic/foundation/PrismPulse;

    .line 53
    new-instance v2, Lcom/ourmusic/foundation/LiveGlassRenderer;

    invoke-direct {v2}, Lcom/ourmusic/foundation/LiveGlassRenderer;-><init>()V

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lens:Lcom/ourmusic/foundation/LiveGlassRenderer;

    .line 54
    invoke-static {}, Lcom/ourmusic/foundation/PrismGlassKt;->getPRISM_DEFAULT()[I

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->prism:[I

    .line 59
    nop

    .line 60
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setOrientation(I)V

    .line 61
    const/16 v3, 0x10

    invoke-virtual {p0, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setGravity(I)V

    .line 62
    invoke-virtual {p0, v2}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setWillNotDraw(Z)V

    .line 63
    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {p0, v6}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {p0, v8}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v6

    invoke-virtual {p0, v5, v7, v8, v6}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setPadding(IIII)V

    .line 64
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    new-instance v6, Lcom/ourmusic/foundation/GlassIcon;

    const v7, -0x47000001

    const/high16 v8, 0x41a00000    # 20.0f

    const-string v9, "music"

    invoke-direct {v6, p1, v9, v7, v8}, Lcom/ourmusic/foundation/GlassIcon;-><init>(Landroid/content/Context;Ljava/lang/String;IF)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v8, 0x66333338

    const v9, 0x22333338

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 212
    move-object v7, v6

    .local v7, "$this$_init__u24lambda_u247":Landroid/graphics/drawable/GradientDrawable;
    const/4 v8, 0x0

    .line 67
    .local v8, "$i$a$-apply-GlassMiniPlayer$1":I
    const/high16 v9, 0x41300000    # 11.0f

    invoke-direct {p0, v9}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v10

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .end local v7    # "$this$_init__u24lambda_u247":Landroid/graphics/drawable/GradientDrawable;
    .end local v8    # "$i$a$-apply-GlassMiniPlayer$1":I
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 212
    move-object v7, v6

    .local v7, "$this$_init__u24lambda_u248":Landroid/graphics/drawable/GradientDrawable;
    const/4 v8, 0x0

    .line 68
    .local v8, "$i$a$-apply-GlassMiniPlayer$2":I
    invoke-direct {p0, v9}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {p0, v9}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v10

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    const v11, -0x77000001

    invoke-virtual {v7, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .end local v7    # "$this$_init__u24lambda_u248":Landroid/graphics/drawable/GradientDrawable;
    .end local v8    # "$i$a$-apply-GlassMiniPlayer$2":I
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 70
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    const-string v6, "\uc568\ubc94 \ucee4\ubc84"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    new-instance v6, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda11;-><init>(Lcom/ourmusic/foundation/GlassMiniPlayer;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-direct {p0, v7}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v8

    invoke-direct {p0, v7}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    move-object v7, v6

    .local v7, "$this$_init__u24lambda_u2410":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v8, 0x0

    .line 71
    .local v8, "$i$a$-apply-GlassMiniPlayer$4":I
    invoke-direct {p0, v4}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .end local v7    # "$this$_init__u24lambda_u2410":Landroid/widget/LinearLayout$LayoutParams;
    .end local v8    # "$i$a$-apply-GlassMiniPlayer$4":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v5, v6}, Lcom/ourmusic/foundation/GlassMiniPlayer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v4, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    .line 212
    .local v4, "$this$_init__u24lambda_u2412":Landroid/widget/LinearLayout;
    const/4 v5, 0x0

    .line 72
    .local v5, "$i$a$-apply-GlassMiniPlayer$5":I
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda12;-><init>(Lcom/ourmusic/foundation/GlassMiniPlayer;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .end local v4    # "$this$_init__u24lambda_u2412":Landroid/widget/LinearLayout;
    .end local v5    # "$i$a$-apply-GlassMiniPlayer$5":I
    iget-object v3, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    const/high16 v4, 0x41680000    # 14.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    const v3, -0x27000001

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    const-string v3, "sans-serif-medium"

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 75
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda13;

    invoke-direct {v7, p0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda13;-><init>(Lcom/ourmusic/foundation/GlassMiniPlayer;)V

    const-string v5, "previous"

    const-string v6, "\uc774\uc804 \uace1"

    move-object v2, p1

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$control(Landroid/content/Context;Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    iget-object v10, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    new-instance v13, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v13, p0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/ourmusic/foundation/GlassMiniPlayer;)V

    const-string v11, "play"

    const-string v12, "\uc7ac\uc0dd"

    move-object v8, p1

    move-object v9, p0

    invoke-static/range {v8 .. v13}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$control(Landroid/content/Context;Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/foundation/GlassMiniPlayer;)V

    const-string v3, "next"

    const-string v4, "\ub2e4\uc74c \uace1"

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/GlassMiniPlayer;->_init_$control(Landroid/content/Context;Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 94
    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v7, "\uc7ac\uc0dd\ud560 \uc74c\uc545 \uc120\ud0dd"

    const-string v8, "OUR MUSIC"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lcom/ourmusic/foundation/GlassMiniPlayer;->bind$default(Lcom/ourmusic/foundation/GlassMiniPlayer;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 95
    nop

    .line 13
    return-void
.end method

.method private static final _init_$control(Landroid/content/Context;Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 10
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "this$0"    # Lcom/ourmusic/foundation/GlassMiniPlayer;
    .param p2, "view"    # Landroid/widget/ImageView;
    .param p3, "kind"    # Ljava/lang/String;
    .param p4, "description"    # Ljava/lang/String;
    .param p5, "action"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ourmusic/foundation/GlassMiniPlayer;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 77
    new-instance v0, Lcom/ourmusic/foundation/GlassIcon;

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v2, -0x1

    invoke-direct {v0, p0, p3, v2, v1}, Lcom/ourmusic/foundation/GlassIcon;-><init>(Landroid/content/Context;Ljava/lang/String;IF)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p5}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 80
    new-instance v0, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    iget-object v0, p1, Lcom/ourmusic/foundation/GlassMiniPlayer;->controls:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    move-object v0, p2

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-direct {p1, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v3

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    return-void
.end method

.method private static final _init_$lambda$15(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;
    .registers 2
    .param p0, "this$0"    # Lcom/ourmusic/foundation/GlassMiniPlayer;

    .line 91
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPrevious:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$16(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;
    .registers 2
    .param p0, "this$0"    # Lcom/ourmusic/foundation/GlassMiniPlayer;

    .line 92
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPlay:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$17(Lcom/ourmusic/foundation/GlassMiniPlayer;)Lkotlin/Unit;
    .registers 2
    .param p0, "this$0"    # Lcom/ourmusic/foundation/GlassMiniPlayer;

    .line 93
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onNext:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$9(Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/view/View;)V
    .registers 3
    .param p0, "this$0"    # Lcom/ourmusic/foundation/GlassMiniPlayer;
    .param p1, "it"    # Landroid/view/View;

    .line 70
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic bind$default(Lcom/ourmusic/foundation/GlassMiniPlayer;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .registers 7

    .line 97
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x1

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/GlassMiniPlayer;->bind(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private static final control$lambda$13(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .registers 2
    .param p0, "$action"    # Lkotlin/jvm/functions/Function0;
    .param p1, "it"    # Landroid/view/View;

    .line 79
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final control$lambda$14(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5
    .param p0, "touched"    # Landroid/view/View;
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 81
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_42

    :pswitch_f
    goto :goto_40

    .line 84
    :pswitch_10
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_40

    .line 82
    :pswitch_28
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    :cond_40
    :goto_40
    const/4 v0, 0x0

    return v0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_28
        :pswitch_10
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method private final dp(F)F
    .registers 3
    .param p1, "v"    # F

    .line 57
    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    return v0
.end method

.method private final follow(Landroid/view/MotionEvent;)V
    .registers 5
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 139
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 141
    .local v0, "moved":Landroid/view/MotionEvent;
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 142
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 143
    :cond_16
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 144
    return-void
.end method

.method static final lambda$12$lambda$11(Lcom/ourmusic/foundation/GlassMiniPlayer;Landroid/view/View;)V
    .registers 3
    .param p0, "this$0"    # Lcom/ourmusic/foundation/GlassMiniPlayer;
    .param p1, "it"    # Landroid/view/View;

    .line 72
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onNext$lambda$3()Lkotlin/Unit;
    .registers 1

    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onOpen$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onPlay$lambda$2()Lkotlin/Unit;
    .registers 1

    .line 17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onPrevious$lambda$1()Lkotlin/Unit;
    .registers 1

    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onPull$lambda$5(F)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # F

    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onPullEnd$lambda$6(F)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # F

    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final onPullStart$lambda$4()Lkotlin/Unit;
    .registers 1

    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final px(F)I
    .registers 3
    .param p1, "v"    # F

    .line 58
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final showArtwork()V
    .registers 8

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->displayedArtwork:Landroid/graphics/Bitmap;

    .line 126
    .local v0, "bitmap":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_3a

    .line 127
    :cond_11
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->empty:Z

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    goto :goto_2e

    :cond_19
    new-instance v2, Lcom/ourmusic/foundation/GlassIcon;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x47000001

    const/high16 v5, 0x41a00000    # 20.0f

    const-string v6, "music"

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/ourmusic/foundation/GlassIcon;-><init>(Landroid/content/Context;Ljava/lang/String;IF)V

    :goto_2e
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    :goto_3a
    return-void
.end method


# virtual methods
.method public final arrive()V
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulse:Lcom/ourmusic/foundation/PrismPulse;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PrismPulse;->start()V

    return-void
.end method

.method public final artBounds()Landroidx/compose/ui/geometry/Rect;
    .registers 7

    .line 131
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-lez v0, :cond_42

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_11

    goto :goto_42

    .line 132
    :cond_11
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 133
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    int-to-float v3, v3

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    aget v2, v5, v2

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    add-int/2addr v2, v5

    int-to-float v2, v2

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    aget v4, v5, v4

    iget-object v5, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v0, v1, v3, v2, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v0

    .line 131
    :cond_42
    :goto_42
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bind(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 11
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "by"    # Ljava/lang/String;
    .param p3, "playing"    # Z
    .param p4, "ready"    # Z

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "by"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->controls:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 213
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroid/widget/ImageView;

    .local v4, "it":Landroid/widget/ImageView;
    const/4 v5, 0x0

    .line 98
    .local v5, "$i$a$-forEach-GlassMiniPlayer$bind$1":I
    invoke-virtual {v4, p4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 213
    .end local v4    # "it":Landroid/widget/ImageView;
    .end local v5    # "$i$a$-forEach-GlassMiniPlayer$bind$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_13

    .line 214
    :cond_26
    nop

    .line 99
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->empty:Z

    if-ne v0, p4, :cond_32

    xor-int/lit8 v0, p4, 0x1

    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->empty:Z

    invoke-direct {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->showArtwork()V

    .line 100
    :cond_32
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->title:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_4a
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->artist:Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :cond_62
    if-eqz p3, :cond_67

    const-string v0, "pause"

    goto :goto_69

    :cond_67
    const-string v0, "play"

    .line 103
    .local v0, "kind":Ljava/lang/String;
    :goto_69
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    new-instance v2, Lcom/ourmusic/foundation/GlassIcon;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/ourmusic/foundation/GlassIcon;-><init>(Landroid/content/Context;Ljava/lang/String;IF)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    if-eqz p3, :cond_99

    const-string v2, "\uc77c\uc2dc\uc815\uc9c0"

    goto :goto_9b

    :cond_99
    const-string v2, "\uc7ac\uc0dd"

    :goto_9b
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    :cond_a0
    return-void
.end method

.method public final fold(F)V
    .registers 18
    .param p1, "amount"    # F

    .line 107
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->folded:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    const/4 v5, 0x0

    if-lez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    move v2, v5

    .line 108
    .local v2, "wasMerged":Z
    :goto_10
    iput v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->folded:F

    .line 109
    const/high16 v6, 0x42800000    # 64.0f

    invoke-direct {v0, v6}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v6

    mul-float/2addr v6, v1

    .line 110
    .local v6, "inset":F
    const/high16 v7, 0x428b0000    # 69.5f

    invoke-direct {v0, v7}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0, v7}, Lcom/ourmusic/foundation/GlassMiniPlayer;->setTranslationY(F)V

    .line 111
    iget-object v7, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v7, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 113
    iget-object v7, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    const/high16 v8, 0x42400000    # 48.0f

    invoke-direct {v0, v8}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v8

    mul-float/2addr v8, v1

    sub-float/2addr v8, v6

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 114
    iget-object v7, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->controls:Ljava/util/ArrayList;

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 215
    .local v8, "$i$f$filter":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 216
    .local v11, "$i$f$filterTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4c
    :goto_4c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_67

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroid/widget/ImageView;

    .local v14, "it":Landroid/widget/ImageView;
    const/4 v15, 0x0

    .line 114
    .local v15, "$i$a$-filter-GlassMiniPlayer$fold$1":I
    iget-object v4, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->play:Landroid/widget/ImageView;

    if-eq v14, v4, :cond_60

    const/4 v4, 0x1

    goto :goto_61

    :cond_60
    move v4, v5

    .line 216
    .end local v14    # "it":Landroid/widget/ImageView;
    .end local v15    # "$i$a$-filter-GlassMiniPlayer$fold$1":I
    :goto_61
    if-eqz v4, :cond_4c

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    .line 217
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_67
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$filterTo":I
    move-object v4, v9

    check-cast v4, Ljava/util/List;

    .line 215
    nop

    .end local v7    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filter":I
    check-cast v4, Ljava/lang/Iterable;

    .line 114
    nop

    .local v4, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 218
    .local v7, "$i$f$forEach":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_74
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroid/widget/ImageView;

    .local v10, "it":Landroid/widget/ImageView;
    const/4 v11, 0x0

    .line 114
    .local v11, "$i$a$-forEach-GlassMiniPlayer$fold$2":I
    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v1

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setAlpha(F)V

    const v12, 0x3f19999a    # 0.6f

    cmpl-float v12, v1, v12

    if-lez v12, :cond_91

    const/4 v12, 0x4

    goto :goto_92

    :cond_91
    move v12, v5

    :goto_92
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .end local v10    # "it":Landroid/widget/ImageView;
    .end local v11    # "$i$a$-forEach-GlassMiniPlayer$fold$2":I
    nop

    .end local v9    # "element$iv":Ljava/lang/Object;
    goto :goto_74

    .line 219
    :cond_97
    nop

    .line 116
    .end local v4    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    cmpl-float v4, v1, v3

    if-lez v4, :cond_9e

    const/4 v4, 0x1

    goto :goto_9f

    :cond_9e
    move v4, v5

    :goto_9f
    if-eq v2, v4, :cond_b2

    iget-object v4, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->info:Landroid/widget/LinearLayout;

    cmpl-float v3, v1, v3

    if-lez v3, :cond_ae

    const/high16 v3, 0x42100000    # 36.0f

    invoke-direct {v0, v3}, Lcom/ourmusic/foundation/GlassMiniPlayer;->px(F)I

    move-result v3

    goto :goto_af

    :cond_ae
    move v3, v5

    :goto_af
    invoke-virtual {v4, v5, v5, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 117
    :cond_b2
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->invalidate()V

    .line 118
    return-void
.end method

.method public final getBackdropHost()Landroid/view/View;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->backdropHost:Landroid/view/View;

    return-object v0
.end method

.method public final getMotion$app_beta()Lcom/ourmusic/foundation/ScrollGlow;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->motion:Lcom/ourmusic/foundation/ScrollGlow;

    return-object v0
.end method

.method public final getOnNext()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onNext:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnOpen()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPlay()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPlay:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPrevious()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPrevious:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPull()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPull:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPullEnd()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullEnd:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPullStart()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullStart:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPrism()[I
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->prism:[I

    return-object v0
.end method

.method public final hideArt(Z)V
    .registers 4
    .param p1, "hidden"    # Z

    .line 136
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->art:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulse:Lcom/ourmusic/foundation/PrismPulse;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/PrismPulse;->stop()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 26
    .param p1, "c"    # Landroid/graphics/Canvas;

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const-string v1, "c"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getWidth()I

    move-result v1

    if-lez v1, :cond_17d

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1a

    goto/16 :goto_17d

    .line 189
    :cond_1a
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v0, v12}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v1

    const/high16 v2, 0x427c0000    # 63.0f

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v2

    iget v3, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->folded:F

    mul-float/2addr v2, v3

    add-float v14, v1, v2

    .line 190
    .local v14, "side":F
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    invoke-direct {v0, v12}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v14

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v12}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v1, v14, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 191
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v15, v1, v2

    .line 192
    .local v15, "radius":F
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v15, v15, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 193
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->backdropHost:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_85

    move-object v3, v1

    .line 212
    .local v3, "it":Landroid/view/View;
    const/4 v4, 0x0

    .line 193
    .local v4, "$i$a$-takeIf-GlassMiniPlayer$onDraw$host$1":I
    sget-object v5, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/UiPrefs;->getLiquidGlass()Z

    move-result v5

    if-eqz v5, :cond_80

    sget-object v5, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/UiPrefs;->getReduceBlur()Z

    move-result v5

    if-nez v5, :cond_80

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_80

    move/from16 v3, v16

    goto :goto_82

    :cond_80
    move/from16 v3, v17

    .end local v3    # "it":Landroid/view/View;
    .end local v4    # "$i$a$-takeIf-GlassMiniPlayer$onDraw$host$1":I
    :goto_82
    if-eqz v3, :cond_85

    goto :goto_86

    :cond_85
    move-object v1, v2

    :goto_86
    move-object v11, v1

    .line 194
    .local v11, "host":Landroid/view/View;
    const/16 v18, 0x0

    .line 195
    .local v18, "frosted":Z
    const/16 v19, 0x0

    .line 196
    .local v19, "clear":Z
    if-eqz v11, :cond_115

    .line 197
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->hostLoc:[I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getLocationInWindow([I)V

    .line 198
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->hostLoc:[I

    aget v1, v1, v17

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    aget v2, v2, v17

    sub-int/2addr v1, v2

    int-to-float v10, v1

    .local v10, "x":F
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->hostLoc:[I

    aget v1, v1, v16

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    aget v2, v2, v16

    sub-int/2addr v1, v2

    int-to-float v9, v1

    .line 199
    .local v9, "y":F
    iget-boolean v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lite:Z

    if-nez v1, :cond_ea

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->glass:Lcom/ourmusic/foundation/ClearGlass;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getWidth()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getHeight()I

    move-result v7

    iget-object v8, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->motion:Lcom/ourmusic/foundation/ScrollGlow;

    if-eqz v2, :cond_c8

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ScrollGlow;->getStrength()F

    move-result v2

    goto :goto_ca

    :cond_c8
    const/high16 v2, 0x3e800000    # 0.25f

    :goto_ca
    move/from16 v20, v2

    move-object/from16 v2, p1

    move-object v3, v11

    move-object/from16 v21, v4

    move v4, v10

    move-object/from16 v22, v5

    move v5, v9

    move/from16 v23, v9

    .end local v9    # "y":F
    .local v23, "y":F
    move-object/from16 v9, v22

    move/from16 v22, v10

    .end local v10    # "x":F
    .local v22, "x":F
    move-object/from16 v10, v21

    move-object/from16 v21, v11

    .end local v11    # "host":Landroid/view/View;
    .local v21, "host":Landroid/view/View;
    move/from16 v11, v20

    invoke-virtual/range {v1 .. v11}, Lcom/ourmusic/foundation/ClearGlass;->draw(Landroid/graphics/Canvas;Landroid/view/View;FFIILandroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    move-result v1

    if-eqz v1, :cond_f0

    move/from16 v1, v16

    goto :goto_f2

    .end local v21    # "host":Landroid/view/View;
    .end local v22    # "x":F
    .end local v23    # "y":F
    .restart local v9    # "y":F
    .restart local v10    # "x":F
    .restart local v11    # "host":Landroid/view/View;
    :cond_ea
    move/from16 v23, v9

    move/from16 v22, v10

    move-object/from16 v21, v11

    .end local v9    # "y":F
    .end local v10    # "x":F
    .end local v11    # "host":Landroid/view/View;
    .restart local v21    # "host":Landroid/view/View;
    .restart local v22    # "x":F
    .restart local v23    # "y":F
    :cond_f0
    move/from16 v1, v17

    :goto_f2
    move/from16 v19, v1

    .line 200
    if-nez v19, :cond_117

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->renderer:Lcom/ourmusic/foundation/LiveGlassRenderer;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getWidth()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getHeight()I

    move-result v7

    iget-object v8, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v2}, Lcom/ourmusic/foundation/GlassMiniPlayer;->dp(F)F

    move-result v9

    move-object/from16 v2, p1

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v9}, Lcom/ourmusic/foundation/LiveGlassRenderer;->frost(Landroid/graphics/Canvas;Landroid/view/View;FFIILandroid/graphics/Path;F)Z

    move-result v18

    goto :goto_117

    .line 196
    .end local v21    # "host":Landroid/view/View;
    .end local v22    # "x":F
    .end local v23    # "y":F
    .restart local v11    # "host":Landroid/view/View;
    :cond_115
    move-object/from16 v21, v11

    .line 202
    .end local v11    # "host":Landroid/view/View;
    .restart local v21    # "host":Landroid/view/View;
    :cond_117
    :goto_117
    if-nez v19, :cond_128

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->skin:Lcom/ourmusic/foundation/GlassSkin;

    iget-object v3, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    iget v6, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->barColor:I

    move-object/from16 v2, p1

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v6}, Lcom/ourmusic/foundation/GlassSkin;->bar(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;ZI)V

    .line 203
    :cond_128
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulse:Lcom/ourmusic/foundation/PrismPulse;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/PrismPulse;->getStrength()F

    move-result v20

    .line 204
    .local v20, "burst":F
    const/4 v1, 0x0

    cmpl-float v1, v20, v1

    if-lez v1, :cond_17c

    .line 205
    if-eqz v21, :cond_171

    if-nez v19, :cond_171

    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lens:Lcom/ourmusic/foundation/LiveGlassRenderer;

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->hostLoc:[I

    aget v2, v2, v17

    iget-object v3, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    aget v3, v3, v17

    sub-int/2addr v2, v3

    int-to-float v4, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->hostLoc:[I

    aget v2, v2, v16

    iget-object v3, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->loc:[I

    aget v3, v3, v16

    sub-int/2addr v2, v3

    int-to-float v5, v2

    iget-object v6, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    const v2, 0x3d23d70a    # 0.04f

    mul-float v2, v2, v20

    add-float v9, v2, v12

    const v2, 0x3f333333    # 0.7f

    mul-float v10, v20, v2

    .line 205
    const/4 v12, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, v21

    move/from16 v11, v20

    invoke-virtual/range {v1 .. v12}, Lcom/ourmusic/foundation/LiveGlassRenderer;->refract(Landroid/graphics/Canvas;Landroid/view/View;FFLandroid/graphics/RectF;Landroid/graphics/Path;FFFFZ)Z

    .line 207
    :cond_171
    iget-object v1, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulse:Lcom/ourmusic/foundation/PrismPulse;

    iget-object v2, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->shape:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/ourmusic/foundation/GlassMiniPlayer;->prism:[I

    invoke-virtual {v1, v13, v2, v3, v4}, Lcom/ourmusic/foundation/PrismPulse;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;[I)V

    .line 209
    :cond_17c
    return-void

    .line 188
    .end local v14    # "side":F
    .end local v15    # "radius":F
    .end local v18    # "frosted":Z
    .end local v19    # "clear":Z
    .end local v20    # "burst":F
    .end local v21    # "host":Landroid/view/View;
    :cond_17d
    :goto_17d
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5
    .param p1, "event"    # Landroid/view/MotionEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_76

    :pswitch_c
    goto :goto_72

    .line 153
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->follow(Landroid/view/MotionEvent;)V

    .line 154
    iget v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 155
    .local v0, "up":F
    iget-boolean v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->empty:Z

    if-nez v1, :cond_72

    iget-boolean v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    if-nez v1, :cond_72

    iget v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->slop:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_72

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->downX:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_72

    .line 156
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lastY:F

    .line 157
    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 158
    :cond_47
    iget-object v1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_72

    .line 149
    .end local v0    # "up":F
    :pswitch_4d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lastY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    .line 150
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_69
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->follow(Landroid/view/MotionEvent;)V

    .line 162
    :cond_72
    :goto_72
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    return v0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6
    .param p1, "event"    # Landroid/view/MotionEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->empty:Z

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 167
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_7e

    goto :goto_7d

    .line 170
    :pswitch_17
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 171
    :cond_1e
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    if-eqz v0, :cond_7d

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->follow(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPull:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lastY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lastY:F

    goto :goto_7d

    .line 174
    :pswitch_3c
    iget-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    if-eqz v0, :cond_65

    .line 175
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->follow(Landroid/view/MotionEvent;)V

    .line 176
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4c

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 177
    :cond_4c
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullEnd:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_5d

    iget-object v2, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :cond_5d
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    .line 178
    :cond_65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_6e

    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->performClick()Z

    .line 179
    :cond_6e
    :goto_6e
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->pulling:Z

    .line 180
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_78
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->tracker:Landroid/view/VelocityTracker;

    goto :goto_7d

    .line 168
    :pswitch_7c
    return v1

    .line 183
    :cond_7d
    :goto_7d
    return v1

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_3c
        :pswitch_17
        :pswitch_3c
    .end packed-switch
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 4
    .param p1, "visibility"    # I

    .line 44
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ourmusic/foundation/PrismGlassKt;->liteGlass(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->lite:Z

    :cond_14
    return-void
.end method

.method public performClick()Z
    .registers 2

    .line 185
    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final setArtwork(Landroid/graphics/Bitmap;)V
    .registers 3
    .param p1, "bitmap"    # Landroid/graphics/Bitmap;

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->displayedArtwork:Landroid/graphics/Bitmap;

    if-ne v0, p1, :cond_5

    return-void

    .line 121
    :cond_5
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->displayedArtwork:Landroid/graphics/Bitmap;

    .line 122
    invoke-direct {p0}, Lcom/ourmusic/foundation/GlassMiniPlayer;->showArtwork()V

    .line 123
    return-void
.end method

.method public final setBackdropHost(Landroid/view/View;)V
    .registers 2
    .param p1, "<set-?>"    # Landroid/view/View;

    .line 14
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->backdropHost:Landroid/view/View;

    return-void
.end method

.method public final setMotion$app_beta(Lcom/ourmusic/foundation/ScrollGlow;)V
    .registers 2
    .param p1, "<set-?>"    # Lcom/ourmusic/foundation/ScrollGlow;

    .line 43
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->motion:Lcom/ourmusic/foundation/ScrollGlow;

    return-void
.end method

.method public final setOnNext(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onNext:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnOpen(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onOpen:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlay(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPlay:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPrevious(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPrevious:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPull(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPull:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPullEnd(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullEnd:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPullStart(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->onPullStart:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPrism([I)V
    .registers 3
    .param p1, "<set-?>"    # [I

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ourmusic/foundation/GlassMiniPlayer;->prism:[I

    return-void
.end method
