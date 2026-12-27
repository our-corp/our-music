.class final synthetic Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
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
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Landroid/net/Uri;)Lcom/ourmusic/foundation/StreamRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/ourmusic/foundation/StreamPipeline;

    const-string v5, "reportPlayback(Ljava/lang/String;ZLjava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "reportPlayback"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 162
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$6;->invoke(Ljava/lang/String;ZLjava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ZLjava/lang/Integer;)V
    .registers 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$6;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/StreamPipeline;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ourmusic/foundation/StreamPipeline;->reportPlayback(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method
