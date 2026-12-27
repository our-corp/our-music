.class public final Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;
.super Ljava/lang/Object;
.source "AuraEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;",
        "",
        "<init>",
        "()V",
        "NATURAL",
        "Lcom/ourmusic/foundation/dsp/AuraTuning;",
        "getNATURAL",
        "()Lcom/ourmusic/foundation/dsp/AuraTuning;",
        "CLEAR",
        "getCLEAR",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/AuraTuning;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCLEAR()Lcom/ourmusic/foundation/dsp/AuraTuning;
    .registers 2

    .line 23
    invoke-static {}, Lcom/ourmusic/foundation/dsp/AuraTuning;->access$getCLEAR$cp()Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v0

    return-object v0
.end method

.method public final getNATURAL()Lcom/ourmusic/foundation/dsp/AuraTuning;
    .registers 2

    .line 21
    invoke-static {}, Lcom/ourmusic/foundation/dsp/AuraTuning;->access$getNATURAL$cp()Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v0

    return-object v0
.end method
