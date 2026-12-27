.class public final Llyricsfetch/WebProvidersKt;
.super Ljava/lang/Object;
.source "WebProviders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    k = 0x2
    d2 = {
        "log",
        "",
        "line",
        "",
        "secretParam",
        "Lkotlin/text/Regex;",
        "blank",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final blank:Lkotlin/text/Regex;

.field private static final secretParam:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 22
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)\\b(api_?key|key|token)=[^&]*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/WebProvidersKt;->secretParam:Lkotlin/text/Regex;

    .line 23
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llyricsfetch/WebProvidersKt;->blank:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getBlank$p()Lkotlin/text/Regex;
    .registers 1

    .line 1
    sget-object v0, Llyricsfetch/WebProvidersKt;->blank:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getSecretParam$p()Lkotlin/text/Regex;
    .registers 1

    .line 1
    sget-object v0, Llyricsfetch/WebProvidersKt;->secretParam:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$log(Ljava/lang/String;)V
    .registers 1

    .line 1
    invoke-static {p0}, Llyricsfetch/WebProvidersKt;->log(Ljava/lang/String;)V

    return-void
.end method

.method private static final log(Ljava/lang/String;)V
    .registers 2

    .line 21
    sget-object v0, Llyricsfetch/LyricsNet;->INSTANCE:Llyricsfetch/LyricsNet;

    invoke-virtual {v0}, Llyricsfetch/LyricsNet;->getLog()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
