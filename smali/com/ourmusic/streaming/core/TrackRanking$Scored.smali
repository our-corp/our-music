.class final Lcom/ourmusic/streaming/core/TrackRanking$Scored;
.super Ljava/lang/Object;
.source "TrackRanking.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/core/TrackRanking;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Scored"
    accessFlags = 0x1a
.end annotation


# instance fields
.field cachedSongKey:Ljava/lang/String;

.field final decision:Lcom/ourmusic/streaming/core/FilterDecision;

.field final item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/ourmusic/streaming/core/FilterDecision;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/ourmusic/streaming/core/FilterDecision;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->item:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    return-void
.end method


# virtual methods
.method songKey(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->cachedSongKey:Ljava/lang/String;

    if-nez v0, :cond_13

    .line 38
    iget-object v0, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->item:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    goto :goto_11

    .line 39
    :cond_f
    const-string p1, ""

    :goto_11
    iput-object p1, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->cachedSongKey:Ljava/lang/String;

    .line 41
    :cond_13
    iget-object p1, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->cachedSongKey:Ljava/lang/String;

    return-object p1
.end method
