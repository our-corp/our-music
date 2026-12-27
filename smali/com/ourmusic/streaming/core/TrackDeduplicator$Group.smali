.class final Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;
.super Ljava/lang/Object;
.source "TrackDeduplicator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/core/TrackDeduplicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Group"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R9\u0010\t\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000c0\u000b0\nj\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000c0\u000b`\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;",
        "T",
        "",
        "first",
        "",
        "<init>",
        "(I)V",
        "getFirst",
        "()I",
        "members",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Lcom/ourmusic/streaming/core/SongEntry;",
        "Lkotlin/collections/ArrayList;",
        "getMembers",
        "()Ljava/util/ArrayList;",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final first:I

.field private final members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "TT;",
            "Lcom/ourmusic/streaming/core/SongEntry;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->first:I

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->members:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getFirst()I
    .registers 2

    .line 106
    iget v0, p0, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->first:I

    return v0
.end method

.method public final getMembers()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "TT;",
            "Lcom/ourmusic/streaming/core/SongEntry;",
            ">;>;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/ourmusic/streaming/core/TrackDeduplicator$Group;->members:Ljava/util/ArrayList;

    return-object v0
.end method
