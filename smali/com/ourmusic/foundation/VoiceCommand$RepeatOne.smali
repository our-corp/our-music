.class public final Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;
.super Ljava/lang/Object;
.source "VoiceIntentRouter.kt"

# interfaces
.implements Lcom/ourmusic/foundation/VoiceCommand;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;",
        "Lcom/ourmusic/foundation/VoiceCommand;",
        "on",
        "",
        "<init>",
        "(Z)V",
        "getOn",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepeatOne"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/VoiceCommand;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final on:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;ZILjava/lang/Object;)Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->copy(Z)Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    return v0
.end method

.method public final copy(Z)Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getOn()Z
    .registers 2

    .line 13
    iget-boolean v0, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/ourmusic/foundation/VoiceCommand$RepeatOne;->on:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RepeatOne(on="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
