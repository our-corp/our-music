.class public final synthetic Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Llyricsfetch/LrcRedFirst$Choice;


# instance fields
.field public final synthetic f$0:Llyricsfetch/Lyrics;

.field public final synthetic f$1:Llyricsfetch/LyricsQuery;

.field public final synthetic f$2:Llyricsfetch/LoadResult;

.field public final synthetic f$3:Llyricsfetch/LoadResult;


# direct methods
.method public synthetic constructor <init>(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/LoadResult;Llyricsfetch/LoadResult;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$0:Llyricsfetch/Lyrics;

    iput-object p2, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$1:Llyricsfetch/LyricsQuery;

    iput-object p3, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$2:Llyricsfetch/LoadResult;

    iput-object p4, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$3:Llyricsfetch/LoadResult;

    return-void
.end method


# virtual methods
.method public final of(Llyricsfetch/Lyrics;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$0:Llyricsfetch/Lyrics;

    iget-object v1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$1:Llyricsfetch/LyricsQuery;

    iget-object v2, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$2:Llyricsfetch/LoadResult;

    iget-object v3, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda1;->f$3:Llyricsfetch/LoadResult;

    invoke-static {v0, v1, v2, v3, p1}, Llyricsfetch/LrcRedFirst;->lambda$first$4(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Llyricsfetch/LoadResult;Llyricsfetch/LoadResult;Llyricsfetch/Lyrics;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
