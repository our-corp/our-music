.class public final Lcom/ourmusic/foundation/ActiveAudio;
.super Ljava/lang/Object;
.source "GaplessPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ActiveAudio;",
        "",
        "<init>",
        "()V",
        "spec",
        "Lcom/ourmusic/foundation/ActiveAudioSpec;",
        "getSpec",
        "()Lcom/ourmusic/foundation/ActiveAudioSpec;",
        "setSpec",
        "(Lcom/ourmusic/foundation/ActiveAudioSpec;)V",
        "app_beta"
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/ActiveAudio;

.field private static volatile spec:Lcom/ourmusic/foundation/ActiveAudioSpec;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/ActiveAudio;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ActiveAudio;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ActiveAudio;->INSTANCE:Lcom/ourmusic/foundation/ActiveAudio;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/ActiveAudio;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpec()Lcom/ourmusic/foundation/ActiveAudioSpec;
    .registers 2

    .line 15
    sget-object v0, Lcom/ourmusic/foundation/ActiveAudio;->spec:Lcom/ourmusic/foundation/ActiveAudioSpec;

    return-object v0
.end method

.method public final setSpec(Lcom/ourmusic/foundation/ActiveAudioSpec;)V
    .registers 2

    .line 15
    sput-object p1, Lcom/ourmusic/foundation/ActiveAudio;->spec:Lcom/ourmusic/foundation/ActiveAudioSpec;

    return-void
.end method
