.class public final synthetic Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLjava/lang/Object;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$1:Z

    iput-wide p3, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$2:J

    iput-object p5, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$1:Z

    iget-wide v2, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$2:J

    iget-object v4, p0, Lcom/ourmusic/foundation/searchx/NextAddresses$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/searchx/NextAddresses$1;->lambda$resumeWith$1(Ljava/lang/String;ZJLjava/lang/Object;)V

    return-void
.end method
