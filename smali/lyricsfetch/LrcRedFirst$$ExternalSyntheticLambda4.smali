.class public final synthetic Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Llyricsfetch/LrcRedFirst$Choice;


# instance fields
.field public final synthetic f$0:Llyricsfetch/Lyrics;

.field public final synthetic f$1:Llyricsfetch/LyricsQuery;


# direct methods
.method public synthetic constructor <init>(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;->f$0:Llyricsfetch/Lyrics;

    iput-object p2, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;->f$1:Llyricsfetch/LyricsQuery;

    return-void
.end method


# virtual methods
.method public final of(Llyricsfetch/Lyrics;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;->f$0:Llyricsfetch/Lyrics;

    iget-object v1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda4;->f$1:Llyricsfetch/LyricsQuery;

    invoke-static {v0, v1, p1}, Llyricsfetch/LrcRedFirst;->lambda$saved$1(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
