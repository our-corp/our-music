.class public final Lcom/ourmusic/foundation/GlassLensKt;
.super Ljava/lang/Object;
.source "GlassLens.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d2 = {
        "LENS_SHADER",
        "",
        "app_beta"
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final LENS_SHADER:Ljava/lang/String; = "\nuniform shader content;\nuniform float2 center;\nuniform float2 half_size;\nuniform float2 extent;\nuniform float density;\nuniform float depth;\nuniform float enlarged;\n\nfloat pill(float2 from, float corner) {\n    float2 q = abs(from) - (half_size - float2(corner));\n    return length(max(q, float2(0.0))) + min(max(q.x, q.y), 0.0) - corner;\n}\n\nhalf4 main(float2 p) {\n    float corner = max(min(half_size.x, half_size.y), 1.0);\n    float2 from = p - center;\n    float2 over = max(abs(from) - (half_size - float2(corner)), float2(0.0));\n    float away = length(over);\n    float2 normal = away > 0.001 ? over / away * sign(from) : float2(0.0);\n    float outside = pill(from, corner);\n\n    float x = clamp(1.0 + outside / corner, 0.0, 1.0);\n    float bend = pow((1.0 - sqrt(1.0 - 0.96 * x * x)) * 1.25, 1.5) * depth;\n    float2 push = normal * bend * (half_size * (enlarged - 1.0) + float2(3.0 * density * enlarged));\n    float2 low = float2(0.5);\n    float2 high = extent - float2(0.5);\n    // The three colours part a little where the glass curves most.\n    float2 apart = normal * smoothstep(-9.0 * density, 0.0, outside) * 1.6 * density * depth;\n    half4 seen = content.eval(clamp(p + push, low, high));\n    seen.r = content.eval(clamp(p + push + apart, low, high)).r;\n    seen.b = content.eval(clamp(p + push - apart, low, high)).b;\n\n    // Lit from the upper left; the light that went through gathers a little at the far edge.\n    float facing = dot(normal, float2(-0.55, -0.835));\n    float lit = max(facing, 0.0);\n    float turned = max(-facing, 0.0);\n    float line = smoothstep(-2.4 * density, -0.5 * density, outside);\n    float slope = smoothstep(-9.0 * density, 0.0, outside);\n    float shine = (line * (0.10 + 0.55 * lit * lit + 0.20 * turned * turned) + slope * slope * 0.07 * lit) * depth;\n    float shade = slope * (0.10 + 0.34 * turned) * (1.0 - line) * depth;\n    float3 colour = float3(seen.rgb) * (1.0 - shade) + float3(shine);\n\n    float cover = clamp(0.5 - outside, 0.0, 1.0);\n    float fall = max(pill(from - float2(0.0, 2.0 * density), corner), 0.0) / (5.0 * density);\n    float shadow = 0.30 * depth * exp(-fall * fall) * (1.0 - cover);\n    return half4(half3(min(colour, float3(1.0)) * cover), half(cover + shadow));\n}\n"
