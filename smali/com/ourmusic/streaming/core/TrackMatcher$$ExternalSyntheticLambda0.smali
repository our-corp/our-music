.class public final synthetic Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/streaming/core/TrackMatcher;

.field public final synthetic f$1:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/TrackMatcher;Ljava/util/LinkedHashSet;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/streaming/core/TrackMatcher;

    iput-object p2, p0, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/streaming/core/TrackMatcher;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/TrackMatcher$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashSet;

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/streaming/core/TrackMatcher;->$r8$lambda$r4RtSl3VrJ1XGqMbdzvhtNfBQxE(Lcom/ourmusic/streaming/core/TrackMatcher;Ljava/util/LinkedHashSet;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
