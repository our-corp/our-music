.class final Lcom/ourmusic/foundation/NextTrackPrefetcher$InstanceHolder;
.super Ljava/lang/Object;
.source "NextTrackPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NextTrackPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "InstanceHolder"
    accessFlags = 0x1a
.end annotation


# static fields
.field static final INSTANCE:Lcom/ourmusic/foundation/NextTrackPrefetcher;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 190
    new-instance v0, Lcom/ourmusic/foundation/NextTrackPrefetcher;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/NextTrackPrefetcher;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$InstanceHolder;->INSTANCE:Lcom/ourmusic/foundation/NextTrackPrefetcher;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
