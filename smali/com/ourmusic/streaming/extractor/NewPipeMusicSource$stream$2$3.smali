.class final synthetic Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "NewPipeSources.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/streaming/extractor/NewPipeMusicSource;->stream(Lcom/ourmusic/streaming/core/TrackRef;Lcom/ourmusic/streaming/core/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;

    invoke-direct {v0}, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;->INSTANCE:Lcom/ourmusic/streaming/extractor/NewPipeMusicSource$stream$2$3;

    return-void
.end method

.method constructor <init>()V
    .registers 5

    const-class v0, Lcom/ourmusic/streaming/core/SourceStream;

    const-string v1, "getUrl()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string/jumbo v3, "url"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 84
    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/core/SourceStream;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
