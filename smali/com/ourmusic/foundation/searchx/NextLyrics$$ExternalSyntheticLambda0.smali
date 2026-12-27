.class public final synthetic Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lcom/ourmusic/foundation/searchx/NextLyrics$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->lambda$prepare$1(JLjava/util/List;)V

    return-void
.end method
