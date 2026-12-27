.class public final Lcom/ourmusic/foundation/CatalogTube;
.super Ljava/lang/Object;
.source "PureSearch.kt"

# interfaces
.implements Lcom/ourmusic/foundation/Tube;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CatalogTube;",
        "Lcom/ourmusic/foundation/Tube;",
        "catalog",
        "Lcom/ourmusic/foundation/MusicCatalog;",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicCatalog;)V",
        "ask",
        "Lorg/json/JSONObject;",
        "method",
        "",
        "payload",
        "(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final catalog:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/MusicCatalog;->$stable:I

    sput v0, Lcom/ourmusic/foundation/CatalogTube;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;)V
    .registers 3
    .param p1, "catalog"    # Lcom/ourmusic/foundation/MusicCatalog;

    const-string v0, "catalog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogTube;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    return-void
.end method


# virtual methods
.method public ask(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p1, "method"    # Ljava/lang/String;
    .param p2, "payload"    # Lorg/json/JSONObject;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogTube;->catalog:Lcom/ourmusic/foundation/MusicCatalog;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/MusicCatalog;->request$app_beta$default(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
