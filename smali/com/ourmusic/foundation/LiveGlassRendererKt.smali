.class public final Lcom/ourmusic/foundation/LiveGlassRendererKt;
.super Ljava/lang/Object;
.source "LiveGlassRenderer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u001a\u0017\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0000\u00a2\u0006\u0002\u0010\u0008\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "DROP_SHADER",
        "",
        "BAR_ALPHA_FROSTED",
        "",
        "BAR_ALPHA_SOLID",
        "RIM",
        "barTint",
        "dominant",
        "(Ljava/lang/Integer;)I",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BAR_ALPHA_FROSTED:I = 0xd1

.field public static final BAR_ALPHA_SOLID:I = 0xf2

.field private static final DROP_SHADER:Ljava/lang/String; = "\nuniform shader content;\nuniform float2 center;\nuniform float2 half_size;\nuniform float2 extent;\nuniform float density;\nuniform float magnify;\nuniform float prism;\nuniform float rim_only;\n\nhalf4 main(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 from = p - center;\n    float2 d = abs(from) - (half_size - float2(corner));\n    float outside = length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n    float edge = 1.0 - clamp(-outside / max(corner, 1.0), 0.0, 1.0);\n    float bend = edge * edge * edge;\n    float2 normal = from / max(length(from), 0.001);\n    float2 uv = center + from / magnify + normal * bend * 5.0 * density;\n    float2 split = normal * bend * (0.25 + 2.0 * prism) * density;\n    float2 low = float2(0.5);\n    float2 high = extent - float2(0.5);\n    half4 base = content.eval(clamp(uv, low, high));\n    half red = content.eval(clamp(uv + split, low, high)).r;\n    half blue = content.eval(clamp(uv - split, low, high)).b;\n    float rim = smoothstep(-3.0 * density, 0.0, outside);\n    float top = clamp(-from.y / max(half_size.y, 1.0), 0.0, 1.0);\n    half shine = half(rim * (0.03 + 0.09 * top));\n    return half4(red + shine, base.g + shine, blue + shine, base.a) * half(mix(1.0, bend, rim_only));\n}\n"

.field private static final RIM:I = 0x24ffffff


# direct methods
.method public static final barTint(Ljava/lang/Integer;)I
    .registers 4
    .param p0, "dominant"    # Ljava/lang/Integer;

    .line 206
    const v0, 0x1c1c1f

    .line 207
    .local v0, "smoke":I
    const/high16 v1, -0x1000000

    if-nez p0, :cond_9

    or-int/2addr v1, v0

    return v1

    .line 209
    :cond_9
    const/16 v2, 0x10

    invoke-static {v0, p0, v2}, Lcom/ourmusic/foundation/LiveGlassRendererKt;->barTint$channel(ILjava/lang/Integer;I)I

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-static {v0, p0, v2}, Lcom/ourmusic/foundation/LiveGlassRendererKt;->barTint$channel(ILjava/lang/Integer;I)I

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lcom/ourmusic/foundation/LiveGlassRendererKt;->barTint$channel(ILjava/lang/Integer;I)I

    move-result v2

    or-int/2addr v1, v2

    return v1
.end method

.method private static final barTint$channel(ILjava/lang/Integer;I)I
    .registers 5
    .param p0, "smoke"    # I
    .param p1, "$dominant"    # Ljava/lang/Integer;
    .param p2, "shift"    # I

    .line 208
    shr-int v0, p0, p2

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v0, v0, 0x41

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/2addr v1, p2

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x23

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    shl-int/2addr v0, p2

    return v0
.end method
