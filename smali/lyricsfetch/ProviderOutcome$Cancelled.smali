.class public final Llyricsfetch/ProviderOutcome$Cancelled;
.super Llyricsfetch/ProviderOutcome;
.source "Provider.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Cancelled"
    accessFlags = 0x19
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llyricsfetch/ProviderOutcome$Cancelled;",
        "Llyricsfetch/ProviderOutcome;",
        "<init>",
        "()V",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/ProviderOutcome;
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llyricsfetch/ProviderOutcome$Cancelled;

    invoke-direct {v0}, Llyricsfetch/ProviderOutcome$Cancelled;-><init>()V

    sput-object v0, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Llyricsfetch/ProviderOutcome;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
