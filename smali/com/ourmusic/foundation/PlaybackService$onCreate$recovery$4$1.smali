.class final synthetic Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "PlaybackService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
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
    value = Lcom/ourmusic/foundation/PlaybackService;->onCreate$recovery(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/PlaybackService;Landroidx/media3/datasource/cache/SimpleCache;Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/MusicTrack;Landroid/net/Uri;)Lcom/ourmusic/foundation/StreamRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $network:Lcom/ourmusic/foundation/MusicProxy;

.field final synthetic this$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 9

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;->$network:Lcom/ourmusic/foundation/MusicProxy;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "onCreate$online(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "online"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 3

    .line 157
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;->this$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;->$network:Lcom/ourmusic/foundation/MusicProxy;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/PlaybackService;->access$onCreate$online(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicProxy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 157
    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackService$onCreate$recovery$4$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
