.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda9;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda9;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$PEJUpzEBKTwMSJI4xAvOd_4Dnl4(Lcom/ourmusic/foundation/PlaybackService;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
