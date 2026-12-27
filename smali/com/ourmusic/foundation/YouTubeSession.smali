.class public final Lcom/ourmusic/foundation/YouTubeSession;
.super Ljava/lang/Object;
.source "YouTubeSession.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYouTubeSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeSession.kt\ncom/ourmusic/foundation/YouTubeSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/YouTubeSession$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 &2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u0018\u001a\u00020\u0014J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0014J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u0014J\u000e\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0010J\u000e\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0007J\u0006\u0010!\u001a\u00020\u001dJ\u0018\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\nH\u0002J\u0012\u0010%\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000e\u00a8\u0006\'"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/YouTubeSession;",
        "",
        "vault",
        "Lcom/ourmusic/foundation/SessionVault;",
        "<init>",
        "(Lcom/ourmusic/foundation/SessionVault;)V",
        "account",
        "Lcom/ourmusic/foundation/YouTubeCredentials;",
        "current",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/SessionState;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "identity",
        "",
        "accountKey",
        "getAccountKey",
        "changes",
        "",
        "revision",
        "getRevision",
        "credentials",
        "authUser",
        "signIn",
        "",
        "cookie",
        "selectAccount",
        "",
        "renew",
        "expire",
        "used",
        "signOut",
        "store",
        "value",
        "next",
        "identityOf",
        "Companion",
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
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/foundation/YouTubeSession$Companion;

.field public static final GUEST:Ljava/lang/String; = "guest"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private account:Lcom/ourmusic/foundation/YouTubeCredentials;

.field private final accountKey:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final changes:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/SessionState;",
            ">;"
        }
    .end annotation
.end field

.field private final identity:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final revision:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/SessionState;",
            ">;"
        }
    .end annotation
.end field

.field private final vault:Lcom/ourmusic/foundation/SessionVault;


