.class public final Lcom/ourmusic/foundation/YouTubeSessions;
.super Ljava/lang/Object;
.source "YouTubeSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/YouTubeSessions;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ourmusic/foundation/YouTubeSession;",
        "get",
        "context",
        "Landroid/content/Context;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYouTubeSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeSession.kt\ncom/ourmusic/foundation/YouTubeSessions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

.field private static volatile instance:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/YouTubeSessions;

    invoke-direct {v0}, Lcom/ourmusic/foundation/YouTubeSessions;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->INSTANCE:Lcom/ourmusic/foundation/YouTubeSessions;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/YouTubeSessions;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/ourmusic/foundation/YouTubeSession;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->instance:Lcom/ourmusic/foundation/YouTubeSession;

    if-nez v0, :cond_2c

    monitor-enter p0

    .line 213
    :try_start_a
    sget-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->instance:Lcom/ourmusic/foundation/YouTubeSession;

    if-nez v0, :cond_27

    new-instance v0, Lcom/ourmusic/foundation/YouTubeSession;

    new-instance v1, Lcom/ourmusic/foundation/KeystoreSessionVault;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lcom/ourmusic/foundation/KeystoreSessionVault;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/ourmusic/foundation/SessionVault;

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/YouTubeSession;-><init>(Lcom/ourmusic/foundation/SessionVault;)V

    sput-object v0, Lcom/ourmusic/foundation/YouTubeSessions;->instance:Lcom/ourmusic/foundation/YouTubeSession;
    :try_end_27
    .catchall {:try_start_a .. :try_end_27} :catchall_29

    .line 212
    :cond_27
    monitor-exit p0

    goto :goto_2c

    :catchall_29
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2c
    :goto_2c
    return-object v0
.end method
