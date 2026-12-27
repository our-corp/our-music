.class public final Llyricsfetch/SourceGate;
.super Ljava/lang/Object;
.source "SourceGate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/SourceGate$Remembered;,
        Llyricsfetch/SourceGate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Llyricsfetch/SourceGate$Companion;

.field private static final DEFAULT_CLOCK:Llyricsfetch/Clock;

.field private static final DEFAULT_JITTER:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_PROVIDER_REST_MS:J = 0x7530L

.field public static final OTHER_NOT_FOUND_DEDUP_MS:J = 0x3a98L

.field public static final RATE_LIMIT_COOLDOWN_MS:J = 0x3a98L

.field private static final REGISTERED_GATES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Llyricsfetch/SourceGate;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final TRANSIENT_COOLDOWN_MS:J = 0x2710L


# instance fields
.field private final capacity:I

.field private final clock:Llyricsfetch/Clock;

.field private final failures:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final jitter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final rest:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llyricsfetch/SourceGate$Remembered;",
            ">;"
        }
    .end annotation
.end field

.field private final songs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Llyricsfetch/SourceGate$Remembered;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 29
    new-instance v0, Llyricsfetch/SourceGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llyricsfetch/SourceGate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llyricsfetch/SourceGate;->Companion:Llyricsfetch/SourceGate$Companion;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Llyricsfetch/SourceGate;->REGISTERED_GATES:Ljava/util/List;

    .line 64
    new-instance v0, Llyricsfetch/SourceGate$1;

    invoke-direct {v0}, Llyricsfetch/SourceGate$1;-><init>()V

    sput-object v0, Llyricsfetch/SourceGate;->DEFAULT_CLOCK:Llyricsfetch/Clock;

    .line 71
    new-instance v0, Llyricsfetch/SourceGate$2;

    invoke-direct {v0}, Llyricsfetch/SourceGate$2;-><init>()V

    sput-object v0, Llyricsfetch/SourceGate;->DEFAULT_JITTER:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 79
    sget-object v0, Llyricsfetch/SourceGate;->DEFAULT_CLOCK:Llyricsfetch/Clock;

    const/16 v1, 0x190

    sget-object v2, Llyricsfetch/SourceGate;->DEFAULT_JITTER:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, v1, v2}, Llyricsfetch/SourceGate;-><init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Clock;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string v0, "jitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Llyricsfetch/SourceGate;->clock:Llyricsfetch/Clock;

    const/16 p1, 0x20

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Llyricsfetch/SourceGate;->capacity:I

    .line 87
    iput-object p3, p0, Llyricsfetch/SourceGate;->jitter:Lkotlin/jvm/functions/Function0;

    .line 88
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    .line 89
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    .line 91
    new-instance p1, Llyricsfetch/SourceGate$3;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    const/16 v2, 0x40

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llyricsfetch/SourceGate$3;-><init>(Llyricsfetch/SourceGate;IFZI)V

    iput-object p1, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    .line 97
    invoke-static {p0}, Llyricsfetch/SourceGate;->registerGate(Llyricsfetch/SourceGate;)V

    return-void
.end method

.method public constructor <init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/Clock;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;I",
            "Lkotlin/jvm/internal/DefaultConstructorMarker;",
            ")V"
        }
    .end annotation

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    .line 190
    sget-object p1, Llyricsfetch/SourceGate;->DEFAULT_CLOCK:Llyricsfetch/Clock;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    const/16 p2, 0x190

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    .line 192
    sget-object p3, Llyricsfetch/SourceGate;->DEFAULT_JITTER:Lkotlin/jvm/functions/Function0;

    .line 189
    :cond_12
    invoke-direct {p0, p1, p2, p3}, Llyricsfetch/SourceGate;-><init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final access$getCapacity$p(Llyricsfetch/SourceGate;)I
    .registers 1

    .line 197
    iget p0, p0, Llyricsfetch/SourceGate;->capacity:I

    return p0
.end method

.method public static evictAllRegistered()I
    .registers 4

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    sget-object v1, Llyricsfetch/SourceGate;->REGISTERED_GATES:Ljava/util/List;

    monitor-enter v1

    .line 122
    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 123
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/SourceGate;

    if-nez v3, :cond_24

    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    .line 128
    :cond_24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 131
    :cond_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_41

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/SourceGate;

    .line 134
    invoke-virtual {v2}, Llyricsfetch/SourceGate;->evictExpiredAndTemporary()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_2e

    :cond_40
    return v1

    :catchall_41
    move-exception v0

    .line 131
    :try_start_42
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw v0
.end method

.method private static registerGate(Llyricsfetch/SourceGate;)V
    .registers 5

    .line 101
    sget-object v0, Llyricsfetch/SourceGate;->REGISTERED_GATES:Ljava/util/List;

    monitor-enter v0

    .line 102
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 103
    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/SourceGate;

    if-nez v2, :cond_1f

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_1f
    if-ne v2, p0, :cond_7

    .line 108
    monitor-exit v0

    return-void

    .line 111
    :cond_23
    sget-object v1, Llyricsfetch/SourceGate;->REGISTERED_GATES:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_31

    const/4 v2, 0x0

    .line 112
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 114
    :cond_31
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p0

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_3b

    throw p0
