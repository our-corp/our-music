.class final Lcom/ourmusic/foundation/ClearGlass$Layers;
.super Ljava/lang/Object;
.source "ClearGlass.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/ClearGlass;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ClearGlass$Layers;",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/ClearGlass;)V",
        "page",
        "Landroid/graphics/RenderNode;",
        "getPage",
        "()Landroid/graphics/RenderNode;",
        "pane",
        "getPane",
        "shader",
        "Landroid/graphics/RuntimeShader;",
        "getShader",
        "()Landroid/graphics/RuntimeShader;",
        "soft",
        "Landroid/graphics/RenderEffect;",
        "getSoft",
        "()Landroid/graphics/RenderEffect;",
        "effects",
        "",
        "getEffects",
        "()[Landroid/graphics/RenderEffect;",
        "[Landroid/graphics/RenderEffect;",
        "shape",
        "",
        "getShape",
        "()[F",
        "step",
        "",
        "getStep",
        "()I",
        "setStep",
        "(I)V",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0083\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0013\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Layers"
.end annotation


# instance fields
.field private final effects:[Landroid/graphics/RenderEffect;

.field private final page:Landroid/graphics/RenderNode;

.field private final pane:Landroid/graphics/RenderNode;

.field private final shader:Landroid/graphics/RuntimeShader;

.field private final shape:[F

.field private final soft:Landroid/graphics/RenderEffect;

.field private step:I

.field final synthetic this$0:Lcom/ourmusic/foundation/ClearGlass;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/ClearGlass;)V
    .registers 5
    .param p1, "this$0"    # Lcom/ourmusic/foundation/ClearGlass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->this$0:Lcom/ourmusic/foundation/ClearGlass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "glass page"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->page:Landroid/graphics/RenderNode;

    .line 116
    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "glass pane"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->pane:Landroid/graphics/RenderNode;

    .line 117
    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "\nuniform shader content;\nuniform float2 first_center;\nuniform float2 first_half;\nuniform float2 second_center;\nuniform float2 second_half;\nuniform float2 extent;\nuniform float density;\nuniform float band;\nuniform float reach;\nuniform float rim_split;\nuniform float body_split;\nuniform float sheen;\n\nfloat3 calm(float3 c) {\n    float3 weigh = float3(0.2126, 0.7152, 0.0722);\n    float lum = dot(c, weigh);\n    c = clamp(float3(lum) + (c - float3(lum)) * 1.2, 0.0, 1.0);\n    float after = dot(c, weigh);\n    return after > 0.3\n        ? c * ((0.3 + (after - 0.3) * 0.12) / after) : c;\n}\n\nhalf4 main(float2 p) {\n    float2 f1 = p - first_center;\n    float r1 = min(first_half.x, first_half.y);\n    float2 q1 = abs(f1) - (first_half - float2(r1));\n    float d1 = length(max(q1, float2(0.0))) + min(max(q1.x, q1.y), 0.0) - r1;\n    float2 f2 = p - second_center;\n    float r2 = min(second_half.x, second_half.y);\n    float2 q2 = abs(f2) - (second_half - float2(r2));\n    float d2 = length(max(q2, float2(0.0))) + min(max(q2.x, q2.y), 0.0) - r2;\n\n    float d = min(d1, d2);\n    float2 f = d1 <= d2 ? f1 : f2;\n    float2 q = d1 <= d2 ? q1 : q2;\n    float2 over = max(q, float2(0.0));\n    float2 normal = length(over) > 0.001 ? normalize(over) * sign(f)\n        : (q.x > q.y ? float2(sign(f.x), 0.0) : float2(0.0, sign(f.y)));\n\n    float deep = clamp(1.0 + d / band, 0.0, 1.0);\n    float bend = deep * deep;\n    // Every read stays inside this capsule. The blur is only worked out inside what is drawn, so a pixel taken from\n    // beyond the rim can come back unblurred: the rim therefore bends by looking inwards.\n    float2 uv = p - normal * bend * reach;\n    float2 apart = float2(body_split * 0.3, body_split) + normal * bend * rim_split;\n    float2 center = d1 <= d2 ? first_center : second_center;\n    float2 size = d1 <= d2 ? first_half : second_half;\n    float2 low = center - size + float2(1.0);\n    float2 high = center + size - float2(1.0);\n    float3 c = float3(content.eval(clamp(uv + apart, low, high)).r,\n        content.eval(clamp(uv, low, high)).g,\n        content.eval(clamp(uv - apart, low, high)).b);\n    c = calm(c) * (1.0 - 0.42);\n    c = c + (float3(1.0) - c) * 0.05;\n\n    // A broad, faint spread of colour over the whole pane, there only while the page moves.\n    float along = p.x / extent.x * 1.4 + p.y / extent.y * 0.6;\n    c += cos(6.2831853 * (float3(along) + float3(0.0, 0.33, 0.67))) * sheen;\n\n    // The edge: red outermost, green inside it, blue inside that, lit from the top left and again at the bottom right.\n    float w = 0.8 * density;\n    float3 ring = (float3(d) + float3(0.5, 1.3, 2.1) * density) / w;\n    ring = exp(-ring * ring);\n    float lit = 0.35 + 0.65 * abs(dot(normal, float2(-0.5547, -0.8321)));\n    c += ring * lit * 0.30;\n    return half4(half3(clamp(c, 0.0, 1.0)), 1.0);\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->shader:Landroid/graphics/RuntimeShader;

    .line 118
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->this$0:Lcom/ourmusic/foundation/ClearGlass;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/ClearGlass;->access$dp(Lcom/ourmusic/foundation/ClearGlass;F)F

    move-result v0

    iget-object v2, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->this$0:Lcom/ourmusic/foundation/ClearGlass;

    invoke-static {v2, v1}, Lcom/ourmusic/foundation/ClearGlass;->access$dp(Lcom/ourmusic/foundation/ClearGlass;F)F

    move-result v1

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1, v2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    const-string v1, "createBlurEffect(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->soft:Landroid/graphics/RenderEffect;

    .line 120
    const/16 v0, 0x21

    new-array v0, v0, [Landroid/graphics/RenderEffect;

    iput-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->effects:[Landroid/graphics/RenderEffect;

    .line 121
    const/16 v0, 0xa

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->shape:[F

    .line 122
    const/4 v0, -0x1

    iput v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->step:I

    .line 113
    return-void
.end method


# virtual methods
.method public final getEffects()[Landroid/graphics/RenderEffect;
    .registers 2

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->effects:[Landroid/graphics/RenderEffect;

    return-object v0
.end method

.method public final getPage()Landroid/graphics/RenderNode;
    .registers 2

    .line 115
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->page:Landroid/graphics/RenderNode;

    return-object v0
.end method

.method public final getPane()Landroid/graphics/RenderNode;
    .registers 2

    .line 116
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->pane:Landroid/graphics/RenderNode;

    return-object v0
.end method

.method public final getShader()Landroid/graphics/RuntimeShader;
    .registers 2

    .line 117
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->shader:Landroid/graphics/RuntimeShader;

    return-object v0
.end method

.method public final getShape()[F
    .registers 2

    .line 121
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->shape:[F

    return-object v0
.end method

.method public final getSoft()Landroid/graphics/RenderEffect;
    .registers 2

    .line 118
    iget-object v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->soft:Landroid/graphics/RenderEffect;

    return-object v0
.end method

.method public final getStep()I
    .registers 2

    .line 122
    iget v0, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->step:I

    return v0
.end method

.method public final setStep(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 122
    iput p1, p0, Lcom/ourmusic/foundation/ClearGlass$Layers;->step:I

    return-void
.end method
