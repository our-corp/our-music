.class public final synthetic Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;J)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$0:J

    iput-object p3, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    iput-wide p5, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-wide v0, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$0:J

    iget-object v2, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    iget-wide v4, p0, Lcom/ourmusic/foundation/TimedLyrics$$ExternalSyntheticLambda3;->f$3:J

    move-object v6, p1

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/TimedLyrics;->$r8$lambda$PxMmzhM5wj_sTycoF7ELPaKuCh0(JLjava/lang/String;Ljava/util/List;JLkotlin/text/MatchResult;)Lcom/ourmusic/foundation/TimedLine;

    move-result-object p1

    return-object p1
.end method
