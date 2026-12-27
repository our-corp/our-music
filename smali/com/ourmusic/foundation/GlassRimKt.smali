.class public final Lcom/ourmusic/foundation/GlassRimKt;
.super Ljava/lang/Object;
.source "GlassRim.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "RIM_SHADER",
        "",
        "BEND_SHADER",
        "app_beta"
    }
.end annotation


# static fields
.field public static final BEND_SHADER:Ljava/lang/String; = "\nuniform shader content;\nuniform float2 center;\nuniform float2 half_size;\nuniform float2 extent;\nuniform float density;\nuniform float magnify;\n\nhalf4 main(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 from = p - center;\n    float2 d = abs(from) - (half_size - float2(corner));\n    float outside = length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n    float edge = 1.0 - clamp(-outside / max(corner, 1.0), 0.0, 1.0);\n    float bend = edge * edge * edge;\n    float2 normal = from / max(length(from), 0.001);\n    float2 uv = center + from / magnify + normal * bend * 5.0 * density;\n    half4 base = content.eval(clamp(uv, float2(0.5), extent - float2(0.5)));\n    float rim = smoothstep(-3.0 * density, 0.0, outside);\n    float top = clamp(-from.y / max(half_size.y, 1.0), 0.0, 1.0);\n    half shine = half(rim * (0.03 + 0.09 * top));\n    return half4(base.rgb + half3(shine), base.a) * half(bend);\n}\n"

.field public static final RIM_SHADER:Ljava/lang/String; = "\nuniform float2 center;\nuniform float2 half_size;\nuniform float density;\nuniform float strength;\nuniform float travel;\n\nfloat square(float x) { return x * x; }\n\nfloat inside(float2 p) {\n    float corner = min(half_size.x, half_size.y);\n    float2 d = abs(p - center) - (half_size - float2(corner));\n    return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - corner;\n}\n\nhalf4 main(float2 p) {\n    float ring = exp(-square((inside(p) + 1.4 * density) / (1.4 * density)));\n    float along = clamp((p.x - center.x) / max(half_size.x, 1.0) * 0.5 + 0.5, 0.0, 1.0);\n    float top = clamp((center.y - p.y) / max(half_size.y, 1.0) * 0.5 + 0.5, 0.0, 1.0);\n    float glint = exp(-square((along - travel) * 4.5));\n    float light = ring * (0.12 + 0.20 * top + 0.26 * glint) + glint * 0.06 * top;\n    return half4(half(clamp(light, 0.0, 1.0) * strength));\n}\n"
