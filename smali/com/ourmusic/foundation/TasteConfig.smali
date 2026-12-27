.class public final Lcom/ourmusic/foundation/TasteConfig;
.super Ljava/lang/Object;
.source "TasteEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/TasteConfig;",
        "",
        "<init>",
        "()V",
        "LONG_TERM_HALF_LIFE_DAYS",
        "",
        "MIN_COMPLETION_FOR_LONG_TERM",
        "",
        "SKIP_EARLY_MS",
        "",
        "SKIP_EARLY_RATIO",
        "W_TEXT",
        "W_EXACT_ARTIST",
        "W_LONG_TASTE",
        "W_LONG_EMBED",
        "W_SESSION",
        "W_POPULARITY",
        "LONG_TERM_WEIGHT",
        "SESSION_VECTOR_MAX_WEIGHT",
        "MAX_EVENT_WEIGHT",
        "FULL_ARTIST_WEIGHT",
        "SUSTAINED_SKIPS",
        "",
        "SKIP_PENALTY_WEIGHT",
        "SKIP_WINDOW_MS",
        "SESSION_WINDOW_PLAYS",
        "RETENTION_MS",
        "MAX_INTERACTIONS",
        "MMR_LAMBDA",
        "app_beta"
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final FULL_ARTIST_WEIGHT:D = 5.0

.field public static final INSTANCE:Lcom/ourmusic/foundation/TasteConfig;

.field public static final LONG_TERM_HALF_LIFE_DAYS:D = 25.0

.field public static final LONG_TERM_WEIGHT:D = 0.3

.field public static final MAX_EVENT_WEIGHT:D = 1.5

.field public static final MAX_INTERACTIONS:I = 0xbb8

.field public static final MIN_COMPLETION_FOR_LONG_TERM:F = 0.6f

.field public static final MMR_LAMBDA:D = 0.7

.field public static final RETENTION_MS:J = 0x39ef8b000L

.field public static final SESSION_VECTOR_MAX_WEIGHT:D = 0.06

.field public static final SESSION_WINDOW_PLAYS:I = 0x5

.field public static final SKIP_EARLY_MS:J = 0x7530L

.field public static final SKIP_EARLY_RATIO:F = 0.25f

.field public static final SKIP_PENALTY_WEIGHT:D = 0.15

.field public static final SKIP_WINDOW_MS:J = 0x48190800L

.field public static final SUSTAINED_SKIPS:I = 0x3

.field public static final W_EXACT_ARTIST:D = 0.18

.field public static final W_LONG_EMBED:D = 0.12

.field public static final W_LONG_TASTE:D = 0.18

.field public static final W_POPULARITY:D = 0.16

.field public static final W_SESSION:D = 0.06

.field public static final W_TEXT:D = 0.3


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/TasteConfig;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TasteConfig;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TasteConfig;->INSTANCE:Lcom/ourmusic/foundation/TasteConfig;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
