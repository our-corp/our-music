.class public final Lcom/ourmusic/foundation/LinkProbe;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/LinkProbe\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,231:1\n1#2:232\n1663#3,8:233\n295#3,2:241\n1137#4,2:243\n*S KotlinDebug\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/LinkProbe\n*L\n190#1:233,8\n195#1:241,2\n204#1:243,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LinkProbe$Settings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/LinkProbe;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "app",
        "kotlin.jvm.PlatformType",
        "Landroid/content/Context;",
        "proxy",
        "Lcom/ourmusic/foundation/MusicProxy;",
        "getProxy",
        "()Lcom/ourmusic/foundation/MusicProxy;",
        "proxy$delegate",
        "Lkotlin/Lazy;",
        "kept",
        "Lkotlin/Pair;",
        "",
        "Lcom/ourmusic/foundation/LinkProbe$Settings;",
        "before",
        "Lkotlin/Triple;",
        "http",
        "",
        "getHttp",
        "()Ljava/lang/String;",
        "http$delegate",
        "locale",
        "getLocale",
        "locale$delegate",
        "read",
        "",
        "Lcom/ourmusic/foundation/LinkRow;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "settings",
        "requestLocale",
        "network",
        "",
        "Settings",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0086@\u00a2\u0006\u0002\u0010 J\u0008\u0010!\u001a\u00020\u0012H\u0002J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0018\u0010#\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0006\u0012\u0004\u0018\u00010$0\u0010H\u0002R\u0018\u0010\u0006\u001a\n \u0007*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0015\u001a\u0004\u0018\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u001a\u001a\u0004\u0018\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u0018\u00a8\u0006&"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final app:Landroid/content/Context;

.field private before:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final http$delegate:Lkotlin/Lazy;

.field private kept:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/ourmusic/foundation/LinkProbe$Settings;",
            ">;"
        }
    .end annotation
.end field

.field private final locale$delegate:Lkotlin/Lazy;

