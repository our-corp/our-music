.class Llyricsfetch/SourceGate$1;
.super Ljava/lang/Object;
.source "SourceGate.java"

# interfaces
.implements Llyricsfetch/Clock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/SourceGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nowMs()J
    .registers 3

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
