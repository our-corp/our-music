.class public final synthetic Lcom/ourmusic/foundation/LyricsRepository$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LyricsRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LyricsRepository;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LyricsRepository$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/LyricsRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LyricsRepository$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/LyricsRepository;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/LyricsRepository;->$r8$lambda$AsVPO938Zlwe2rxwtnLutFnSgl0(Lcom/ourmusic/foundation/LyricsRepository;Ljava/lang/String;)Llyricsfetch/SourceOverride;

    move-result-object p1

    return-object p1
.end method
