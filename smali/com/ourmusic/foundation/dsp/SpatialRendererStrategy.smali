.class public interface abstract Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SpatialRendererStrategy;",
        "",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "reset",
        "",
        "aim",
        "tuning",
        "Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "pinna",
        "",
        "n",
        "",
        "render",
        "mid",
        "",
        "side",
        "left",
        "right",
        "fourTaps",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H&J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J8\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0017"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract aim(Lcom/ourmusic/foundation/dsp/SphereTuning;DI)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract render([D[D[D[DIZ)V
.end method

.method public abstract reset()V
.end method
