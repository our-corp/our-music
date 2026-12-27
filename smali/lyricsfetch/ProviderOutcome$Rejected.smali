.class public final Llyricsfetch/ProviderOutcome$Rejected;
.super Llyricsfetch/ProviderOutcome;
.source "Provider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/ProviderOutcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Rejected"
    accessFlags = 0x19
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    k = 0x1
    d2 = {
        "Llyricsfetch/ProviderOutcome$Rejected;",
        "Llyricsfetch/ProviderOutcome;",
        "<init>",
        "()V",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llyricsfetch/ProviderOutcome$Rejected;

    invoke-direct {v0}, Llyricsfetch/ProviderOutcome$Rejected;-><init>()V

    sput-object v0, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Llyricsfetch/ProviderOutcome;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
