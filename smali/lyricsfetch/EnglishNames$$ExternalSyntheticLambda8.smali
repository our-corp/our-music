.class public final synthetic Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Llyricsfetch/LyricsQuery;

.field public final synthetic f$2:Llyricsfetch/EnglishNames$Later;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iput-object p2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;->f$1:Llyricsfetch/LyricsQuery;

    iput-object p3, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;->f$2:Llyricsfetch/EnglishNames$Later;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 0
    iget-object v0, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iget-object v1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;->f$1:Llyricsfetch/LyricsQuery;

    iget-object v2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda8;->f$2:Llyricsfetch/EnglishNames$Later;

    check-cast p1, [Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1, p2}, Llyricsfetch/EnglishNames;->lambda$later$8(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;[Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
