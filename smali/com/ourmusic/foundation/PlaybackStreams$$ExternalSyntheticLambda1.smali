.class public final synthetic Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LibraryDao;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LibraryDao;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/LibraryDao;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackStreams$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/LibraryDao;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/PlaybackStreams;->$r8$lambda$S0QebuhRL85X52hi596KFa8N5P4(Lcom/ourmusic/foundation/LibraryDao;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
