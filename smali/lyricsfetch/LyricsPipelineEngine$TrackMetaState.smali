.class final Llyricsfetch/LyricsPipelineEngine$TrackMetaState;
.super Ljava/lang/Object;
.source "LyricsPipelineEngine.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TrackMetaState"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LyricsPipelineEngine;
.end annotation


# instance fields
.field artist:Ljava/lang/String;

.field durationMs:J

.field retriggeredOnce:Z

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .registers 6

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    iput-object p1, p0, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->title:Ljava/lang/String;

    .line 309
    iput-object p2, p0, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->artist:Ljava/lang/String;

    .line 310
    iput-wide p3, p0, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->durationMs:J

    .line 311
    iput-boolean p5, p0, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->retriggeredOnce:Z

    return-void
.end method