# direct methods
.method public static synthetic $r8$lambda$9qPAcQuyP5MxwhTx9aomNCnbQd0(B)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/YouTubeSession;->identityOf$lambda$2(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/YouTubeSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/YouTubeSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/YouTubeSession;->Companion:Lcom/ourmusic/foundation/YouTubeSession$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/YouTubeSession;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/SessionVault;)V
    .registers 12

    const-string/jumbo v0, "vault"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeSession;->vault:Lcom/ourmusic/foundation/SessionVault;

    .line 85
    sget-object v0, Lcom/ourmusic/foundation/SessionState;->LoggedOut:Lcom/ourmusic/foundation/SessionState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/ourmusic/foundation/YouTubeSession;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    const-string v1, "guest"

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/ourmusic/foundation/YouTubeSession;->identity:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/ourmusic/foundation/YouTubeSession;->accountKey:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/ourmusic/foundation/YouTubeSession;->changes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/ourmusic/foundation/YouTubeSession;->revision:Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    invoke-interface {p1}, Lcom/ourmusic/foundation/SessionVault;->read()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_51

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v3, [C

    const/16 p1, 0xa

    aput-char p1, v5, v2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_52

    :cond_51
    const/4 p1, 0x0

    :goto_52
    if-eqz p1, :cond_a2

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a2

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/ourmusic/foundation/YouTubeSessionKt;->sapisidOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a2

    .line 97
    new-instance v6, Lcom/ourmusic/foundation/YouTubeCredentials;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_80

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_80
    invoke-direct {v6, v4, v5, v2}, Lcom/ourmusic/foundation/YouTubeCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;

    .line 98
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "expired"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_94

    sget-object p1, Lcom/ourmusic/foundation/SessionState;->Expired:Lcom/ourmusic/foundation/SessionState;

    goto :goto_96

    :cond_94
    sget-object p1, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;

    :goto_96
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/YouTubeSession;->identityOf(Lcom/ourmusic/foundation/YouTubeCredentials;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_a2
    return-void
.end method

.method private final identityOf(Lcom/ourmusic/foundation/YouTubeCredentials;)Ljava/lang/String;
    .registers 12

    if-nez p1, :cond_5

    .line 155
    const-string p1, "guest"

    return-object p1

    .line 156
    :cond_5
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeCredentials;->getSapisid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->take([BI)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ""

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/ourmusic/foundation/YouTubeSession$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/ourmusic/foundation/YouTubeSession$$ExternalSyntheticLambda0;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeCredentials;->getAuthUser()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final identityOf$lambda$2(B)Ljava/lang/CharSequence;
    .registers 2

    .line 157
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic signIn$default(Lcom/ourmusic/foundation/YouTubeSession;Ljava/lang/String;IILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 109
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/YouTubeSession;->signIn(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private final store(Lcom/ourmusic/foundation/YouTubeCredentials;Lcom/ourmusic/foundation/SessionState;)V
    .registers 8

    .line 148
    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;

    .line 149
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->vault:Lcom/ourmusic/foundation/SessionVault;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeCredentials;->getAuthUser()I

    move-result v1

    sget-object v2, Lcom/ourmusic/foundation/SessionState;->Expired:Lcom/ourmusic/foundation/SessionState;

    if-ne p2, v2, :cond_f

    const-string v2, "expired"

    goto :goto_11

    :cond_f
    const-string v2, "active"

    :goto_11
    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeCredentials;->getCookie()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ourmusic/foundation/SessionVault;->write(Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 151
    iget-object p2, p0, Lcom/ourmusic/foundation/YouTubeSession;->identity:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/YouTubeSession;->identityOf(Lcom/ourmusic/foundation/YouTubeCredentials;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/Avatar;->changed(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized authUser()I
    .registers 2

    monitor-enter p0

    .line 106
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getAuthUser()I

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_d

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    monitor-exit p0

    return v0

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final declared-synchronized credentials()Lcom/ourmusic/foundation/YouTubeCredentials;
    .registers 4

    monitor-enter p0

    .line 104
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;

    iget-object v1, p0, Lcom/ourmusic/foundation/YouTubeSession;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_11

    if-ne v1, v2, :cond_e

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    monitor-exit p0

    return-object v0

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0
.end method

.method public final declared-synchronized expire(Lcom/ourmusic/foundation/YouTubeCredentials;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "used"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_2c

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    .line 136
    :cond_d
    :try_start_d
    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getCookie()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeCredentials;->getCookie()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getAuthUser()I

    move-result v1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/YouTubeCredentials;->getAuthUser()I

    move-result p1

    if-ne v1, p1, :cond_2a

    sget-object p1, Lcom/ourmusic/foundation/SessionState;->Expired:Lcom/ourmusic/foundation/SessionState;

    invoke-direct {p0, v0, p1}, Lcom/ourmusic/foundation/YouTubeSession;->store(Lcom/ourmusic/foundation/YouTubeCredentials;Lcom/ourmusic/foundation/SessionState;)V
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_2c

    .line 137
    :cond_2a
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public final getAccountKey()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->accountKey:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getRevision()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->revision:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/SessionState;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final declared-synchronized renew(Ljava/lang/String;)Z
    .registers 16

    monitor-enter p0

    :try_start_1
    const-string v0, "cookie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_54

    const/4 v1, 0x0

    if-nez v0, :cond_d

    monitor-exit p0

    return v1

    .line 127
    :cond_d
    :try_start_d
    const-string v3, "\r"

    const-string v4, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\n"

    const-string v10, ""

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getCookie()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-static {p1}, Lcom/ourmusic/foundation/YouTubeSessionKt;->sapisidOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getSapisid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_52

    .line 129
    :cond_3d
    new-instance v1, Lcom/ourmusic/foundation/YouTubeCredentials;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getSapisid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getAuthUser()I

    move-result v0

    invoke-direct {v1, p1, v2, v0}, Lcom/ourmusic/foundation/YouTubeCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;

    invoke-direct {p0, v1, p1}, Lcom/ourmusic/foundation/YouTubeSession;->store(Lcom/ourmusic/foundation/YouTubeCredentials;Lcom/ourmusic/foundation/SessionState;)V
    :try_end_4f
    .catchall {:try_start_d .. :try_end_4f} :catchall_54

    .line 130
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 128
    :cond_52
    :goto_52
    monitor-exit p0

    return v1

    :catchall_54
    move-exception p1

    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p1
.end method

.method public final declared-synchronized selectAccount(I)V
    .registers 5

    monitor-enter p0

    .line 118
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_42

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    if-ltz p1, :cond_36

    const/16 v1, 0xa

    if-ge p1, v1, :cond_36

    .line 120
    :try_start_d
    new-instance v1, Lcom/ourmusic/foundation/YouTubeCredentials;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getCookie()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ourmusic/foundation/YouTubeCredentials;->getSapisid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p1}, Lcom/ourmusic/foundation/YouTubeCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;

    invoke-direct {p0, v1, p1}, Lcom/ourmusic/foundation/YouTubeSession;->store(Lcom/ourmusic/foundation/YouTubeCredentials;Lcom/ourmusic/foundation/SessionState;)V

    .line 121
    iget-object p1, p0, Lcom/ourmusic/foundation/YouTubeSession;->changes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_42

    .line 122
    monitor-exit p0

    return-void

    .line 119
    :cond_36
    :try_start_36
    const-string p1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_42
    move-exception p1

    monitor-exit p0
    :try_end_44
    .catchall {:try_start_36 .. :try_end_44} :catchall_42

    throw p1
.end method

.method public final declared-synchronized signIn(Ljava/lang/String;I)Z
    .registers 16

    monitor-enter p0

    :try_start_1
    const-string v0, "cookie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string v2, "\r"

    const-string v3, ""

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n"

    const-string v9, ""

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/ourmusic/foundation/YouTubeSessionKt;->sapisidOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_47

    if-nez v0, :cond_26

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 112
    :cond_26
    :try_start_26
    new-instance v1, Lcom/ourmusic/foundation/YouTubeCredentials;

    invoke-direct {v1, p1, v0, p2}, Lcom/ourmusic/foundation/YouTubeCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lcom/ourmusic/foundation/SessionState;->Active:Lcom/ourmusic/foundation/SessionState;

    invoke-direct {p0, v1, p1}, Lcom/ourmusic/foundation/YouTubeSession;->store(Lcom/ourmusic/foundation/YouTubeCredentials;Lcom/ourmusic/foundation/SessionState;)V

    .line 113
    iget-object p1, p0, Lcom/ourmusic/foundation/YouTubeSession;->changes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_26 .. :try_end_45} :catchall_47

    .line 114
    monitor-exit p0

    return v0

    :catchall_47
    move-exception p1

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p1
.end method

.method public final declared-synchronized signOut()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 140
    :try_start_2
    iput-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->account:Lcom/ourmusic/foundation/YouTubeCredentials;

    .line 141
    iget-object v1, p0, Lcom/ourmusic/foundation/YouTubeSession;->vault:Lcom/ourmusic/foundation/SessionVault;

    invoke-interface {v1, v0}, Lcom/ourmusic/foundation/SessionVault;->write(Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/ourmusic/foundation/SessionState;->LoggedOut:Lcom/ourmusic/foundation/SessionState;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 143
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->identity:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v1, "guest"

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 144
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeSession;->changes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2 .. :try_end_2c} :catchall_31

    .line 145
    monitor-exit p0

    invoke-static/range {p0 .. p0}, Lcom/ourmusic/foundation/searchx/Avatar;->changed(Ljava/lang/Object;)V

    return-void

    :catchall_31
    move-exception v0

    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v0
.end method
