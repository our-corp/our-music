.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ListeningMemory;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;->f$1:Lcom/ourmusic/foundation/ListeningMemory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda11;->f$1:Lcom/ourmusic/foundation/ListeningMemory;

    move-object v2, p1

    check-cast v2, Lcom/ourmusic/foundation/MusicTrack;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$6TUT3MLavAHzJoV82Ewek15U9-0(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/ListeningMemory;Lcom/ourmusic/foundation/MusicTrack;JJZZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
