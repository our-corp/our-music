.class final synthetic Lcom/ourmusic/foundation/PlaybackStreams$initialize$13;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "StreamPipeline.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ourmusic/foundation/NetworkBucket;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlaybackStreams;->initialize(Landroid/content/Context;Lcom/ourmusic/foundation/MusicNetworkCalls;)Lcom/ourmusic/foundation/StreamPipeline;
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


# instance fields
.field final synthetic $application:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 8

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$13;->$application:Landroid/content/Context;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "initialize$currentBucket(Landroid/content/Context;)Lcom/ourmusic/foundation/NetworkBucket;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "currentBucket"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ourmusic/foundation/NetworkBucket;
    .registers 2

    .line 494
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackStreams$initialize$13;->$application:Landroid/content/Context;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackStreams;->access$initialize$currentBucket(Landroid/content/Context;)Lcom/ourmusic/foundation/NetworkBucket;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 494
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackStreams$initialize$13;->invoke()Lcom/ourmusic/foundation/NetworkBucket;

    move-result-object v0

    return-object v0
.end method
