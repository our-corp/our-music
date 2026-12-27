.class final Lcom/ourmusic/foundation/device/CastLine$Kept;
.super Ljava/lang/Object;
.source "CastLine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/device/CastLine$Kept;",
        "",
        "audio",
        "Lcom/ourmusic/foundation/CastStreamAudio;",
        "at",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/CastStreamAudio;J)V",
        "getAudio",
        "()Lcom/ourmusic/foundation/CastStreamAudio;",
        "getAt",
        "()J",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/device/CastLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Kept"
.end annotation


# instance fields
.field private final at:J

.field private final audio:Lcom/ourmusic/foundation/CastStreamAudio;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/CastStreamAudio;J)V
    .registers 5
    .param p1, "audio"    # Lcom/ourmusic/foundation/CastStreamAudio;
    .param p2, "at"    # J

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$Kept;->audio:Lcom/ourmusic/foundation/CastStreamAudio;

    iput-wide p2, p0, Lcom/ourmusic/foundation/device/CastLine$Kept;->at:J

    return-void
.end method


# virtual methods
.method public final getAt()J
    .registers 3

    .line 47
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/CastLine$Kept;->at:J

    return-wide v0
.end method

.method public final getAudio()Lcom/ourmusic/foundation/CastStreamAudio;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$Kept;->audio:Lcom/ourmusic/foundation/CastStreamAudio;

    return-object v0
.end method
