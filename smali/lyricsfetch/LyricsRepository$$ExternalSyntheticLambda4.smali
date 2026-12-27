.class public final synthetic Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Llyricsfetch/LyricsQuery;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llyricsfetch/LyricsQuery;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iput-object p2, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;->f$1:Llyricsfetch/LyricsQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iget-object v1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;->f$1:Llyricsfetch/LyricsQuery;

    check-cast p1, Llyricsfetch/Lyrics;

    invoke-static {v0, v1, p1}, Llyricsfetch/LyricsRepository;->$r8$lambda$J8yhnFsnCpVp8MT0M6isnFz-ZjQ(Ljava/util/List;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
