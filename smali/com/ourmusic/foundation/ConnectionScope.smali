.class public final enum Lcom/ourmusic/foundation/ConnectionScope;
.super Ljava/lang/Enum;
.source "ConnectionSelection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/ConnectionScope;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/ConnectionScope$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ConnectionScope;",
        "",
        "label",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "ALL",
        "CATALOG_ONLY",
        "OFF",
        "permits",
        "",
        "purpose",
        "Lcom/ourmusic/foundation/NetworkPurpose;",
        "app_beta"
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000f"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/ConnectionScope;

.field public static final enum ALL:Lcom/ourmusic/foundation/ConnectionScope;

.field public static final enum CATALOG_ONLY:Lcom/ourmusic/foundation/ConnectionScope;

.field public static final enum OFF:Lcom/ourmusic/foundation/ConnectionScope;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/ConnectionScope;
    .registers 3

    sget-object v0, Lcom/ourmusic/foundation/ConnectionScope;->ALL:Lcom/ourmusic/foundation/ConnectionScope;

    sget-object v1, Lcom/ourmusic/foundation/ConnectionScope;->CATALOG_ONLY:Lcom/ourmusic/foundation/ConnectionScope;

    sget-object v2, Lcom/ourmusic/foundation/ConnectionScope;->OFF:Lcom/ourmusic/foundation/ConnectionScope;

    filled-new-array {v0, v1, v2}, [Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/ConnectionScope;

    const/4 v1, 0x0

    const-string/jumbo v2, "\uc804\uccb4"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/ConnectionScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionScope;->ALL:Lcom/ourmusic/foundation/ConnectionScope;

    new-instance v0, Lcom/ourmusic/foundation/ConnectionScope;

    const/4 v1, 0x1

    const-string/jumbo v2, "\ubaa9\ub85d\ub9cc"

    const-string v3, "CATALOG_ONLY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/ConnectionScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionScope;->CATALOG_ONLY:Lcom/ourmusic/foundation/ConnectionScope;

    new-instance v0, Lcom/ourmusic/foundation/ConnectionScope;

    const/4 v1, 0x2

    const-string/jumbo v2, "\uc0ac\uc6a9 \uc548 \ud568"

    const-string v3, "OFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/ourmusic/foundation/ConnectionScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/ConnectionScope;->OFF:Lcom/ourmusic/foundation/ConnectionScope;

    invoke-static {}, Lcom/ourmusic/foundation/ConnectionScope;->$values()[Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ConnectionScope;->$VALUES:[Lcom/ourmusic/foundation/ConnectionScope;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/ConnectionScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/ConnectionScope;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/ConnectionScope;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/ConnectionScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/ConnectionScope;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/ConnectionScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 26
    check-cast p0, Lcom/ourmusic/foundation/ConnectionScope;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/ConnectionScope;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/ConnectionScope;->$VALUES:[Lcom/ourmusic/foundation/ConnectionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, [Lcom/ourmusic/foundation/ConnectionScope;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/ConnectionScope;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final permits(Lcom/ourmusic/foundation/NetworkPurpose;)Z
    .registers 6

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/ourmusic/foundation/ConnectionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/ConnectionScope;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1e

    const/4 p1, 0x3

    if-ne v0, p1, :cond_18

    goto :goto_28

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 23
    :cond_1e
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    if-ne p1, v0, :cond_28

    goto :goto_27

    .line 22
    :cond_23
    sget-object v0, Lcom/ourmusic/foundation/NetworkPurpose;->DIRECT:Lcom/ourmusic/foundation/NetworkPurpose;

    if-eq p1, v0, :cond_28

    :goto_27
    move v1, v2

    :cond_28
    :goto_28
    return v1
.end method
