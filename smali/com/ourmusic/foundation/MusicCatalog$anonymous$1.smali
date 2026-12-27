.class final Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0x1d0
    }
    n = {}
    m = "anonymous"
    f = "MusicCatalog.kt"
    i = {}
    c = "com.ourmusic.foundation.MusicCatalog"
    s = {}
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCatalog;->anonymous(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ourmusic/foundation/NetworkPurpose;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCatalog;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalog$anonymous$1;->this$0:Lcom/ourmusic/foundation/MusicCatalog;

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/MusicCatalog;->access$anonymous(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ourmusic/foundation/NetworkPurpose;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
