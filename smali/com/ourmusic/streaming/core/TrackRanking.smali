.class public final Lcom/ourmusic/streaming/core/TrackRanking;
.super Ljava/lang/Object;
.source "TrackRanking.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/core/TrackRanking$Scored;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackRanking;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 22
    new-instance v0, Lcom/ourmusic/streaming/core/TrackRanking;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackRanking;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackRanking;->INSTANCE:Lcom/ourmusic/streaming/core/TrackRanking;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static compareScored(Lcom/ourmusic/streaming/core/TrackRanking$Scored;Lcom/ourmusic/streaming/core/TrackRanking$Scored;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ourmusic/streaming/core/TrackRanking$Scored<",
            "TT;>;",
            "Lcom/ourmusic/streaming/core/TrackRanking$Scored<",
            "TT;>;)I"
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result v0

    iget-object v1, p1, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 199
    :cond_13
    iget-object p0, p0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {p0}, Lcom/ourmusic/streaming/core/FilterDecision;->getScore()I

    move-result p0

    iget-object p1, p1, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/FilterDecision;->getScore()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static preferred$default(Lcom/ourmusic/streaming/core/TrackRanking;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILjava/lang/Object;)Ljava/util/List;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 70
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/TrackRanking;->preferred(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static select$default(Lcom/ourmusic/streaming/core/TrackRanking;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILjava/lang/Object;)Ljava/util/List;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 56
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/TrackRanking;->select(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final preferred(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lcom/ourmusic/streaming/core/FilterDecision;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 175
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const-string v0, "decide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    const-string/jumbo v0, "song"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/streaming/core/TrackRanking;->select(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object p3

    .line 180
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 181
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_22
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 183
    invoke-virtual {p4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 184
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/streaming/core/FilterDecision;

    if-eqz v2, :cond_22

    .line 185
    invoke-virtual {v2}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 190
    :cond_44
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    add-int/2addr p2, p4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final select(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lcom/ourmusic/streaming/core/FilterDecision;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 78
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    const-string v0, "decide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string/jumbo v0, "song"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 83
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 86
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 89
    instance-of v3, v2, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v3}, Lcom/ourmusic/foundation/OfficialAudioGate;->isHardBlocked(Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_2d

    .line 92
    :cond_45
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/streaming/core/FilterDecision;

    if-nez v3, :cond_4e

    goto :goto_2d

    .line 94
    :cond_4e
    new-instance v4, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    invoke-direct {v4, v2, v3}, Lcom/ourmusic/streaming/core/TrackRanking$Scored;-><init>(Ljava/lang/Object;Lcom/ourmusic/streaming/core/FilterDecision;)V

    .line 95
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {v3}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 97
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_60
    if-lez p4, :cond_ae

    .line 102
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    .line 104
    invoke-virtual {v2, p3}, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->songKey(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    .line 106
    :cond_7f
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-ge p1, p4, :cond_ae

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8e
    :goto_8e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ae

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    .line 109
    iget-object p4, p2, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {p4}, Lcom/ourmusic/streaming/core/FilterDecision;->getAccepted()Z

    move-result p4

    if-nez p4, :cond_aa

    iget-object p4, p2, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {p4}, Lcom/ourmusic/streaming/core/FilterDecision;->getHard()Z

    move-result p4

    if-nez p4, :cond_8e

    .line 110
    :cond_aa
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    .line 118
    :cond_ae
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_119

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_119

    const/4 p1, 0x0

    .line 120
    :goto_bc
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_dd

    .line 121
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    .line 122
    iget-object v1, p4, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/FilterDecision;->getHard()Z

    move-result v1

    if-eqz v1, :cond_d1

    goto :goto_da

    :cond_d1
    if-eqz p1, :cond_d9

    .line 123
    invoke-static {p4, p1}, Lcom/ourmusic/streaming/core/TrackRanking;->compareScored(Lcom/ourmusic/streaming/core/TrackRanking$Scored;Lcom/ourmusic/streaming/core/TrackRanking$Scored;)I

    move-result v1

    if-lez v1, :cond_da

    :cond_d9
    move-object p1, p4

    :cond_da
    :goto_da
    add-int/lit8 p2, p2, 0x1

    goto :goto_bc

    :cond_dd
    if-nez p1, :cond_e4

    .line 128
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 130
    :cond_e4
    invoke-virtual {p1, p3}, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->songKey(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->markFilterFallbackTrack(Ljava/lang/String;)V

    .line 136
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->currentGeneration()J

    move-result-wide v3

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object p2, p1, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->decision:Lcom/ourmusic/streaming/core/FilterDecision;

    .line 139
    invoke-virtual {p2}, Lcom/ourmusic/streaming/core/FilterDecision;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "zero_strict_candidates_reason="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 132
    const-string v0, "FILTER_FALLBACK_USED"

    const-string v2, "-"

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ourmusic/foundation/StreamResilienceEngine;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    .line 141
    iget-object p1, p1, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->item:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 144
    :cond_119
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_122
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    .line 146
    invoke-virtual {v0, p3}, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->songKey(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_142

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {p1, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :cond_142
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_122

    .line 155
    :cond_146
    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_157
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_18c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    .line 157
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    .line 158
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    const/4 v1, 0x1

    .line 159
    :goto_170
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_186

    .line 160
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/streaming/core/TrackRanking$Scored;

    .line 161
    invoke-static {v2, v0}, Lcom/ourmusic/streaming/core/TrackRanking;->compareScored(Lcom/ourmusic/streaming/core/TrackRanking$Scored;Lcom/ourmusic/streaming/core/TrackRanking$Scored;)I

    move-result v3

    if-lez v3, :cond_183

    move-object v0, v2

    :cond_183
    add-int/lit8 v1, v1, 0x1

    goto :goto_170

    .line 165
    :cond_186
    iget-object p4, v0, Lcom/ourmusic/streaming/core/TrackRanking$Scored;->item:Ljava/lang/Object;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_157

    :cond_18c
    return-object p3
.end method
