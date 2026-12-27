.class final Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "OfficialAudioMatcher.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    l = {
        0xb9,
        0xd2,
        0xd7,
        0xda
    }
    n = {
        "this",
        "id",
        "track",
        "trouble",
        "searches",
        "this",
        "id",
        "track",
        "trouble",
        "target",
        "isrc",
        "queries",
        "query",
        "searches",
        "this",
        "id",
        "track",
        "trouble",
        "target",
        "isrc",
        "bare",
        "trouble",
        "album"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1"
    }
    f = "OfficialAudioMatcher.kt"
    c = "com.ourmusic.foundation.OfficialAudioMatcher"
    m = "find"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/OfficialAudioMatcher;->find(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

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
            "Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->label:I

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudioMatcher$find$1;->this$0:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->access$find(Lcom/ourmusic/foundation/OfficialAudioMatcher;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
