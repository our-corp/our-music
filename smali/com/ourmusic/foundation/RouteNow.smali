.class public final Lcom/ourmusic/foundation/RouteNow;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ourmusic/foundation/RouteNow;",
        "",
        "strict",
        "",
        "port",
        "",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "getStrict",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPort",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final port:Ljava/lang/Integer;

.field private final strict:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .registers 3
    .param p1, "strict"    # Ljava/lang/Boolean;
    .param p2, "port"    # Ljava/lang/Integer;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RouteNow;->strict:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ourmusic/foundation/RouteNow;->port:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getPort()Ljava/lang/Integer;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/RouteNow;->port:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStrict()Ljava/lang/Boolean;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/RouteNow;->strict:Ljava/lang/Boolean;

    return-object v0
.end method
