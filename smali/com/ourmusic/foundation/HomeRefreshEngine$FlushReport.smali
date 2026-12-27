.class public final Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;
.super Ljava/lang/Object;
.source "HomeRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/HomeRefreshEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "FlushReport"
    accessFlags = 0x19
.end annotation


# static fields
.field public static final DEBOUNCED:Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;


# instance fields
.field public final debounced:Z

.field public final evictedFallbackTracks:I

.field public final evictedHomeTransient:I

.field public final evictedLyricsFailures:I

.field public final evictedNegativeEntries:I

.field public final evictedPools:I

.field public final evictedSourceGateEntries:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 159
    new-instance v8, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;-><init>(IIIIIIZ)V

    sput-object v8, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->DEBOUNCED:Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;

    return-void
.end method

.method constructor <init>(IIIIIIZ)V
    .registers 8

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedPools:I

    .line 172
    iput p2, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedFallbackTracks:I

    .line 173
    iput p3, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedNegativeEntries:I

    .line 174
    iput p4, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedLyricsFailures:I

    .line 175
    iput p5, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedSourceGateEntries:I

    .line 176
    iput p6, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedHomeTransient:I

    .line 177
    iput-boolean p7, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->debounced:Z

    return-void
.end method


# virtual methods
.method public totalEvicted()I
    .registers 3

    .line 181
    iget v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedPools:I

    iget v1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedFallbackTracks:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedNegativeEntries:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedLyricsFailures:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedSourceGateEntries:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$FlushReport;->evictedHomeTransient:I

    add-int/2addr v0, v1

    return v0
.end method
