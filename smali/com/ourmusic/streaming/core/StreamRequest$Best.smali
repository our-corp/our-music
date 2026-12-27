.class public final Lcom/ourmusic/streaming/core/StreamRequest$Best;
.super Ljava/lang/Object;
.source "SourceResolver.kt"

# interfaces
.implements Lcom/ourmusic/streaming/core/StreamRequest;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Best"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/core/StreamRequest;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00d6\u0003J\t\u0010\u0008\u001a\u00020\tH\u00d6\u0001J\t\u0010\n\u001a\u00020\u000bH\u00d6\u0001\u00a8\u0006\u000c"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/StreamRequest$Best;",
        "Lcom/ourmusic/streaming/core/StreamRequest;",
        "<init>",
        "()V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "core"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/StreamRequest$Best;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/StreamRequest$Best;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/StreamRequest$Best;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/StreamRequest$Best;->INSTANCE:Lcom/ourmusic/streaming/core/StreamRequest$Best;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/StreamRequest$Best;

    if-nez v1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/StreamRequest$Best;

    return v0
.end method

.method public hashCode()I
    .registers 2

    const v0, -0xafbb4e2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Best"

    return-object v0
.end method
