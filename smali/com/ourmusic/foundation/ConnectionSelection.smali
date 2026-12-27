.class public final Lcom/ourmusic/foundation/ConnectionSelection;
.super Ljava/lang/Object;
.source "ConnectionSelection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ConnectionSelection;",
        "",
        "mode",
        "Lcom/ourmusic/foundation/ConnectionMode;",
        "scope",
        "Lcom/ourmusic/foundation/ConnectionScope;",
        "profileId",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)V",
        "getMode",
        "()Lcom/ourmusic/foundation/ConnectionMode;",
        "getScope",
        "()Lcom/ourmusic/foundation/ConnectionScope;",
        "getProfileId",
        "()Ljava/lang/String;",
        "permits",
        "",
        "purpose",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "hasRelay",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0011J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ConnectionSelection$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final mode:Lcom/ourmusic/foundation/ConnectionMode;

.field private final profileId:Ljava/lang/String;

.field private final scope:Lcom/ourmusic/foundation/ConnectionScope;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)V
    .registers 5

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    .line 30
    iput-object p2, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    .line 31
    iput-object p3, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    .line 30
    sget-object p2, Lcom/ourmusic/foundation/ConnectionScope;->ALL:Lcom/ourmusic/foundation/ConnectionScope;

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    const/4 p3, 0x0

    .line 28
    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/ConnectionSelection;-><init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ConnectionSelection;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/ConnectionSelection;->copy(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/ConnectionMode;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/ConnectionScope;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)Lcom/ourmusic/foundation/ConnectionSelection;
    .registers 5

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/ConnectionSelection;-><init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ConnectionSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ConnectionSelection;

    iget-object v1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    iget-object v3, p1, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    iget-object v3, p1, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getMode()Lcom/ourmusic/foundation/ConnectionMode;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    return-object v0
.end method

.method public final getProfileId()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()Lcom/ourmusic/foundation/ConnectionScope;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ConnectionMode;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionScope;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public final permits(Lcom/ourmusic/foundation/NetworkPurpose;Z)Z
    .registers 5

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/ConnectionScope;->permits(Lcom/ourmusic/foundation/NetworkPurpose;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_f

    return v0

    .line 35
    :cond_f
    iget-object p1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    sget-object v1, Lcom/ourmusic/foundation/ConnectionSelection$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ConnectionMode;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3c

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3c

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3c

    const/4 p2, 0x5

    if-ne p1, p2, :cond_36

    .line 38
    iget-object p1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_34

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3c

    :cond_34
    move p2, v0

    goto :goto_3d

    .line 35
    :cond_36
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3c
    move p2, v1

    :cond_3d
    :goto_3d
    return p2
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionSelection;->mode:Lcom/ourmusic/foundation/ConnectionMode;

    iget-object v1, p0, Lcom/ourmusic/foundation/ConnectionSelection;->scope:Lcom/ourmusic/foundation/ConnectionScope;

    iget-object v2, p0, Lcom/ourmusic/foundation/ConnectionSelection;->profileId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ConnectionSelection(mode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", scope="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", profileId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
