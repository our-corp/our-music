.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/cache/CacheKeyFactory;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda13;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    return-void
.end method


# virtual methods
.method public final buildCacheKey(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda13;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$84d_QPM_AwBhZrjOF0-gpW14Na8(Lcom/ourmusic/foundation/MusicProxy;Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
