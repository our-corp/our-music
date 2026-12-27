.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ListeningMemory;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ListeningMemory;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda37;->f$0:Lcom/ourmusic/foundation/ListeningMemory;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda37;->f$0:Lcom/ourmusic/foundation/ListeningMemory;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$lVKHkjlpmZlO2QhKIy16Le552yQ(Lcom/ourmusic/foundation/ListeningMemory;)Lcom/ourmusic/foundation/DiscoveryMemory;

    move-result-object v0

    return-object v0
.end method
