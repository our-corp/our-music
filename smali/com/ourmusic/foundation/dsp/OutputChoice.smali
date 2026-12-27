.class public final Lcom/ourmusic/foundation/dsp/OutputChoice;
.super Ljava/lang/Object;
.source "OutputFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/OutputChoice;",
        "",
        "sdk",
        "",
        "opens",
        "Lkotlin/Function3;",
        "Lcom/ourmusic/foundation/dsp/OutputBits;",
        "",
        "<init>",
        "(ILkotlin/jvm/functions/Function3;)V",
        "generation",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "getGeneration",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "refused",
        "known",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "forget",
        "",
        "refuse",
        "pick",
        "rate",
        "channels",
        "bitPerfect",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001e\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J\u001e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00060\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0006`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutputFormat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutputFormat.kt\ncom/ourmusic/foundation/dsp/OutputChoice\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,92:1\n381#2,7:93\n*S KotlinDebug\n*F\n+ 1 OutputFormat.kt\ncom/ourmusic/foundation/dsp/OutputChoice\n*L\n44#1:93,7\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final generation:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final known:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/ourmusic/foundation/dsp/OutputBits;",
            ">;"
        }
    .end annotation
.end field

.field private final opens:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ourmusic/foundation/dsp/OutputBits;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private refused:Z

.field private final sdk:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/OutputChoice;->$stable:I

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function3;)V
    .registers 4
    .param p1, "sdk"    # I
    .param p2, "opens"    # Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/ourmusic/foundation/dsp/OutputBits;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "opens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->sdk:I

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->opens:Lkotlin/jvm/functions/Function3;

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->known:Ljava/util/HashMap;

    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized forget()V
    .registers 2

    monitor-enter p0

    .line 36
    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->refused:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->known:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    .line 36
    .end local p0    # "this":Lcom/ourmusic/foundation/dsp/OutputChoice;
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getGeneration()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final declared-synchronized pick(IIZ)Lcom/ourmusic/foundation/dsp/OutputBits;
    .registers 13
    .param p1, "rate"    # I
    .param p2, "channels"    # I
    .param p3, "bitPerfect"    # Z

    monitor-enter p0

    .line 43
    if-nez p3, :cond_6b

    :try_start_3
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->refused:Z

    if-eqz v0, :cond_8

    goto :goto_6b

    .line 44
    :cond_8
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->known:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    int-to-long v1, p1

    const/16 v3, 0x8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    int-to-long v3, p2

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .local v0, "$this$getOrPut$iv":Ljava/util/Map;
    .local v1, "key$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 93
    .local v2, "$i$f$getOrPut":I
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 94
    .local v3, "value$iv":Ljava/lang/Object;
    if-nez v3, :cond_65

    .line 95
    const/4 v4, 0x0

    .line 45
    .local v4, "$i$a$-getOrPut-OutputChoice$pick$1":I
    nop

    .line 46
    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->opens:Lkotlin/jvm/functions/Function3;

    sget-object v6, Lcom/ourmusic/foundation/dsp/OutputBits;->FLOAT:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v6, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lcom/ourmusic/foundation/dsp/OutputBits;->FLOAT:Lcom/ourmusic/foundation/dsp/OutputBits;

    goto :goto_5e

    .line 47
    .end local p0    # "this":Lcom/ourmusic/foundation/dsp/OutputChoice;
    :cond_3b
    iget v5, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->sdk:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_5c

    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->opens:Lkotlin/jvm/functions/Function3;

    sget-object v6, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM24:Lcom/ourmusic/foundation/dsp/OutputBits;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v6, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5c

    sget-object v5, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM24:Lcom/ourmusic/foundation/dsp/OutputBits;

    goto :goto_5e

    .line 48
    :cond_5c
    sget-object v5, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    .line 49
    :goto_5e
    nop

    .line 95
    .end local v4    # "$i$a$-getOrPut-OutputChoice$pick$1":I
    move-object v4, v5

    .line 96
    .local v4, "answer$iv":Ljava/lang/Object;
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    nop

    .end local v4    # "answer$iv":Ljava/lang/Object;
    goto :goto_66

    .line 99
    :cond_65
    move-object v4, v3

    .line 94
    :goto_66
    nop

    .end local v0    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v1    # "key$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$getOrPut":I
    .end local v3    # "value$iv":Ljava/lang/Object;
    check-cast v4, Lcom/ourmusic/foundation/dsp/OutputBits;
    :try_end_69
    .catchall {:try_start_3 .. :try_end_69} :catchall_6f

    .line 44
    monitor-exit p0

    return-object v4

    .line 43
    :cond_6b
    :goto_6b
    :try_start_6b
    sget-object v0, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_6f

    monitor-exit p0

    return-object v0

    .line 42
    .end local p1    # "rate":I
    .end local p2    # "channels":I
    .end local p3    # "bitPerfect":Z
    :catchall_6f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized refuse()V
    .registers 2

    monitor-enter p0

    .line 39
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->refused:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->known:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/OutputChoice;->generation:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    .line 39
    .end local p0    # "this":Lcom/ourmusic/foundation/dsp/OutputChoice;
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method
