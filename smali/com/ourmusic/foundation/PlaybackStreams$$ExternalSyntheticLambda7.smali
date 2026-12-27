.class public final synthetic Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/YouTubeSession;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/YouTubeSession;Landroid/content/Context;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;->f$0:Lcom/ourmusic/foundation/YouTubeSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;->f$0:Lcom/ourmusic/foundation/YouTubeSession;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    check-cast p1, Lcom/ourmusic/foundation/ResolveClient;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Exception;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ourmusic/foundation/PlaybackStreams;->$r8$lambda$hgbPr99qfNu7BsieYxM8sIUNaYA(Lcom/ourmusic/foundation/YouTubeSession;Landroid/content/Context;Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
