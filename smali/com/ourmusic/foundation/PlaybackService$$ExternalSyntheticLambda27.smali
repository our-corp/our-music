.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda27;->f$0:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda27;->f$0:Lcom/ourmusic/foundation/MusicTrack;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$CK6uZCHcyuC9NqagxhRcPjFP86w(Lcom/ourmusic/foundation/MusicTrack;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
