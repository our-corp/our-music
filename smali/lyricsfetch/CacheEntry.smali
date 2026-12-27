.class public abstract Llyricsfetch/CacheEntry;
.super Ljava/lang/Object;
.source "Cache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/CacheEntry$Hit;,
        Llyricsfetch/CacheEntry$Miss;,
        Llyricsfetch/CacheEntry$Quarantined;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/CacheEntry;",
        "",
        "<init>",
        "()V",
        "Hit",
        "Quarantined",
        "Miss",
        "Llyricsfetch/CacheEntry$Hit;",
        "Llyricsfetch/CacheEntry$Miss;",
        "Llyricsfetch/CacheEntry$Quarantined;",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Llyricsfetch/CacheEntry;-><init>()V

    return-void
.end method
