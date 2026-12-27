.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/StreamRecovery;

.field public final synthetic f$1:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/StreamRecovery;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;->f$1:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/StreamRecovery;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;->f$1:Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$r8$lambda$9y6HCNH3H3O1kdo5roLHausz5g8(Lcom/ourmusic/foundation/StreamRecovery;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lkotlin/jvm/functions/Function1;)Landroidx/media3/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method
