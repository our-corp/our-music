.class public final Lcom/ourmusic/foundation/CoverArt;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ$\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001a"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/CoverArt;",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "tone",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Landroid/graphics/Bitmap;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getTone-0d7_KjU",
        "()J",
        "J",
        "component1",
        "component2",
        "component2-0d7_KjU",
        "copy",
        "copy-4WTKRHQ",
        "(Landroid/graphics/Bitmap;J)Lcom/ourmusic/foundation/CoverArt;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final tone:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Landroid/graphics/Bitmap;J)V
    .registers 5

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/CoverArt;-><init>(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public static synthetic copy-4WTKRHQ$default(Lcom/ourmusic/foundation/CoverArt;Landroid/graphics/Bitmap;JILjava/lang/Object;)Lcom/ourmusic/foundation/CoverArt;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/CoverArt;->copy-4WTKRHQ(Landroid/graphics/Bitmap;J)Lcom/ourmusic/foundation/CoverArt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/Bitmap;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component2-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    return-wide v0
.end method

.method public final copy-4WTKRHQ(Landroid/graphics/Bitmap;J)Lcom/ourmusic/foundation/CoverArt;
    .registers 6

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/CoverArt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/ourmusic/foundation/CoverArt;-><init>(Landroid/graphics/Bitmap;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/CoverArt;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/CoverArt;

    iget-object v1, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/CoverArt;->tone:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 601
    iget-object v0, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getTone-0d7_KjU()J
    .registers 3

    .line 601
    iget-wide v0, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/ourmusic/foundation/CoverArt;->bitmap:Landroid/graphics/Bitmap;

    iget-wide v1, p0, Lcom/ourmusic/foundation/CoverArt;->tone:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CoverArt(bitmap="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", tone="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
