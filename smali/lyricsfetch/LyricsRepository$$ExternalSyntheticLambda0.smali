.class public final synthetic Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .line 0
    iget-object v0, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;->f$1:Z

    check-cast p1, Llyricsfetch/Assessment;

    check-cast p2, Llyricsfetch/Assessment;

    invoke-static {v0, v1, p1, p2}, Llyricsfetch/LyricsRepository;->$r8$lambda$qPqgmGLnDrZd-XZ1y9hIEz-1Hrk(Ljava/lang/String;ZLlyricsfetch/Assessment;Llyricsfetch/Assessment;)I

    move-result p1

    return p1
.end method
