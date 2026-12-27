.class final Llyricsfetch/LrcParser$Entry;
.super Ljava/lang/Object;
.source "LrcParser.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Llyricsfetch/LrcParser$Entry;",
        "",
        "start",
        "",
        "body",
        "",
        "<init>",
        "(JLjava/lang/String;)V",
        "getStart",
        "()J",
        "getBody",
        "()Ljava/lang/String;",
        "lyrics-fetch"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LrcParser;
.end annotation


# instance fields
.field private final body:Ljava/lang/String;

.field private final start:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 5

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llyricsfetch/LrcParser$Entry;->start:J

    iput-object p3, p0, Llyricsfetch/LrcParser$Entry;->body:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBody()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Llyricsfetch/LrcParser$Entry;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart()J
    .registers 3

    .line 16
    iget-wide v0, p0, Llyricsfetch/LrcParser$Entry;->start:J

    return-wide v0
.end method
