.class public final Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;
.super Ljava/lang/Object;
.source "HomeRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "RefreshOutcome"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/HomeRefreshEngine;
.end annotation


# instance fields
.field public final fallbackCount:I

.field public final networkFailurePreserved:Z

.field public final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field public final unseenCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;IIZ)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;->tracks:Ljava/util/List;

    .line 152
    iput p2, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;->unseenCount:I

    .line 153
    iput p3, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;->fallbackCount:I

    .line 154
    iput-boolean p4, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$RefreshOutcome;->networkFailurePreserved:Z

    return-void
.end method
