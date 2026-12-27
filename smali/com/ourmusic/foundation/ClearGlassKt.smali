.class public final Lcom/ourmusic/foundation/ClearGlassKt;
.super Ljava/lang/Object;
.source "ClearGlass.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "PANE_SHADER",
        "",
        "app_beta"
    }
    k = 0x2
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
.field public static final PANE_SHADER:Ljava/lang/String; = "\nuniform shader content;\nuniform float2 first_center;\nuniform float2 first_half;\nuniform float2 second_center;\nuniform float2 second_half;\nuniform float2 extent;\nuniform float density;\nuniform float band;\nuniform float reach;\nuniform float rim_split;\nuniform float body_split;\nuniform float sheen;\n\nfloat3 calm(float3 c) {\n    float3 weigh = float3(0.2126, 0.7152, 0.0722);\n    float lum = dot(c, weigh);\n    c = clamp(float3(lum) + (c - float3(lum)) * 1.2, 0.0, 1.0);\n    float after = dot(c, weigh);\n    return after > 0.3\n        ? c * ((0.3 + (after - 0.3) * 0.12) / after) : c;\n}\n\nhalf4 main(float2 p) {\n    float2 f1 = p - first_center;\n    float r1 = min(first_half.x, first_half.y);\n    float2 q1 = abs(f1) - (first_half - float2(r1));\n    float d1 = length(max(q1, float2(0.0))) + min(max(q1.x, q1.y), 0.0) - r1;\n    float2 f2 = p - second_center;\n    float r2 = min(second_half.x, second_half.y);\n    float2 q2 = abs(f2) - (second_half - float2(r2));\n    float d2 = length(max(q2, float2(0.0))) + min(max(q2.x, q2.y), 0.0) - r2;\n\n    float d = min(d1, d2);\n    float2 f = d1 <= d2 ? f1 : f2;\n    float2 q = d1 <= d2 ? q1 : q2;\n    float2 over = max(q, float2(0.0));\n    float2 normal = length(over) > 0.001 ? normalize(over) * sign(f)\n        : (q.x > q.y ? float2(sign(f.x), 0.0) : float2(0.0, sign(f.y)));\n\n    float deep = clamp(1.0 + d / band, 0.0, 1.0);\n    float bend = deep * deep;\n    // Every read stays inside this capsule. The blur is only worked out inside what is drawn, so a pixel taken from\n    // beyond the rim can come back unblurred: the rim therefore bends by looking inwards.\n    float2 uv = p - normal * bend * reach;\n    float2 apart = float2(body_split * 0.3, body_split) + normal * bend * rim_split;\n    float2 center = d1 <= d2 ? first_center : second_center;\n    float2 size = d1 <= d2 ? first_half : second_half;\n    float2 low = center - size + float2(1.0);\n    float2 high = center + size - float2(1.0);\n    float3 c = float3(content.eval(clamp(uv + apart, low, high)).r,\n        content.eval(clamp(uv, low, high)).g,\n        content.eval(clamp(uv - apart, low, high)).b);\n    c = calm(c) * (1.0 - 0.42);\n    c = c + (float3(1.0) - c) * 0.05;\n\n    // A broad, faint spread of colour over the whole pane, there only while the page moves.\n    float along = p.x / extent.x * 1.4 + p.y / extent.y * 0.6;\n    c += cos(6.2831853 * (float3(along) + float3(0.0, 0.33, 0.67))) * sheen;\n\n    // The edge: red outermost, green inside it, blue inside that, lit from the top left and again at the bottom right.\n    float w = 0.8 * density;\n    float3 ring = (float3(d) + float3(0.5, 1.3, 2.1) * density) / w;\n    ring = exp(-ring * ring);\n    float lit = 0.35 + 0.65 * abs(dot(normal, float2(-0.5547, -0.8321)));\n    c += ring * lit * 0.30;\n    return half4(half3(clamp(c, 0.0, 1.0)), 1.0);\n}\n"
