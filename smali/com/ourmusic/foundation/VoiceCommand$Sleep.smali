.class public final Lcom/ourmusic/foundation/VoiceCommand$Sleep;
.super Ljava/lang/Object;
.source "VoiceIntentRouter.kt"

# interfaces
.implements Lcom/ourmusic/foundation/VoiceCommand;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/VoiceCommand$Sleep;",
        "Lcom/ourmusic/foundation/VoiceCommand;",
        "minutes",
        "",
        "<init>",
        "(I)V",
        "getMinutes",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
    name = "Sleep"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/VoiceCommand;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final minutes:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/VoiceCommand$Sleep;IILjava/lang/Object;)Lcom/ourmusic/foundation/VoiceCommand$Sleep;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->copy(I)Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    return v0
.end method

.method public final copy(I)Lcom/ourmusic/foundation/VoiceCommand$Sleep;
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/VoiceCommand$Sleep;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/VoiceCommand$Sleep;

    iget v1, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    iget p1, p1, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getMinutes()I
    .registers 2

    .line 15
    iget v0, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/VoiceCommand$Sleep;->minutes:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sleep(minutes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
