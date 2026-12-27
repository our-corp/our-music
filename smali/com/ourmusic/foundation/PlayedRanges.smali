.class public final Lcom/ourmusic/foundation/PlayedRanges;
.super Ljava/lang/Object;
.source "WatchHistory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHistory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHistory.kt\ncom/ourmusic/foundation/PlayedRanges\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PlayedRanges;",
        "",
        "<init>",
        "()V",
        "start",
        "",
        "Ljava/lang/Long;",
        "resume",
        "",
        "positionMs",
        "pause",
        "Lcom/ourmusic/foundation/PlayedRange;",
        "checkpoint",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0010\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u0005J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u0005R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\r"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private start:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkpoint(J)Lcom/ourmusic/foundation/PlayedRange;
    .registers 4

    .line 38
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayedRanges;->start:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 39
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayedRanges;->pause(J)Lcom/ourmusic/foundation/PlayedRange;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/PlayedRanges;->resume(J)V

    return-object v0
.end method

.method public final pause(J)Lcom/ourmusic/foundation/PlayedRange;
    .registers 11

    .line 31
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayedRanges;->start:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 32
    iput-object v1, p0, Lcom/ourmusic/foundation/PlayedRanges;->start:Ljava/lang/Long;

    sub-long v4, p1, v2

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_18

    .line 33
    new-instance v1, Lcom/ourmusic/foundation/PlayedRange;

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/ourmusic/foundation/PlayedRange;-><init>(JJ)V

    :cond_18
    return-object v1
.end method

.method public final resume(J)V
    .registers 4

    .line 28
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayedRanges;->start:Ljava/lang/Long;

    if-nez v0, :cond_a

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayedRanges;->start:Ljava/lang/Long;

    :cond_a
    return-void
.end method
