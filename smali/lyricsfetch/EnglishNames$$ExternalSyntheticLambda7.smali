.class public final synthetic Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Llyricsfetch/LyricsQuery;

.field public final synthetic f$3:Llyricsfetch/EnglishNames$Later;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$0:[Ljava/lang/String;

    iput-object p2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$2:Llyricsfetch/LyricsQuery;

    iput-object p4, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$3:Llyricsfetch/EnglishNames$Later;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$0:[Ljava/lang/String;

    iget-object v1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$2:Llyricsfetch/LyricsQuery;

    iget-object v3, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda7;->f$3:Llyricsfetch/EnglishNames$Later;

    invoke-static {v0, v1, v2, v3}, Llyricsfetch/EnglishNames;->lambda$later$7([Ljava/lang/String;Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/EnglishNames$Later;)V

    return-void
.end method
