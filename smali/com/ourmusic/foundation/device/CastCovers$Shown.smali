.class final Lcom/ourmusic/foundation/device/CastCovers$Shown;
.super Ljava/lang/Object;
.source "CastCovers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/device/CastCovers;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/device/CastCovers$Shown;",
        "",
        "number",
        "",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "<init>",
        "(ILcom/ourmusic/foundation/MusicTrack;)V",
        "getNumber",
        "()I",
        "getTrack",
        "()Lcom/ourmusic/foundation/MusicTrack;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Shown"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final number:I

.field private final track:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public constructor <init>(ILcom/ourmusic/foundation/MusicTrack;)V
    .registers 4
    .param p1, "number"    # I
    .param p2, "track"    # Lcom/ourmusic/foundation/MusicTrack;

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/device/CastCovers$Shown;->number:I

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastCovers$Shown;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final getNumber()I
    .registers 2

    .line 29
    iget v0, p0, Lcom/ourmusic/foundation/device/CastCovers$Shown;->number:I

    return v0
.end method

.method public final getTrack()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastCovers$Shown;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method
