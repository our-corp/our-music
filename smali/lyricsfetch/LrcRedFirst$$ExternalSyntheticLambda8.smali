.class public final synthetic Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Llyricsfetch/LyricsQuery;

.field public final synthetic f$1:Llyricsfetch/LrcRedFirst$Early;


# direct methods
.method public synthetic constructor <init>(Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Early;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;->f$0:Llyricsfetch/LyricsQuery;

    iput-object p2, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;->f$1:Llyricsfetch/LrcRedFirst$Early;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;->f$0:Llyricsfetch/LyricsQuery;

    iget-object v1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda8;->f$1:Llyricsfetch/LrcRedFirst$Early;

    invoke-static {v0, v1}, Llyricsfetch/LrcRedFirst;->lambda$begin$7(Llyricsfetch/LyricsQuery;Llyricsfetch/LrcRedFirst$Early;)V

    return-void
.end method