.end method


# virtual methods
.method public final declared-synchronized evictExpiredAndTemporary()I
    .registers 8

    monitor-enter p0

    .line 144
    :try_start_1
    iget-object v0, p0, Llyricsfetch/SourceGate;->clock:Llyricsfetch/Clock;

    invoke-interface {v0}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v0

    .line 146
    iget-object v2, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 147
    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/SourceGate$Remembered;

    if-eqz v4, :cond_2e

    .line 150
    invoke-virtual {v4}, Llyricsfetch/SourceGate$Remembered;->getUntil()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gtz v4, :cond_12

    .line 151
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 155
    :cond_34
    iget-object v2, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 156
    :cond_3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 158
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/SourceGate$Remembered;

    if-eqz v4, :cond_6f

    .line 159
    invoke-virtual {v4}, Llyricsfetch/SourceGate$Remembered;->getUntil()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-gtz v5, :cond_5b

    goto :goto_6f

    .line 163
    :cond_5b
    invoke-virtual {v4}, Llyricsfetch/SourceGate$Remembered;->getOutcome()Llyricsfetch/ProviderOutcome;

    move-result-object v4

    .line 164
    instance-of v5, v4, Llyricsfetch/ProviderOutcome$Failed;

    if-nez v5, :cond_6b

    instance-of v5, v4, Llyricsfetch/ProviderOutcome$NotFound;

    if-nez v5, :cond_6b

    instance-of v4, v4, Llyricsfetch/ProviderOutcome$Cancelled;

    if-eqz v4, :cond_3e

    .line 167
    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_72

    .line 160
    :cond_6f
    :goto_6f
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :goto_72
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    .line 172
    :cond_75
    iget-object v0, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 173
    :cond_7f
    :goto_7f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 175
    iget-object v2, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_9a
    .catchall {:try_start_1 .. :try_end_9a} :catchall_9f

    add-int/lit8 v3, v3, 0x1

    goto :goto_7f

    .line 180
    :cond_9d
    monitor-exit p0

    return v3

    :catchall_9f
    move-exception v0

    :try_start_a0
    monitor-exit p0
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9f

    throw v0
.end method

