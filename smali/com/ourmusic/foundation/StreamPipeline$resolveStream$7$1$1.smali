.class final synthetic Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "StreamPipeline.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "Ljava/lang/Boolean;",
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $excluded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $track:Lcom/ourmusic/streaming/TrackMeta;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->$failedUrls:Ljava/util/Set;

    iput-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iput-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->$excluded:Ljava/util/Set;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "resolveStream$usable(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lcom/ourmusic/streaming/ResolvedStream;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "usable"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ourmusic/streaming/ResolvedStream;)Ljava/lang/Boolean;
    .registers 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->$failedUrls:Ljava/util/Set;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->$track:Lcom/ourmusic/streaming/TrackMeta;

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->$excluded:Ljava/util/Set;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/StreamPipeline;->access$resolveStream$usable(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lcom/ourmusic/streaming/ResolvedStream;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 181
    check-cast p1, Lcom/ourmusic/streaming/ResolvedStream;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7$1$1;->invoke(Lcom/ourmusic/streaming/ResolvedStream;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
