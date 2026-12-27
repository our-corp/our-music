.class public final synthetic Lcom/ourmusic/streaming/core/TrackDeduplicator$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-static {p1}, Lcom/ourmusic/streaming/core/TrackDeduplicator;->$r8$lambda$AbfWH_Ntij6iYmYwZ01YCN-SPPU(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object p1

    return-object p1
.end method