.method public final declared-synchronized record(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/ProviderOutcome;)V
    .registers 13

    monitor-enter p0

    .line 201
    :try_start_1
    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    const-string/jumbo v0, "song"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    const-string v0, "outcome"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Llyricsfetch/SourceGate;->clock:Llyricsfetch/Clock;

    invoke-interface {v0}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v0

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 208
    instance-of v3, p3, Llyricsfetch/ProviderOutcome$Found;

    if-nez v3, :cond_102

    instance-of v3, p3, Llyricsfetch/ProviderOutcome$Instrumental;

    if-eqz v3, :cond_39

    goto/16 :goto_102

    .line 215
    :cond_39
    instance-of v3, p3, Llyricsfetch/ProviderOutcome$NotFound;

    const-wide/16 v4, 0x3a98

    if-eqz v3, :cond_73

    .line 216
    iget-object p2, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    iget-object p2, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    const-string p2, "lrcred"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6c

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "paxsenix"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_60

    goto :goto_6c

    .line 222
    :cond_60
    iget-object p1, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    new-instance p2, Llyricsfetch/SourceGate$Remembered;

    add-long/2addr v0, v4

    invoke-direct {p2, p3, v0, v1}, Llyricsfetch/SourceGate$Remembered;-><init>(Llyricsfetch/ProviderOutcome;J)V

    invoke-virtual {p1, v2, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    .line 220
    :cond_6c
    :goto_6c
    iget-object p1, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_71
    .catchall {:try_start_1 .. :try_end_71} :catchall_113

    .line 224
    :goto_71
    monitor-exit p0

    return-void

    .line 227
    :cond_73
    :try_start_73
    instance-of v3, p3, Llyricsfetch/ProviderOutcome$Rejected;

    if-eqz v3, :cond_88

    .line 229
    iget-object p2, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    iget-object p2, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    iget-object p2, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_73 .. :try_end_86} :catchall_113

    .line 232
    monitor-exit p0

    return-void

    .line 235
    :cond_88
    :try_start_88
    instance-of v3, p3, Llyricsfetch/ProviderOutcome$Cancelled;

    if-eqz v3, :cond_93

    .line 236
    const-string p3, "CANCELLED"

    invoke-static {p2, p1, p3}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_88 .. :try_end_91} :catchall_113

    .line 237
    monitor-exit p0

    return-void

    .line 240
    :cond_93
    :try_start_93
    instance-of v3, p3, Llyricsfetch/ProviderOutcome$Failed;

    if-eqz v3, :cond_100

    .line 241
    move-object v3, p3

    check-cast v3, Llyricsfetch/ProviderOutcome$Failed;

    .line 242
    invoke-virtual {v3}, Llyricsfetch/ProviderOutcome$Failed;->getReason()Llyricsfetch/FailureReason;

    move-result-object v3

    if-eqz v3, :cond_a5

    .line 243
    invoke-virtual {v3}, Llyricsfetch/FailureReason;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_a7

    :cond_a5
    const-string v6, "FAILED"

    .line 244
    :goto_a7
    invoke-static {p2, p1, v6}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    const-string p2, "lrcred"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_b0
    .catchall {:try_start_93 .. :try_end_b0} :catchall_113

    if-eqz p2, :cond_b4

    .line 248
    monitor-exit p0

    return-void

    .line 251
    :cond_b4
    :try_start_b4
    sget-object p2, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    if-ne v3, p2, :cond_b9

    goto :goto_bb

    :cond_b9
    const-wide/16 v4, 0x2710

    .line 254
    :goto_bb
    iget-object p2, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    new-instance v6, Llyricsfetch/SourceGate$Remembered;

    add-long v7, v0, v4

    invoke-direct {v6, p3, v7, v8}, Llyricsfetch/SourceGate$Remembered;-><init>(Llyricsfetch/ProviderOutcome;J)V

    invoke-virtual {p2, v2, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object p2, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_d6

    .line 257
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_d7

    :cond_d6
    const/4 p2, 0x0

    :goto_d7
    add-int/lit8 p2, p2, 0x1

    .line 258
    iget-object v2, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v2, Llyricsfetch/FailureReason;->RATE_LIMITED:Llyricsfetch/FailureReason;

    const/4 v6, 0x3

    if-eq v3, v2, :cond_e9

    if-lt p2, v6, :cond_100

    .line 261
    :cond_e9
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long v2, p2

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 262
    iget-object p2, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    new-instance v4, Llyricsfetch/SourceGate$Remembered;

    add-long/2addr v0, v2

    invoke-direct {v4, p3, v0, v1}, Llyricsfetch/SourceGate$Remembered;-><init>(Llyricsfetch/ProviderOutcome;J)V

    invoke-virtual {p2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_100
    .catchall {:try_start_b4 .. :try_end_100} :catchall_113

    .line 265
    :cond_100
    monitor-exit p0

    return-void

    .line 209
    :cond_102
    :goto_102
    :try_start_102
    iget-object p2, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object p2, p0, Llyricsfetch/SourceGate;->failures:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-object p2, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_111
    .catchall {:try_start_102 .. :try_end_111} :catchall_113

    .line 212
    monitor-exit p0

    return-void

    :catchall_113
    move-exception p1

    :try_start_114
    monitor-exit p0
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_113

    throw p1
.end method

.method public final declared-synchronized skipped(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/ProviderOutcome;
    .registers 9

    monitor-enter p0

    .line 268
    :try_start_1
    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    const-string/jumbo v0, "song"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    const-string v0, "lrcred"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_71

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 273
    monitor-exit p0

    return-object v1

    .line 276
    :cond_17
    :try_start_17
    iget-object v0, p0, Llyricsfetch/SourceGate;->clock:Llyricsfetch/Clock;

    invoke-interface {v0}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v2

    .line 277
    iget-object v0, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/SourceGate$Remembered;

    if-eqz v0, :cond_3a

    .line 279
    invoke-virtual {v0}, Llyricsfetch/SourceGate$Remembered;->getUntil()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_35

    .line 280
    invoke-virtual {v0}, Llyricsfetch/SourceGate$Remembered;->getOutcome()Llyricsfetch/ProviderOutcome;

    move-result-object p1
    :try_end_33
    .catchall {:try_start_17 .. :try_end_33} :catchall_71

    monitor-exit p0

    return-object p1

    .line 282
    :cond_35
    :try_start_35
    iget-object v0, p0, Llyricsfetch/SourceGate;->rest:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 286
    iget-object p2, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyricsfetch/SourceGate$Remembered;

    if-eqz p2, :cond_6f

    .line 288
    invoke-virtual {p2}, Llyricsfetch/SourceGate$Remembered;->getUntil()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_6a

    .line 289
    invoke-virtual {p2}, Llyricsfetch/SourceGate$Remembered;->getOutcome()Llyricsfetch/ProviderOutcome;

    move-result-object p1
    :try_end_68
    .catchall {:try_start_35 .. :try_end_68} :catchall_71

    monitor-exit p0

    return-object p1

    .line 291
    :cond_6a
    :try_start_6a
    iget-object p2, p0, Llyricsfetch/SourceGate;->songs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_71

    .line 293
    :cond_6f
    monitor-exit p0

    return-object v1

    :catchall_71
    move-exception p1

    :try_start_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_71

    throw p1
.end method
