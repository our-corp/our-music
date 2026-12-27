.class final Llyricsfetch/LyricsPipelineEngine$TransientMark;
.super Ljava/lang/Object;
.source "LyricsPipelineEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LyricsPipelineEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TransientMark"
.end annotation


# instance fields
.field final markedAtMonoMs:J

.field final reason:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .registers 4

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Llyricsfetch/LyricsPipelineEngine$TransientMark;->reason:Ljava/lang/String;

    .line 298
    iput-wide p2, p0, Llyricsfetch/LyricsPipelineEngine$TransientMark;->markedAtMonoMs:J

    return-void
.end method
