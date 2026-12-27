.class public final synthetic Lcom/ourmusic/foundation/LyricsRepository$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/LyricsRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$$ExternalSyntheticLambda3;->f$0:Lcom/ourmusic/foundation/LyricsRepository;

    invoke-static {v0}, Lcom/ourmusic/foundation/LyricsRepository;->$r8$lambda$KwMs28c4SaRkPQ6AhVz-vx3t0uQ(Lcom/ourmusic/foundation/LyricsRepository;)Lcom/ourmusic/foundation/AccountScopedLyricsCache;

    move-result-object v0

    return-object v0
.end method
