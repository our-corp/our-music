.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic f$0:Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda2;->f$0:Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$rlIfL-rgBbK2JDhyN3EsHIvDIME(Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;)Landroidx/media3/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method
