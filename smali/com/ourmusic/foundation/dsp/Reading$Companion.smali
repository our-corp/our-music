.class public final Lcom/ourmusic/foundation/dsp/Reading$Companion;
.super Ljava/lang/Object;
.source "SoundTexts.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundTexts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundTexts.kt\ncom/ourmusic/foundation/dsp/Reading$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,235:1\n1#2:236\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Reading$Companion;",
        "",
        "<init>",
        "()V",
        "now",
        "Lcom/ourmusic/foundation/dsp/Reading;",
        "clock",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/Reading;
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/Reading$Companion;-><init>()V

    return-void
.end method

.method public static synthetic now$default(Lcom/ourmusic/foundation/dsp/Reading$Companion;JILjava/lang/Object;)Lcom/ourmusic/foundation/dsp/Reading;
    .registers 5

    .line 74
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/Reading$Companion;->now(J)Lcom/ourmusic/foundation/dsp/Reading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final now(J)Lcom/ourmusic/foundation/dsp/Reading;
    .registers 16
    .param p1, "clock"    # J

    .line 74
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getFrames()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    .line 75
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getAt()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 236
    nop

    .local v0, "it":J
    const/4 v4, 0x0

    .line 75
    .local v4, "$i$a$-let-Reading$Companion$now$1":I
    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_29

    sub-long v8, p1, v0

    const-wide/32 v10, 0x59682f00

    cmp-long v5, v8, v10

    if-gez v5, :cond_29

    move v4, v6

    goto :goto_2a

    :cond_29
    move v4, v7

    .end local v0    # "it":J
    .end local v4    # "$i$a$-let-Reading$Companion$now$1":I
    :goto_2a
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getRate()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getBits()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 76
    invoke-static {}, Lcom/ourmusic/foundation/dsp/Tier;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    sget-object v8, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getTier()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {}, Lcom/ourmusic/foundation/dsp/Tier;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/enums/EnumEntries;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-static {v8, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    invoke-interface {v1, v6}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v1, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getNonFinite()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    .line 77
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/enums/EnumEntries;->size()I

    move-result v1

    new-array v10, v1, [F

    :goto_74
    if-ge v7, v1, :cond_8b

    sget-object v6, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    invoke-interface {v11, v7}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    invoke-virtual {v6, v11}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->get(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;)F

    move-result v6

    aput v6, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_74

    :cond_8b
    sget-object v1, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DspTelemetry;->getOutBits()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    .line 74
    new-instance v12, Lcom/ourmusic/foundation/dsp/Reading;

    move-object v1, v12

    move v6, v0

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/dsp/Reading;-><init>(JZIILcom/ourmusic/foundation/dsp/Tier;I[FI)V

    .line 77
    return-object v12
.end method
