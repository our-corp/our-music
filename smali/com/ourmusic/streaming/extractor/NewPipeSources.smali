.class public final Lcom/ourmusic/streaming/extractor/NewPipeSources;
.super Ljava/lang/Object;
.source "NewPipeSources.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/extractor/NewPipeSources;",
        "",
        "youtube",
        "Lcom/ourmusic/streaming/core/MusicSource;",
        "soundCloud",
        "<init>",
        "(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/MusicSource;)V",
        "getYoutube",
        "()Lcom/ourmusic/streaming/core/MusicSource;",
        "getSoundCloud",
        "Companion",
        "app_beta"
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

.field public static final Companion:Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;

.field private static configuration:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/ourmusic/streaming/extractor/ExtractorTransport;",
            "+",
            "Lorg/schabi/newpipe/extractor/services/youtube/PoTokenProvider;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final soundCloud:Lcom/ourmusic/streaming/core/MusicSource;

.field private final youtube:Lcom/ourmusic/streaming/core/MusicSource;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->Companion:Lcom/ourmusic/streaming/extractor/NewPipeSources$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->$stable:I

    return-void
.end method

.method private constructor <init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/MusicSource;)V
    .registers 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->youtube:Lcom/ourmusic/streaming/core/MusicSource;

    .line 24
    iput-object p2, p0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->soundCloud:Lcom/ourmusic/streaming/core/MusicSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/MusicSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/ourmusic/streaming/extractor/NewPipeSources;-><init>(Lcom/ourmusic/streaming/core/MusicSource;Lcom/ourmusic/streaming/core/MusicSource;)V

    return-void
.end method

.method public static final synthetic access$getConfiguration$cp()Lkotlin/Pair;
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->configuration:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic access$setConfiguration$cp(Lkotlin/Pair;)V
    .registers 1

    .line 22
    sput-object p0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->configuration:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final getSoundCloud()Lcom/ourmusic/streaming/core/MusicSource;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->soundCloud:Lcom/ourmusic/streaming/core/MusicSource;

    return-object v0
.end method

.method public final getYoutube()Lcom/ourmusic/streaming/core/MusicSource;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/streaming/extractor/NewPipeSources;->youtube:Lcom/ourmusic/streaming/core/MusicSource;

    return-object v0
.end method
