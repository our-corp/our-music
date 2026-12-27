.class public final Lcom/ourmusic/foundation/YouTubeLoginActivity;
.super Landroidx/activity/ComponentActivity;
.source "YouTubeLoginActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/YouTubeLoginActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "web",
        "Landroid/webkit/WebView;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "finishSignIn",
        "view",
        "mayWait",
        "",
        "onDestroy",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private web:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$OB0flCbxJ98A5qNPF4OK4XRTdrg(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->onCreate$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$shlpinO1PnlUG2ishbT9eJTDaG8(Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroid/webkit/WebView;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->finishSignIn$lambda$2(Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wP63Mc_HmPJLxARtmtRicLExmPQ(Landroid/webkit/WebView;Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->onCreate$lambda$1(Landroid/webkit/WebView;Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$finishSignIn(Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroid/webkit/WebView;Z)V
    .registers 3

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->finishSignIn(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method private final finishSignIn(Landroid/webkit/WebView;Z)V
    .registers 6

    .line 50
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 51
    :cond_7
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 52
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const-string v1, "https://music.youtube.com"

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    const-string v0, ""

    .line 53
    :cond_1c
    invoke-static {v0}, Lcom/ourmusic/foundation/YouTubeSessionKt;->completeSignIn(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    return-void

    .line 54
    :cond_23
    invoke-static {v0}, Lcom/ourmusic/foundation/YouTubeSessionKt;->missingSessionCookies(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_3c

    .line 55
    const-string p2, "LOGIN_INFO"

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    .line 56
    new-instance p2, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroid/webkit/WebView;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 59
    :cond_3c
    invoke-static {v0}, Lcom/ourmusic/foundation/YouTubeSessionKt;->parseCookies(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "event=signed_in cookieCount="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " missing="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YouTubeLogin"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    sget-object p1, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getApplicationContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/YouTubeSessions;->get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, p2, v1}, Lcom/ourmusic/foundation/YouTubeSession;->signIn$default(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_81

    const/4 p1, -0x1

    .line 61
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->setResult(I)V

    .line 62
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->finish()V

    :cond_81
    return-void
.end method

.method private static final finishSignIn$lambda$2(Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroid/webkit/WebView;)V
    .registers 3

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->finishSignIn(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method private static final onCreate$lambda$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 6

    const-string/jumbo v0, "target"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    iget v2, v0, Landroidx/core/graphics/Insets;->top:I

    iget v3, v0, Landroidx/core/graphics/Insets;->right:I

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static final onCreate$lambda$1(Landroid/webkit/WebView;Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .registers 4

    const-string v0, "$this$addCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_12

    :cond_f
    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->finish()V

    :goto_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 20
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    new-instance p1, Landroid/webkit/WebView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity;->web:Landroid/webkit/WebView;

    .line 23
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 24
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 25
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 27
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 28
    new-instance v0, Lcom/ourmusic/foundation/YouTubeLoginActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/YouTubeLoginActivity$onCreate$1;-><init>(Lcom/ourmusic/foundation/YouTubeLoginActivity;)V

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 38
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 43
    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->setContentView(Landroid/view/View;)V

    .line 44
    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p1, p0}, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;-><init>(Landroid/webkit/WebView;Lcom/ourmusic/foundation/YouTubeLoginActivity;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 45
    const-string v0, "https://accounts.google.com/ServiceLogin?continue=https%3A%2F%2Fmusic.youtube.com"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 68
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 69
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 70
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 71
    :cond_16
    iput-object v1, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity;->web:Landroid/webkit/WebView;

    .line 72
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    return-void
.end method
