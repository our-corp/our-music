.class public final Lcom/ourmusic/foundation/StreamConditions;
.super Ljava/lang/Object;
.source "StreamFormats.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/StreamConditions;",
        "",
        "<init>",
        "()V",
        "constrained",
        "",
        "getConstrained",
        "()Z",
        "setConstrained",
        "(Z)V",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/StreamConditions;

.field private static volatile constrained:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/StreamConditions;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamConditions;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamConditions;->INSTANCE:Lcom/ourmusic/foundation/StreamConditions;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/StreamConditions;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConstrained()Z
    .registers 2

    .line 95
    sget-boolean v0, Lcom/ourmusic/foundation/StreamConditions;->constrained:Z

    return v0
.end method

.method public final setConstrained(Z)V
    .registers 2

    .line 95
    sput-boolean p1, Lcom/ourmusic/foundation/StreamConditions;->constrained:Z

    return-void
.end method
