.class public final Lcom/ourmusic/foundation/searchx/Upcoming;
.super Ljava/lang/Object;
.source "Upcoming.java"


# static fields
.field static final AFTER_FAILURE_MS:J = 0xea60L

.field public static final AT_ONCE:I = 0x3

.field public static final GUESSES:I = 0x3c

.field static final GUESSES_WITHIN_MS:J = 0x927c0L

.field public static final ON_SCREEN:I = 0x8

.field public static final PAUSED:I = 0x2

.field public static final PLAYING:I = 0x4

.field public static final SOON_MS:J = 0x1388L


# instance fields
.field private final asking:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final failed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field private final guessed:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private guesses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private wanted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guesses:Ljava/util/Set;

    .line 23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->asking:Ljava/util/Set;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guessed:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public done(Ljava/lang/String;ZJ)V
    .registers 11

    .line 62
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->asking:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    .line 64
    :cond_d
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_40

    .line 65
    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    const/16 v0, 0x64

    if-le p2, v0, :cond_22

    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 66
    :cond_22
    iget-object p2, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    if-nez p2, :cond_32

    goto :goto_35

    :cond_32
    aget-wide v4, p2, v3

    add-long/2addr v1, v4

    :goto_35
    const/4 p2, 0x2

    new-array p2, p2, [J

    const/4 v4, 0x0

    aput-wide p3, p2, v4

    aput-wide v1, p2, v3

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_40
    :goto_40
    return-void
.end method

.method public start(Ljava/util/Set;J)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 44
    nop

    :goto_1
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guessed:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guessed:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_24

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guessed:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    goto :goto_1

    .line 45
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v1, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 47
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->asking:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_45

    goto :goto_9b

    .line 48
    :cond_45
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->failed:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    .line 49
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v4, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->asking:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    if-eqz v3, :cond_76

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    sub-long v4, p2, v4

    .line 50
    const/4 v6, 0x1

    aget-wide v6, v3, v6

    const-wide/16 v8, 0x1

    cmp-long v3, v6, v8

    if-lez v3, :cond_6f

    const-wide/32 v6, 0xea60

    goto :goto_71

    :cond_6f
    const-wide/16 v6, 0x1388

    :goto_71
    cmp-long v3, v4, v6

    if-gez v3, :cond_76

    goto :goto_2f

    .line 51
    :cond_76
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guesses:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92

    .line 52
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guessed:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x3c

    if-lt v3, v4, :cond_89

    goto :goto_2f

    .line 53
    :cond_89
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guessed:Ljava/util/ArrayDeque;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_92
    iget-object v3, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->asking:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_2f

    .line 58
    :cond_9b
    :goto_9b
    return-object v0
.end method

.method public want(Ljava/util/List;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted:Ljava/util/List;

    .line 30
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guesses:Ljava/util/Set;

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 32
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guesses:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_29

    goto :goto_3c

    .line 33
    :cond_29
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->guesses:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_3b
    goto :goto_12

    .line 38
    :cond_3c
    :goto_3c
    return-void
.end method

.method public wanted(Ljava/lang/String;)Z
    .registers 3

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Upcoming;->wanted:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
