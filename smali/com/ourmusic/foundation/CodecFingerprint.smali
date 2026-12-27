.class public final enum Lcom/ourmusic/foundation/CodecFingerprint;
.super Ljava/lang/Enum;
.source "OurAir.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/CodecFingerprint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CodecFingerprint;",
        "",
        "label",
        "",
        "strength",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;D)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getStrength",
        "()D",
        "LOW_BITRATE",
        "HIGH_BITRATE",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/CodecFingerprint;

.field public static final enum HIGH_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

.field public static final enum LOW_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;


# instance fields
.field private final label:Ljava/lang/String;

.field private final strength:D


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    sget-object v0, Lcom/ourmusic/foundation/CodecFingerprint;->LOW_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    sget-object v1, Lcom/ourmusic/foundation/CodecFingerprint;->HIGH_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    filled-new-array {v0, v1}, [Lcom/ourmusic/foundation/CodecFingerprint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 13

    .line 18
    new-instance v6, Lcom/ourmusic/foundation/CodecFingerprint;

    const-string/jumbo v3, "\uc77c\ubc18 \uc74c\uc9c8 (\uc57d 160kbps)"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v1, "LOW_BITRATE"

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/CodecFingerprint;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v6, Lcom/ourmusic/foundation/CodecFingerprint;->LOW_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    .line 19
    new-instance v0, Lcom/ourmusic/foundation/CodecFingerprint;

    const-string v10, "Premium \uc74c\uc9c8 (\uc57d 256kbps)"

    const-wide v11, 0x3fe199999999999aL    # 0.55

    const-string v8, "HIGH_BITRATE"

    const/4 v9, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/CodecFingerprint;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v0, Lcom/ourmusic/foundation/CodecFingerprint;->HIGH_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    invoke-static {}, Lcom/ourmusic/foundation/CodecFingerprint;->$values()[Lcom/ourmusic/foundation/CodecFingerprint;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CodecFingerprint;->$VALUES:[Lcom/ourmusic/foundation/CodecFingerprint;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/CodecFingerprint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;D)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/CodecFingerprint;->label:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ourmusic/foundation/CodecFingerprint;->strength:D

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/CodecFingerprint;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/CodecFingerprint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/CodecFingerprint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 20
    check-cast p0, Lcom/ourmusic/foundation/CodecFingerprint;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/CodecFingerprint;->$VALUES:[Lcom/ourmusic/foundation/CodecFingerprint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, [Lcom/ourmusic/foundation/CodecFingerprint;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/ourmusic/foundation/CodecFingerprint;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrength()D
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/CodecFingerprint;->strength:D

    return-wide v0
.end method
