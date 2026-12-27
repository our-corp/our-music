.class public interface abstract Lcom/ourmusic/foundation/PinDao;
.super Ljava/lang/Object;
.source "TrackPins.kt"

# interfaces
.implements Lcom/ourmusic/foundation/PinStore;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PinDao;",
        "Lcom/ourmusic/foundation/PinStore;",
        "all",
        "",
        "Lcom/ourmusic/foundation/PinnedTrackEntity;",
        "pin",
        "key",
        "",
        "save",
        "",
        "remove",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008a\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\'J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\'J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract all()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/PinnedTrackEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pin(Ljava/lang/String;)Lcom/ourmusic/foundation/PinnedTrackEntity;
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method

.method public abstract save(Lcom/ourmusic/foundation/PinnedTrackEntity;)V
.end method
