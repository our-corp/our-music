.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/YouTubeSession;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/YouTubeSession;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/foundation/YouTubeSession;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/foundation/YouTubeSession;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$0LZ53NnbpB4TSprU-wCERatWZH0(Lcom/ourmusic/foundation/YouTubeSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
