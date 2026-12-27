.class public final Lcom/ourmusic/foundation/searchx/Avatar;
.super Ljava/lang/Object;
.source "Avatar.java"


# static fields
.field private static final PIXELS:I = 0x90

.field private static final PREFS:Ljava/lang/String; = "avatar"

.field private static final TAG:Ljava/lang/String; = "OurAvatar"

.field private static asked:Ljava/lang/String;

.field private static catalog:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static owner:Ljava/lang/String;

.field private static picture:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/Avatar;->catalog:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static account(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 78
    const-string v0, "getState"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/Avatar;->flow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Active"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    return-object v1

    .line 79
    :cond_14
    const-string v0, "getAccountKey"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/Avatar;->flow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 80
    if-eqz p0, :cond_28

    const-string v0, "guest"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_28

    :cond_25
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_28
    :goto_28
    return-object v1
.end method

.method public static answered(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 107
    :try_start_0
    const-string v0, "$session"

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Avatar;->account(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 108
    if-nez p0, :cond_d

    return-void

    .line 109
    :cond_d
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Avatar;->photo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 110
    const-class v0, Lcom/ourmusic/foundation/searchx/Avatar;

    monitor-enter v0
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_3d

    .line 111
    :try_start_14
    sput-object p0, Lcom/ourmusic/foundation/searchx/Avatar;->asked:Ljava/lang/String;

    .line 112
    sput-object p0, Lcom/ourmusic/foundation/searchx/Avatar;->owner:Ljava/lang/String;

    .line 113
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Avatar;->saved()Landroid/content/SharedPreferences;

    move-result-object v1

    .line 114
    if-eqz v1, :cond_2e

    .line 115
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 116
    if-eqz p1, :cond_2b

    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    :cond_2b
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    :cond_2e
    if-nez p1, :cond_35

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Avatar;->show(Landroid/graphics/Bitmap;)V

    goto :goto_38

    .line 120
    :cond_35
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/Avatar;->load(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :goto_38
    monitor-exit v0

    .line 124
    goto :goto_5e

    .line 121
    :catchall_3a
    move-exception p0

    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_14 .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    .line 122
    :catchall_3d
    move-exception p0

    .line 123
    const-string p1, "OurAvatar"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=read_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :goto_5e
    return-void
.end method

.method private static ask(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 90
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ourmusic/foundation/searchx/Avatar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ourmusic/foundation/searchx/Avatar$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "account-photo"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 102
    return-void
.end method

.method public static declared-synchronized changed(Ljava/lang/Object;)V
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/searchx/Avatar;

    monitor-enter v0

    .line 46
    :try_start_3
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Avatar;->follow(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    .line 46
    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static draw(Ljava/lang/Object;)V
    .registers 10

    .line 222
    :try_start_0
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Avatar;->picture()Ljava/lang/Object;

    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getValue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 225
    if-nez v0, :cond_29

    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "drawContent"

    invoke-static {v0, v1, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    return-void

    .line 229
    :cond_29
    const-string v1, "getDrawContext"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getCanvas"

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 230
    const-string v2, "androidx.compose.ui.graphics.AndroidCanvas_androidKt"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getNativeCanvas"

    const-string v5, "androidx.compose.ui.graphics.Canvas"

    .line 231
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Canvas;

    .line 232
    nop

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_61
    if-ge v5, v4, :cond_8c

    aget-object v6, v2, v5

    .line 234
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getSize-"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_89

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_89

    .line 235
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 236
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v6, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 237
    goto :goto_8e

    .line 233
    :cond_89
    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    :cond_8c
    const-wide/16 v2, 0x0

    .line 239
    :goto_8e
    const/16 p0, 0x20

    ushr-long v4, v2, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 240
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p0, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v2, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 241
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 242
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 243
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    sub-float v5, p0, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    sub-float v3, v2, v7

    div-float/2addr v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 244
    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v0, v5, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 245
    invoke-virtual {v3, v4}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 246
    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 247
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    div-float v3, p0, v6

    div-float v4, v2, v6

    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v6

    invoke-virtual {v1, v3, v4, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_ee
    .catchall {:try_start_0 .. :try_end_ee} :catchall_ef

    .line 251
    goto :goto_110

    .line 249
    :catchall_ef
    move-exception p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=draw_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurAvatar"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    :goto_110
    return-void
.end method

.method private static flow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->call(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "getValue"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static follow(Ljava/lang/Object;)V
    .registers 4

    .line 50
    :try_start_0
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Avatar;->account(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 51
    const/4 v1, 0x0

    if-nez v0, :cond_20

    .line 52
    sput-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->owner:Ljava/lang/String;

    .line 53
    sput-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->asked:Ljava/lang/String;

    .line 54
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/Avatar;->show(Landroid/graphics/Bitmap;)V

    .line 55
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Avatar;->saved()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 56
    if-eqz p0, :cond_1f

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    :cond_1f
    return-void

    .line 59
    :cond_20
    sget-object v2, Lcom/ourmusic/foundation/searchx/Avatar;->owner:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 60
    sput-object v0, Lcom/ourmusic/foundation/searchx/Avatar;->owner:Ljava/lang/String;

    .line 61
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/Avatar;->show(Landroid/graphics/Bitmap;)V

    .line 62
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Avatar;->saved()Landroid/content/SharedPreferences;

    move-result-object v2

    .line 63
    if-nez v2, :cond_34

    goto :goto_38

    :cond_34
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    :goto_38
    if-eqz v1, :cond_3d

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/searchx/Avatar;->load(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :cond_3d
    sget-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->catalog:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 67
    if-eqz v1, :cond_52

    sget-object v2, Lcom/ourmusic/foundation/searchx/Avatar;->asked:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    .line 68
    sput-object v0, Lcom/ourmusic/foundation/searchx/Avatar;->asked:Ljava/lang/String;

    .line 69
    invoke-static {v1, p0}, Lcom/ourmusic/foundation/searchx/Avatar;->ask(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_0 .. :try_end_52} :catchall_53

    .line 73
    :cond_52
    goto :goto_74

    .line 71
    :catchall_53
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=follow_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurAvatar"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    :goto_74
    return-void
.end method

.method static synthetic lambda$ask$0(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 92
    :try_start_0
    new-instance v0, Lcom/ourmusic/foundation/searchx/Avatar$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/Avatar$1;-><init>()V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "checkSession$app_beta"

    const-string v3, "com.ourmusic.foundation.YouTubeSession"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lkotlin/coroutines/Continuation;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 97
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 100
    goto :goto_44

    .line 98
    :catchall_23
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=ask_failed type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OurAvatar"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :goto_44
    return-void
.end method

.method static synthetic lambda$load$1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 164
    const-string v0, "hashCode"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 165
    :cond_15
    const-string v0, "equals"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    aget-object p0, p3, v1

    if-ne p1, p0, :cond_27

    const/4 v1, 0x1

    :cond_27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 166
    :cond_2c
    const-string p1, "onSuccess"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    aget-object p1, p3, v1

    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_59

    .line 167
    const-class p1, Lcom/ourmusic/foundation/searchx/Avatar;

    monitor-enter p1

    .line 168
    :try_start_41
    sget-object p2, Lcom/ourmusic/foundation/searchx/Avatar;->owner:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_54

    aget-object p0, p3, v1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Avatar;->show(Landroid/graphics/Bitmap;)V

    .line 169
    :cond_54
    monitor-exit p1

    goto :goto_59

    :catchall_56
    move-exception p0

    monitor-exit p1
    :try_end_58
    .catchall {:try_start_41 .. :try_end_58} :catchall_56

    throw p0

    .line 171
    :cond_59
    :goto_59
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$over$2(Ljava/lang/Object;)Lkotlin/Unit;
    .registers 1

    .line 209
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/Avatar;->draw(Ljava/lang/Object;)V

    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static load(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 160
    :try_start_0
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->app()Landroid/content/Context;

    move-result-object v0

    .line 161
    if-nez v0, :cond_7

    return-void

    .line 162
    :cond_7
    const-string v1, "coil.target.Target"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/ourmusic/foundation/searchx/Avatar$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ourmusic/foundation/searchx/Avatar$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    .line 173
    const-string v2, "coil.request.ImageRequest$Builder"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 174
    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 175
    const-string v4, "data"

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    const-string p1, "size"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/16 v4, 0x90

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    const-string p1, "allowHardware"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    const-string/jumbo p1, "target"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    const-string p0, "build"

    new-array p1, v4, [Ljava/lang/Class;

    invoke-virtual {v2, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 180
    const-string p1, "coil.Coil"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "imageLoader"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 181
    const-string v0, "coil.ImageLoader"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "enqueue"

    const-string v2, "coil.request.ImageRequest"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d2
    .catchall {:try_start_0 .. :try_end_d2} :catchall_d3

    .line 184
    goto :goto_f4

    .line 182
    :catchall_d3
    move-exception p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=load_failed type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OurAvatar"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :goto_f4
    return-void
.end method

.method public static over(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 208
    :try_start_0
    new-instance v0, Lcom/ourmusic/foundation/searchx/Avatar$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/Avatar$$ExternalSyntheticLambda2;-><init>()V

    .line 212
    const-string v1, "androidx.compose.ui.draw.DrawModifierKt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "drawWithContent"

    const-class v3, Landroidx/compose/ui/Modifier;

    const-class v4, Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    .line 213
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/Modifier;
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    .line 212
    return-object v0

    .line 214
    :catchall_25
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=button_failed type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OurAvatar"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    return-object p0
.end method

.method static photo(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 129
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_67

    .line 130
    check-cast p0, Lorg/json/JSONObject;

    .line 131
    const-string v0, "activeAccountHeaderRenderer"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 132
    if-eqz v0, :cond_4b

    .line 133
    const-string p0, "accountPhoto"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 134
    if-nez p0, :cond_19

    move-object p0, v1

    goto :goto_20

    :cond_19
    const-string/jumbo v0, "thumbnails"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 135
    :goto_20
    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_29

    goto :goto_34

    :cond_29
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_35

    :cond_34
    :goto_34
    move-object p0, v1

    .line 136
    :goto_35
    if-nez p0, :cond_3a

    const-string p0, ""

    goto :goto_41

    :cond_3a
    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 137
    :goto_41
    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object v1, p0

    :cond_4a
    return-object v1

    .line 139
    :cond_4b
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/Avatar;->photo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 141
    if-eqz v2, :cond_66

    return-object v2

    .line 142
    :cond_66
    goto :goto_4f

    .line 143
    :cond_67
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_82

    .line 144
    check-cast p0, Lorg/json/JSONArray;

    .line 145
    const/4 v0, 0x0

    :goto_6e
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_83

    .line 146
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/searchx/Avatar;->photo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 147
    if-eqz v2, :cond_7f

    return-object v2

    .line 145
    :cond_7f
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    .line 143
    :cond_82
    nop

    .line 150
    :cond_83
    return-object v1
.end method

.method private static declared-synchronized picture()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/ourmusic/foundation/searchx/Avatar;

    monitor-enter v0

    .line 188
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->picture:Ljava/lang/Object;

    if-nez v1, :cond_3a

    .line 189
    const-string v1, "androidx.compose.runtime.SnapshotStateKt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 190
    const-string v2, "mutableStateOf"

    const-class v3, Ljava/lang/Object;

    const-string v4, "androidx.compose.runtime.SnapshotMutationPolicy"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string/jumbo v3, "structuralEqualityPolicy"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    .line 191
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->picture:Ljava/lang/Object;

    .line 193
    :cond_3a
    sget-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->picture:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3 .. :try_end_3c} :catchall_3e

    monitor-exit v0

    return-object v1

    .line 187
    :catchall_3e
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static saved()Landroid/content/SharedPreferences;
    .registers 3

    .line 154
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->app()Landroid/content/Context;

    move-result-object v0

    .line 155
    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_f

    :cond_8
    const-string v1, "avatar"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_f
    return-object v0
.end method

.method static declared-synchronized show(Landroid/graphics/Bitmap;)V
    .registers 6

    const-class v0, Lcom/ourmusic/foundation/searchx/Avatar;

    monitor-enter v0

    .line 198
    :try_start_3
    invoke-static {}, Lcom/ourmusic/foundation/searchx/Avatar;->picture()Ljava/lang/Object;

    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setValue"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    .line 202
    goto :goto_3b

    .line 200
    :catchall_1a
    move-exception p0

    .line 201
    :try_start_1b
    const-string v1, "OurAvatar"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "event=show_failed type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3b
    .catchall {:try_start_1b .. :try_end_3b} :catchall_3d

    .line 203
    :goto_3b
    monitor-exit v0

    return-void

    .line 197
    :catchall_3d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized watch(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    const-class v0, Lcom/ourmusic/foundation/searchx/Avatar;

    monitor-enter v0

    .line 41
    :try_start_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ourmusic/foundation/searchx/Avatar;->catalog:Ljava/lang/ref/WeakReference;

    .line 42
    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/Avatar;->follow(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    .line 43
    monitor-exit v0

    return-void

    .line 40
    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method
