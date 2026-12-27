.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/FallbackSeedProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/FallbackSeedProvider;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda36;->f$0:Lcom/ourmusic/foundation/FallbackSeedProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda36;->f$0:Lcom/ourmusic/foundation/FallbackSeedProvider;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$ncR3ol8w9nBIAIEWhU40XQYEqp0(Lcom/ourmusic/foundation/FallbackSeedProvider;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
