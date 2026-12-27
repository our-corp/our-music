.class public final Llyricsfetch/LyricsNet;
.super Ljava/lang/Object;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/LyricsNet;",
        "",
        "<init>",
        "()V",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "getLog",
        "()Lkotlin/jvm/functions/Function1;",
        "setLog",
        "(Lkotlin/jvm/functions/Function1;)V",
        "lyrics-fetch"
    }
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R&\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/LyricsNet;

.field private static volatile log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JcVtw4tjMV6AWFrDOtY1JWrkEnU(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Llyricsfetch/LyricsNet;->log$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llyricsfetch/LyricsNet;

    invoke-direct {v0}, Llyricsfetch/LyricsNet;-><init>()V

    sput-object v0, Llyricsfetch/LyricsNet;->INSTANCE:Llyricsfetch/LyricsNet;

    .line 18
    new-instance v0, Llyricsfetch/LyricsNet$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Llyricsfetch/LyricsNet$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Llyricsfetch/LyricsNet;->log:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final log$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLog()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 18
    sget-object v0, Llyricsfetch/LyricsNet;->log:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setLog(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sput-object p1, Llyricsfetch/LyricsNet;->log:Lkotlin/jvm/functions/Function1;

    return-void
.end method
