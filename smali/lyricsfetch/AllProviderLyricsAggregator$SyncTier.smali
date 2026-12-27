.class public final enum Llyricsfetch/AllProviderLyricsAggregator$SyncTier;
.super Ljava/lang/Enum;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SyncTier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyricsfetch/AllProviderLyricsAggregator$SyncTier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

.field public static final enum LINE_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

.field public static final enum PLAIN:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

.field public static final enum WORD_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;


# instance fields
.field public final rank:I


# direct methods
.method private static synthetic $values()[Llyricsfetch/AllProviderLyricsAggregator$SyncTier;
    .registers 3

    .line 59
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->WORD_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->LINE_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->PLAIN:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    filled-new-array {v0, v1, v2}, [Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 60
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "WORD_SYNC"

    invoke-direct {v0, v3, v1, v2}, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->WORD_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    .line 61
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    const-string v1, "LINE_SYNC"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->LINE_SYNC:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    .line 62
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    const-string v1, "PLAIN"

    invoke-direct {v0, v1, v3, v2}, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->PLAIN:Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    .line 59
    invoke-static {}, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->$values()[Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->$VALUES:[Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    iput p3, p0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->rank:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/AllProviderLyricsAggregator$SyncTier;
    .registers 2

    .line 59
    const-class v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    return-object p0
.end method

.method public static values()[Llyricsfetch/AllProviderLyricsAggregator$SyncTier;
    .registers 1

    .line 59
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->$VALUES:[Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    invoke-virtual {v0}, [Llyricsfetch/AllProviderLyricsAggregator$SyncTier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyricsfetch/AllProviderLyricsAggregator$SyncTier;

    return-object v0
.end method
