.class public abstract Llyricsfetch/ProviderOutcome;
.super Ljava/lang/Object;
.source "Provider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/ProviderOutcome$Cancelled;,
        Llyricsfetch/ProviderOutcome$Failed;,
        Llyricsfetch/ProviderOutcome$Found;,
        Llyricsfetch/ProviderOutcome$Instrumental;,
        Llyricsfetch/ProviderOutcome$NotFound;,
        Llyricsfetch/ProviderOutcome$Rejected;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0006\n\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Llyricsfetch/ProviderOutcome;",
        "",
        "<init>",
        "()V",
        "Found",
        "NotFound",
        "Rejected",
        "Instrumental",
        "Failed",
        "Cancelled",
        "Llyricsfetch/ProviderOutcome$Cancelled;",
        "Llyricsfetch/ProviderOutcome$Failed;",
        "Llyricsfetch/ProviderOutcome$Found;",
        "Llyricsfetch/ProviderOutcome$Instrumental;",
        "Llyricsfetch/ProviderOutcome$NotFound;",
        "Llyricsfetch/ProviderOutcome$Rejected;",
        "lyrics-fetch"
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Llyricsfetch/ProviderOutcome;-><init>()V

    return-void
.end method
