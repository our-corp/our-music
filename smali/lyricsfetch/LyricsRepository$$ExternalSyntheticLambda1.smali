.class public final synthetic Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Llyricsfetch/LyricsRepository;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;->f$0:Z

    iput-object p2, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;->f$1:Llyricsfetch/LyricsRepository;

    iput-object p3, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;->f$0:Z

    iget-object v1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;->f$1:Llyricsfetch/LyricsRepository;

    iget-object v2, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    check-cast p1, Llyricsfetch/LyricsProvider;

    invoke-static {v0, v1, v2, p1}, Llyricsfetch/LyricsRepository;->$r8$lambda$DStyolYZmudVE6XqeEth92GVKZs(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Llyricsfetch/LyricsProvider;)Llyricsfetch/ProviderOutcome;

    move-result-object p1

    return-object p1
.end method
