.class final synthetic Lcom/ourmusic/foundation/WatchHistoryClient$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "WatchHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/WatchHistoryClient;-><init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/YouTubeSession;)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "Lokhttp3/Call$Factory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/ourmusic/foundation/MusicNetworkCalls;

    const-string v5, "scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "scoped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 49
    check-cast p1, Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/WatchHistoryClient$1;->invoke(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ourmusic/foundation/WatchHistoryClient$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/MusicNetworkCalls;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/MusicNetworkCalls;->scoped(Lcom/ourmusic/foundation/NetworkPurpose;)Lokhttp3/Call$Factory;

    move-result-object p1

    return-object p1
.end method
