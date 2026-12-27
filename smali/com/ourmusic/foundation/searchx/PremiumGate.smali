.class public final Lcom/ourmusic/foundation/searchx/PremiumGate;
.super Ljava/lang/Object;
.source "PremiumGate.java"


# static fields
.field private static final AAC_256:I = 0x8d

.field private static final KEY:Ljava/lang/String; = "youtube_premium_audio_enabled"

.field private static final OPUS_256:I = 0x306

.field private static final PREFS:Ljava/lang/String; = "audio_quality"

.field private static final TAG:Ljava/lang/String; = "OurPremium"

.field private static shown:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allowed(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 50
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->on()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 51
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/PremiumGate;->itag(Ljava/lang/Object;)I

    move-result v2

    .line 54
    const/16 v3, 0x306

    if-eq v2, v3, :cond_2d

    const/16 v3, 0x8d

    if-eq v2, v3, :cond_2d

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_2d
    goto :goto_14

    .line 56
    :cond_2e
    return-object v0
.end method

.method private static itag(Ljava/lang/Object;)I
    .registers 2

    .line 70
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "itag"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static keyed(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 45
    if-eqz p0, :cond_23

    const-string v0, "guest"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->on()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "#hq"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_23
    return-object p0
.end method

.method static synthetic lambda$row$0(Ljava/lang/Object;)Lkotlin/Unit;
    .registers 2

    .line 79
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/PremiumGate;->set(Z)V

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static on()Z
    .registers 3

    .line 25
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->app()Landroid/content/Context;

    move-result-object v0

    .line 26
    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/PremiumGate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "youtube_premium_audio_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    return v1
.end method

.method public static ordered(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 61
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->wanted()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    .line 62
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    const/16 v1, 0x306

    const/16 v2, 0x8d

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x2

    if-ge v2, v3, :cond_39

    aget v3, v1, v2

    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/ourmusic/foundation/searchx/PremiumGate;->itag(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v3, :cond_22

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 63
    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 65
    :cond_39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3d
    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 66
    :cond_51
    return-object v0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 29
    const-string v0, "audio_quality"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static row(Ljava/lang/Object;)V
    .registers 15

    .line 76
    :try_start_0
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->state()Ljava/lang/Object;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getValue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 78
    new-instance v8, Lcom/ourmusic/foundation/searchx/PremiumGate$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/ourmusic/foundation/searchx/PremiumGate$$ExternalSyntheticLambda0;-><init>()V

    .line 82
    nop

    .line 83
    const-string v1, "com.ourmusic.foundation.dsp.SoundScreenKt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_72

    const/4 v12, 0x0

    move v4, v3

    move-object v13, v12

    :goto_2f
    const-string v5, "SwitchLine"

    if-ge v4, v2, :cond_4c

    :try_start_33
    aget-object v6, v1, v4

    .line 84
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/16 v7, 0x8

    if-ne v5, v7, :cond_49

    move-object v13, v6

    .line 83
    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 85
    :cond_4c
    if-eqz v13, :cond_6c

    .line 86
    const-string v4, "YouTube Premium \uc624\ub514\uc624"

    const-string v5, "Premium \uacc4\uc815\uc73c\ub85c \ub85c\uadf8\uc778\ud588\uc744 \ub54c \uc57d 256kbps\ub97c \uba3c\uc800 \uace8\ub77c\uc694. \ub2e4\uc74c \uace1\ubd80\ud130 \uc801\uc6a9\ub3fc\uc694"

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v9, p0

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    .line 86
    invoke-virtual {v13, v12, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_93

    .line 85
    :cond_6c
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, v5}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_72
    .catchall {:try_start_33 .. :try_end_72} :catchall_72

    .line 89
    :catchall_72
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=row_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurPremium"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :goto_93
    return-void
.end method

.method private static set(Z)V
    .registers 6

    .line 96
    const-string v0, "OurPremium"

    :try_start_2
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextLyrics;->app()Landroid/content/Context;

    move-result-object v1

    .line 97
    if-nez v1, :cond_9

    return-void

    .line 98
    :cond_9
    invoke-static {v1}, Lcom/ourmusic/foundation/searchx/PremiumGate;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "youtube_premium_audio_enabled"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->state()Ljava/lang/Object;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setValue"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/ourmusic/foundation/searchx/NextLyrics;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=switch on="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4b
    .catchall {:try_start_2 .. :try_end_4b} :catchall_4c

    .line 104
    goto :goto_6b

    .line 102
    :catchall_4c
    move-exception p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event=switch_failed type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :goto_6b
    return-void
.end method

.method private static declared-synchronized state()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/ourmusic/foundation/searchx/PremiumGate;

    monitor-enter v0

    .line 108
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/searchx/PremiumGate;->shown:Ljava/lang/Object;

    if-nez v1, :cond_42

    .line 109
    const-string v1, "androidx.compose.runtime.SnapshotStateKt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 110
    const-string v2, "mutableStateOf"

    const-class v3, Ljava/lang/Object;

    const-string v4, "androidx.compose.runtime.SnapshotMutationPolicy"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 111
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->on()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "structuralEqualityPolicy"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/searchx/PremiumGate;->shown:Ljava/lang/Object;

    .line 113
    :cond_42
    sget-object v1, Lcom/ourmusic/foundation/searchx/PremiumGate;->shown:Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_46

    monitor-exit v0

    return-object v1

    .line 107
    :catchall_46
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static wanted()Z
    .registers 6

    .line 33
    invoke-static {}, Lcom/ourmusic/foundation/searchx/PremiumGate;->on()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 35
    :cond_8
    const/4 v0, 0x1

    :try_start_9
    const-string v2, "com.ourmusic.foundation.StreamConditions"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 36
    const-string v3, "INSTANCE"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 37
    const-string v4, "getConstrained"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2e
    .catchall {:try_start_9 .. :try_end_2e} :catchall_30

    xor-int/2addr v0, v1

    return v0

    .line 38
    :catchall_30
    move-exception v1

    .line 39
    return v0
.end method
