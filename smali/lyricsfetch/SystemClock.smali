.class public final Llyricsfetch/SystemClock;
.super Ljava/lang/Object;
.source "Cache.kt"

# interfaces
.implements Llyricsfetch/Clock;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Llyricsfetch/SystemClock;",
        "Llyricsfetch/Clock;",
        "<init>",
        "()V",
        "nowMs",
        "",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/SystemClock;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llyricsfetch/SystemClock;

    invoke-direct {v0}, Llyricsfetch/SystemClock;-><init>()V

    sput-object v0, Llyricsfetch/SystemClock;->INSTANCE:Llyricsfetch/SystemClock;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nowMs()J
    .registers 3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
