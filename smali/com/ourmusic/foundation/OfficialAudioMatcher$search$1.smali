.class final Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "OfficialAudioMatcher.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    m = "search"
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "Z$0",
        "I$0"
    }
    n = {
        "this",
        "owner",
        "key",
        "id",
        "track",
        "started",
        "healed",
        "failureCount"
    }
    f = "OfficialAudioMatcher.kt"
    c = "com.ourmusic.foundation.OfficialAudioMatcher"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa9
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfficialAudioMatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$search$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    const/4 v10, 0x0

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->access$search(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;JZIZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