.field private final proxy$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$Isvx5o7764JCF-D4djCex_Nhj5k(Lcom/ourmusic/foundation/LinkProbe;)Lcom/ourmusic/foundation/MusicProxy;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkProbe;->proxy_delegate$lambda$0(Lcom/ourmusic/foundation/LinkProbe;)Lcom/ourmusic/foundation/MusicProxy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$htHvB43I0BGYwjUpJqxjpXGn3qc(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkProbe;->http_delegate$lambda$2(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jvjuJrMefjhwIEOtE_0uwBmUPuk(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkProbe;->locale_delegate$lambda$3(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/LinkProbe;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->app:Landroid/content/Context;

    .line 160
    new-instance v0, Lcom/ourmusic/foundation/LinkProbe$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/LinkProbe$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/LinkProbe;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->proxy$delegate:Lkotlin/Lazy;

    .line 163
    new-instance v0, Lcom/ourmusic/foundation/LinkProbe$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/LinkProbe$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/LinkProbe;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->http$delegate:Lkotlin/Lazy;

    .line 165
    new-instance v0, Lcom/ourmusic/foundation/LinkProbe$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ourmusic/foundation/LinkProbe$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/LinkProbe;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->locale$delegate:Lkotlin/Lazy;

    .line 158
    return-void
.end method

.method public static final synthetic access$getBefore$p(Lcom/ourmusic/foundation/LinkProbe;)Lkotlin/Triple;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 158
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->before:Lkotlin/Triple;

    return-object v0
.end method

.method public static final synthetic access$getHttp(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 158
    invoke-direct {p0}, Lcom/ourmusic/foundation/LinkProbe;->getHttp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getLocale(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 158
    invoke-direct {p0}, Lcom/ourmusic/foundation/LinkProbe;->getLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$network(Lcom/ourmusic/foundation/LinkProbe;)Lkotlin/Pair;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 158
    invoke-direct {p0}, Lcom/ourmusic/foundation/LinkProbe;->network()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setBefore$p(Lcom/ourmusic/foundation/LinkProbe;Lkotlin/Triple;)V
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/LinkProbe;
    .param p1, "<set-?>"    # Lkotlin/Triple;

    .line 158
    iput-object p1, p0, Lcom/ourmusic/foundation/LinkProbe;->before:Lkotlin/Triple;

    return-void
.end method

.method public static final synthetic access$settings(Lcom/ourmusic/foundation/LinkProbe;)Lcom/ourmusic/foundation/LinkProbe$Settings;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 158
    invoke-direct {p0}, Lcom/ourmusic/foundation/LinkProbe;->settings()Lcom/ourmusic/foundation/LinkProbe$Settings;

    move-result-object v0

    return-object v0
.end method

.method private final getHttp()Ljava/lang/String;
    .registers 2

    .line 163
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->http$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getLocale()Ljava/lang/String;
    .registers 2

    .line 165
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->locale$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getProxy()Lcom/ourmusic/foundation/MusicProxy;
    .registers 2

    .line 160
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkProbe;->proxy$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/MusicProxy;

    return-object v0
.end method

.method private static final http_delegate$lambda$2(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;
    .registers 7
    .param p0, "this$0"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 163
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    .local v1, "$this$http_delegate_u24lambda_u242_u24lambda_u241":Lcom/ourmusic/foundation/LinkProbe;
    const/4 v2, 0x0

    .line 164
    .local v2, "$i$a$-runCatching-LinkProbe$http$2$1":I
    const-string v3, "okhttp3.OkHttp"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "VERSION"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OkHttp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 163
    .end local v1    # "$this$http_delegate_u24lambda_u242_u24lambda_u241":Lcom/ourmusic/foundation/LinkProbe;
    .end local v2    # "$i$a$-runCatching-LinkProbe$http$2$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2d

    goto :goto_38

    :catchall_2d
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 164
    :goto_38
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v0, v1

    :goto_40
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final locale_delegate$lambda$3(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 165
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 232
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-LinkProbe$locale$2$1":I
    const/4 v1, 0x0

    .line 165
    .local v1, "$i$f$locale_delegate$lambda$3$stub_for_inlining":I
    invoke-direct {p0}, Lcom/ourmusic/foundation/LinkProbe;->requestLocale()Ljava/lang/String;

    move-result-object v2

    .end local v0    # "$i$a$-runCatching-LinkProbe$locale$2$1":I
    .end local v1    # "$i$f$locale_delegate$lambda$3$stub_for_inlining":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    goto :goto_18

    :catchall_d
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final network()Lkotlin/Pair;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 213
    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/ourmusic/foundation/LinkProbe;

    move-object v2, v0

    .local v2, "$this$network_u24lambda_u2423":Lcom/ourmusic/foundation/LinkProbe;
    const/4 v3, 0x0

    .line 214
    .local v3, "$i$a$-runCatching-LinkProbe$network$1":I
    iget-object v0, v2, Lcom/ourmusic/foundation/LinkProbe;->app:Landroid/content/Context;

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    move-object v4, v0

    .line 215
    .local v4, "manager":Landroid/net/ConnectivityManager;
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10a

    .line 232
    .local v0, "p0":Landroid/net/Network;
    const/4 v6, 0x0

    .local v6, "$i$a$-let-LinkProbe$network$1$shape$1":I
    const/4 v7, 0x0

    .line 215
    .local v7, "$i$f$network$lambda$23$stub_for_inlining$17":I
    invoke-virtual {v4, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    .end local v0    # "p0":Landroid/net/Network;
    .end local v6    # "$i$a$-let-LinkProbe$network$1$shape$1":I
    .end local v7    # "$i$f$network$lambda$23$stub_for_inlining$17":I
    if-nez v8, :cond_25

    goto/16 :goto_10a

    :cond_25
    move-object v6, v8

    .line 216
    .local v6, "shape":Landroid/net/NetworkCapabilities;
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    .local v8, "$this$network_u24lambda_u2423_u24lambda_u2421":Ljava/util/List;
    const/4 v9, 0x0

    .line 217
    .local v9, "$i$a$-buildList-LinkProbe$network$1$kinds$1":I
    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "Wi-Fi"

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_38
    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_11a

    if-eqz v0, :cond_bf

    .line 222
    nop

    .line 221
    :try_start_3f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    .line 232
    .local v0, "$this$network_u24lambda_u2423_u24lambda_u2421_u24lambda_u2418":Ljava/util/List;
    const/4 v11, 0x0

    .line 221
    .local v11, "$i$a$-runCatching-LinkProbe$network$1$kinds$1$finer$1":I
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v12

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v12

    goto :goto_4f

    :cond_4e
    move-object v12, v1

    .end local v0    # "$this$network_u24lambda_u2423_u24lambda_u2421_u24lambda_u2418":Ljava/util/List;
    .end local v11    # "$i$a$-runCatching-LinkProbe$network$1$kinds$1$finer$1":I
    :goto_4f
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_53
    .catchall {:try_start_3f .. :try_end_53} :catchall_54

    goto :goto_5f

    :catchall_54
    move-exception v0

    :try_start_55
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_66

    move-object v0, v1

    :cond_66
    check-cast v0, Ljava/lang/String;

    .line 222
    if-eqz v0, :cond_85

    .line 221
    nop

    .line 222
    move-object v11, v0

    .line 232
    .local v11, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 222
    .local v12, "$i$a$-takeIf-LinkProbe$network$1$kinds$1$finer$2":I
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/2addr v13, v10

    if-eqz v13, :cond_81

    const-string v13, "UNKNOWN"

    invoke-static {v11, v13, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_81

    move v11, v10

    goto :goto_82

    :cond_81
    move v11, v5

    .end local v11    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-takeIf-LinkProbe$network$1$kinds$1$finer$2":I
    :goto_82
    if-eqz v11, :cond_85

    goto :goto_86

    :cond_85
    move-object v0, v1

    .line 220
    :goto_86
    nop

    .line 223
    .local v0, "finer":Ljava/lang/String;
    if-eqz v0, :cond_a6

    .line 232
    move-object v11, v0

    .restart local v11    # "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 223
    .local v12, "$i$a$-let-LinkProbe$network$1$kinds$1$1":I
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ")"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .end local v11    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-let-LinkProbe$network$1$kinds$1$1":I
    if-nez v13, :cond_a8

    :cond_a6
    const-string v13, ""

    :cond_a8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\ubaa8\ubc14\uc77c \ub370\uc774\ud130"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .end local v0    # "finer":Ljava/lang/String;
    :cond_bf
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_cc

    const-string/jumbo v0, "\uc720\uc120"

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_cc
    nop

    .line 216
    .end local v8    # "$this$network_u24lambda_u2423_u24lambda_u2421":Ljava/util/List;
    .end local v9    # "$i$a$-buildList-LinkProbe$network$1$kinds$1":I
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 227
    .local v0, "kinds":Ljava/util/List;
    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    .line 228
    .local v7, "vpn":Z
    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    const-string v8, " + "

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_f6

    move v5, v10

    :cond_f6
    if-eqz v5, :cond_101

    .line 232
    const/4 v5, 0x0

    .line 228
    .local v5, "$i$a$-ifEmpty-LinkProbe$network$1$1":I
    if-eqz v7, :cond_fe

    const-string v8, "VPN"

    goto :goto_101

    :cond_fe
    const-string/jumbo v8, "\ubbf8\ud655\uc778"

    .end local v5    # "$i$a$-ifEmpty-LinkProbe$network$1$1":I
    :cond_101
    :goto_101
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_115

    .line 215
    .end local v0    # "kinds":Ljava/util/List;
    .end local v6    # "shape":Landroid/net/NetworkCapabilities;
    .end local v7    # "vpn":Z
    :cond_10a
    :goto_10a
    const-string/jumbo v0, "\uc5f0\uacb0 \uc5c6\uc74c"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 213
    .end local v2    # "$this$network_u24lambda_u2423":Lcom/ourmusic/foundation/LinkProbe;
    .end local v3    # "$i$a$-runCatching-LinkProbe$network$1":I
    .end local v4    # "manager":Landroid/net/ConnectivityManager;
    :goto_115
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_119
    .catchall {:try_start_55 .. :try_end_119} :catchall_11a

    goto :goto_125

    :catchall_11a
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 229
    :goto_125
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_130

    move-object v0, v1

    :cond_130
    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method private static final proxy_delegate$lambda$0(Lcom/ourmusic/foundation/LinkProbe;)Lcom/ourmusic/foundation/MusicProxy;
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/LinkProbe;

    .line 160
    new-instance v0, Lcom/ourmusic/foundation/MusicProxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/LinkProbe;->app:Landroid/content/Context;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/MusicProxy;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final requestLocale()Ljava/lang/String;
    .registers 11

    .line 204
    const-class v0, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "getDeclaredMethods(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .local v0, "$this$first$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 243
    .local v1, "$i$f$first":I
    array-length v2, v0

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_c0

    aget-object v4, v0, v3

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/reflect/Method;

    .local v5, "it":Ljava/lang/reflect/Method;
    const/4 v6, 0x0

    .line 204
    .local v6, "$i$a$-first-LinkProbe$requestLocale$build$1":I
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "innerTube$default"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 243
    .end local v5    # "it":Ljava/lang/reflect/Method;
    .end local v6    # "$i$a$-first-LinkProbe$requestLocale$build$1":I
    if-eqz v5, :cond_bc

    .line 204
    .end local v0    # "$this$first$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$first":I
    .end local v4    # "element$iv":Ljava/lang/Object;
    move-object v0, v4

    check-cast v0, Ljava/lang/reflect/Method;

    .line 205
    .local v0, "build":Ljava/lang/reflect/Method;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 206
    new-instance v2, Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {p0}, Lcom/ourmusic/foundation/LinkProbe;->getProxy()Lcom/ourmusic/foundation/MusicProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicProxy;->callFactory$app_beta()Lcom/ourmusic/foundation/MusicNetworkCalls;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v9, 0x0

    invoke-direct {v2, v1, v9, v3, v9}, Lcom/ourmusic/foundation/MusicCatalog;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v3, "browse"

    const/4 v5, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type okhttp3.Request"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/Request;

    .line 208
    .local v1, "request":Lokhttp3/Request;
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    move-object v3, v2

    .line 232
    .local v3, "it":Lokio/Buffer;
    const/4 v4, 0x0

    .line 208
    .local v4, "$i$a$-also-LinkProbe$requestLocale$body$1":I
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lokio/BufferedSink;

    invoke-virtual {v5, v6}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .end local v3    # "it":Lokio/Buffer;
    .end local v4    # "$i$a$-also-LinkProbe$requestLocale$body$1":I
    invoke-virtual {v2}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v2

    .line 209
    .local v2, "body":Ljava/lang/String;
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "context"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "client"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 210
    .local v3, "client":Lorg/json/JSONObject;
    const-string v4, "hl"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gl"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "clientName"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "hl="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " \u00b7 gl="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u00b7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 243
    .end local v2    # "body":Ljava/lang/String;
    .end local v3    # "client":Lorg/json/JSONObject;
    .local v0, "$this$first$iv":[Ljava/lang/Object;
    .local v1, "$i$f$first":I
    :cond_bc
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_10

    .line 244
    :cond_c0
    new-instance v2, Ljava/util/NoSuchElementException;

    const-string v3, "Array contains no element matching the predicate."

    invoke-direct {v2, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final settings()Lcom/ourmusic/foundation/LinkProbe$Settings;
    .registers 19

    .line 186
    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkProbe;->getProxy()Lcom/ourmusic/foundation/MusicProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicProxy;->cacheRevision$app_beta()J

    move-result-wide v2

    .line 187
    .local v2, "revision":J
    iget-object v0, v1, Lcom/ourmusic/foundation/LinkProbe;->kept:Lkotlin/Pair;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    move-object v7, v0

    .line 232
    .local v7, "it":Lkotlin/Pair;
    const/4 v8, 0x0

    .line 187
    .local v8, "$i$a$-takeIf-LinkProbe$settings$1":I
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_22

    move v7, v4

    goto :goto_23

    :cond_22
    move v7, v5

    .end local v7    # "it":Lkotlin/Pair;
    .end local v8    # "$i$a$-takeIf-LinkProbe$settings$1":I
    :goto_23
    if-eqz v7, :cond_26

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_31

    .line 232
    .local v0, "it":Lkotlin/Pair;
    const/4 v4, 0x0

    .line 187
    .local v4, "$i$a$-let-LinkProbe$settings$2":I
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/LinkProbe$Settings;

    return-object v5

    .line 188
    .end local v0    # "it":Lkotlin/Pair;
    .end local v4    # "$i$a$-let-LinkProbe$settings$2":I
    :cond_31
    sget-object v0, Lcom/ourmusic/foundation/StreamNetworkSettings;->Companion:Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;

    iget-object v7, v1, Lcom/ourmusic/foundation/LinkProbe;->app:Landroid/content/Context;

    const-string v8, "app"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ourmusic/foundation/StreamNetworkSettings$Companion;->load(Landroid/content/Context;)Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-result-object v7

    .line 189
    .local v7, "saved":Lcom/ourmusic/foundation/StreamNetworkSettings;
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkProbe;->getProxy()Lcom/ourmusic/foundation/MusicProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicProxy;->active$app_beta()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v11

    if-eqz v11, :cond_5a

    .line 232
    .local v11, "it":Lcom/ourmusic/foundation/ProxyEndpoint;
    const/4 v0, 0x0

    .line 189
    .local v0, "$i$a$-let-LinkProbe$settings$legacy$1":I
    new-instance v17, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    sget-object v10, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v16}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v0    # "$i$a$-let-LinkProbe$settings$legacy$1":I
    .end local v11    # "it":Lcom/ourmusic/foundation/ProxyEndpoint;
    goto :goto_5c

    :cond_5a
    const/16 v17, 0x0

    :goto_5c
    move-object/from16 v9, v17

    .line 190
    .local v9, "legacy":Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    invoke-virtual {v7}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getProxies()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 233
    .local v10, "$i$f$distinctBy":I
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 234
    .local v11, "set$iv":Ljava/util/HashSet;
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .local v12, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7f
    :goto_7f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 236
    .local v14, "e$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .local v15, "it":Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    const/16 v16, 0x0

    .line 190
    .local v16, "$i$a$-distinctBy-LinkProbe$settings$proxies$1":I
    invoke-virtual {v15}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v15

    .line 236
    .end local v15    # "it":Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    .end local v16    # "$i$a$-distinctBy-LinkProbe$settings$proxies$1":I
    nop

    .line 237
    .local v15, "key$iv":Ljava/lang/Object;
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7f

    .line 238
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    .line 240
    .end local v14    # "e$iv":Ljava/lang/Object;
    .end local v15    # "key$iv":Ljava/lang/Object;
    :cond_9d
    move-object v0, v12

    check-cast v0, Ljava/util/List;

    .line 190
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$distinctBy":I
    .end local v11    # "set$iv":Ljava/util/HashSet;
    .end local v12    # "list$iv":Ljava/util/ArrayList;
    move-object v10, v0

    .line 191
    .local v10, "proxies":Ljava/util/List;
    invoke-virtual {v7}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v0

    if-nez v0, :cond_c6

    .line 192
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    if-eqz v0, :cond_b8

    .line 232
    .local v0, "it":Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    const/4 v11, 0x0

    .line 192
    .local v11, "$i$a$-let-LinkProbe$settings$selection$1":I
    sget-object v12, Lcom/ourmusic/foundation/ConnectionMode;->Companion:Lcom/ourmusic/foundation/ConnectionMode$Companion;

    invoke-virtual {v12, v0}, Lcom/ourmusic/foundation/ConnectionMode$Companion;->forProxy(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    .end local v0    # "it":Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;
    .end local v11    # "$i$a$-let-LinkProbe$settings$selection$1":I
    if-nez v0, :cond_ba

    :cond_b8
    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    :cond_ba
    move-object v12, v0

    new-instance v0, Lcom/ourmusic/foundation/ConnectionSelection;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/ourmusic/foundation/ConnectionSelection;-><init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    :cond_c6
    move-object v11, v0

    .line 193
    .local v11, "selection":Lcom/ourmusic/foundation/ConnectionSelection;
    invoke-virtual {v11}, Lcom/ourmusic/foundation/ConnectionSelection;->getProfileId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14c

    move-object v12, v0

    .line 232
    .local v12, "it":Ljava/lang/String;
    const/4 v13, 0x0

    .line 193
    .local v13, "$i$a$-takeIf-LinkProbe$settings$address$1":I
    invoke-virtual {v11}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v14

    sget-object v15, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v14, v15, :cond_d8

    goto :goto_d9

    :cond_d8
    move v4, v5

    .end local v12    # "it":Ljava/lang/String;
    .end local v13    # "$i$a$-takeIf-LinkProbe$settings$address$1":I
    :goto_d9
    if-eqz v4, :cond_dc

    goto :goto_dd

    :cond_dc
    const/4 v0, 0x0

    :goto_dd
    if-eqz v0, :cond_14c

    move-object v4, v0

    .local v4, "id":Ljava/lang/String;
    const/4 v5, 0x0

    .line 194
    .local v5, "$i$a$-let-LinkProbe$settings$address$2":I
    :try_start_e1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ourmusic/foundation/LinkProbe;

    .local v0, "$this$settings_u24lambda_u2413_u24lambda_u2412":Lcom/ourmusic/foundation/LinkProbe;
    const/4 v12, 0x0

    .line 196
    .local v12, "$i$a$-runCatching-LinkProbe$settings$address$2$1":I
    nop

    .line 195
    new-instance v13, Lcom/ourmusic/foundation/WireGuardProfileStore;

    iget-object v14, v0, Lcom/ourmusic/foundation/LinkProbe;->app:Landroid/content/Context;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v14}, Lcom/ourmusic/foundation/WireGuardProfileStore;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Lcom/ourmusic/foundation/WireGuardProfileStore;->read()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 241
    .local v13, "$i$f$firstOrNull":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_fd
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_118

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lcom/ourmusic/foundation/WireGuardProfile;

    .local v16, "it":Lcom/ourmusic/foundation/WireGuardProfile;
    const/16 v17, 0x0

    .line 195
    .local v17, "$i$a$-firstOrNull-LinkProbe$settings$address$2$1$1":I
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 241
    .end local v16    # "it":Lcom/ourmusic/foundation/WireGuardProfile;
    .end local v17    # "$i$a$-firstOrNull-LinkProbe$settings$address$2$1$1":I
    if-eqz v6, :cond_fd

    goto :goto_119

    .line 242
    .end local v15    # "element$iv":Ljava/lang/Object;
    :cond_118
    const/4 v15, 0x0

    .line 195
    .end local v8    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$firstOrNull":I
    :goto_119
    check-cast v15, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 196
    if-eqz v15, :cond_131

    .line 195
    nop

    .line 196
    move-object v6, v15

    .line 232
    .local v6, "it":Lcom/ourmusic/foundation/WireGuardProfile;
    const/4 v8, 0x0

    .line 196
    .local v8, "$i$a$-let-LinkProbe$settings$address$2$1$2":I
    sget-object v13, Lcom/ourmusic/foundation/TunnelAddress;->Companion:Lcom/ourmusic/foundation/TunnelAddress$Companion;

    sget-object v14, Lcom/ourmusic/foundation/WireGuardProfileParser;->INSTANCE:Lcom/ourmusic/foundation/WireGuardProfileParser;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/WireGuardProfile;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/ourmusic/foundation/WireGuardProfileParser;->engineConfig(Ljava/lang/String;)Lcom/ourmusic/foundation/WireGuardEngineConfig;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/ourmusic/foundation/TunnelAddress$Companion;->of(Lcom/ourmusic/foundation/WireGuardEngineConfig;)Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v13

    .end local v6    # "it":Lcom/ourmusic/foundation/WireGuardProfile;
    .end local v8    # "$i$a$-let-LinkProbe$settings$address$2$1$2":I
    goto :goto_132

    :cond_131
    const/4 v13, 0x0

    .line 194
    .end local v0    # "$this$settings_u24lambda_u2413_u24lambda_u2412":Lcom/ourmusic/foundation/LinkProbe;
    .end local v12    # "$i$a$-runCatching-LinkProbe$settings$address$2$1":I
    :goto_132
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_136
    .catchall {:try_start_e1 .. :try_end_136} :catchall_137

    goto :goto_142

    :catchall_137
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 197
    :goto_142
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_149

    const/4 v0, 0x0

    :cond_149
    check-cast v0, Lcom/ourmusic/foundation/TunnelAddress;

    .line 193
    .end local v4    # "id":Ljava/lang/String;
    .end local v5    # "$i$a$-let-LinkProbe$settings$address$2":I
    goto :goto_14d

    :cond_14c
    const/4 v0, 0x0

    .line 199
    .local v0, "address":Lcom/ourmusic/foundation/TunnelAddress;
    :goto_14d
    new-instance v4, Lcom/ourmusic/foundation/LinkProbe$Settings;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getRelay()Lcom/ourmusic/foundation/HttpsStreamRelay;

    move-result-object v5

    if-eqz v5, :cond_160

    invoke-virtual {v5}, Lcom/ourmusic/foundation/HttpsStreamRelay;->getEndpoint()Lokhttp3/HttpUrl;

    move-result-object v5

    if-eqz v5, :cond_160

    invoke-virtual {v5}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v6

    goto :goto_161

    :cond_160
    const/4 v6, 0x0

    :goto_161
    invoke-direct {v4, v11, v10, v6, v0}, Lcom/ourmusic/foundation/LinkProbe$Settings;-><init>(Lcom/ourmusic/foundation/ConnectionSelection;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/TunnelAddress;)V

    move-object v5, v4

    .line 232
    .local v5, "it":Lcom/ourmusic/foundation/LinkProbe$Settings;
    const/4 v6, 0x0

    .line 199
    .local v6, "$i$a$-also-LinkProbe$settings$3":I
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iput-object v8, v1, Lcom/ourmusic/foundation/LinkProbe;->kept:Lkotlin/Pair;

    .end local v5    # "it":Lcom/ourmusic/foundation/LinkProbe$Settings;
    .end local v6    # "$i$a$-also-LinkProbe$settings$3":I
    return-object v4
.end method


# virtual methods
.method public final read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 170
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/LinkProbe$read$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ourmusic/foundation/LinkProbe$read$2;-><init>(Lcom/ourmusic/foundation/LinkProbe;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 182
    return-object v0
.end method
