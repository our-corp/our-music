.class public final Lcom/ourmusic/foundation/PlayerModeStore;
.super Ljava/lang/Object;
.source "PlayerModeStore.java"


# static fields
.field private static final KEY_PLAYER_CONTENT_MODE:Ljava/lang/String; = "player_content_mode_v1"

.field private static volatile loaded:Z

.field private static volatile persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

.field private static volatile prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    sput-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static current()Lcom/ourmusic/foundation/PlayerContentMode;
    .registers 2

    .line 66
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->ensureLoaded()Z

    .line 67
    sget-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

    .line 68
    sget-object v1, Lcom/ourmusic/foundation/PlayerContentMode;->LYRICS:Lcom/ourmusic/foundation/PlayerContentMode;

    if-ne v0, v1, :cond_c

    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->LYRICS:Lcom/ourmusic/foundation/PlayerContentMode;

    return-object v0

    .line 69
    :cond_c
    sget-object v1, Lcom/ourmusic/foundation/PlayerContentMode;->QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;

    if-ne v0, v1, :cond_13

    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;

    return-object v0

    .line 70
    :cond_13
    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    return-object v0
.end method

.method public static ensureLoaded()Z
    .registers 5

    .line 27
    sget-boolean v0, Lcom/ourmusic/foundation/PlayerModeStore;->loaded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 30
    :cond_6
    sget-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_12

    .line 32
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->readUiPrefsStore()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 34
    sput-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->prefs:Landroid/content/SharedPreferences;

    :cond_12
    if-nez v0, :cond_16

    const/4 v0, 0x0

    return v0

    .line 40
    :cond_16
    const-class v2, Lcom/ourmusic/foundation/PlayerModeStore;

    monitor-enter v2

    .line 41
    :try_start_19
    sget-boolean v3, Lcom/ourmusic/foundation/PlayerModeStore;->loaded:Z
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_4e

    if-nez v3, :cond_4c

    .line 43
    :try_start_1d
    const-string v3, "player_content_mode_v1"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    const-string v3, "LYRICS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    .line 45
    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->LYRICS:Lcom/ourmusic/foundation/PlayerContentMode;

    sput-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

    goto :goto_4a

    .line 46
    :cond_31
    const-string v3, "QUEUE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 47
    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->QUEUE:Lcom/ourmusic/foundation/PlayerContentMode;

    sput-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

    goto :goto_4a

    .line 48
    :cond_3e
    const-string v3, "COVER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 49
    sget-object v0, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    sput-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;
    :try_end_4a
    .catchall {:try_start_1d .. :try_end_4a} :catchall_4a

    .line 54
    :catchall_4a
    :cond_4a
    :goto_4a
    :try_start_4a
    sput-boolean v1, Lcom/ourmusic/foundation/PlayerModeStore;->loaded:Z

    .line 56
    :cond_4c
    monitor-exit v2

    return v1

    :catchall_4e
    move-exception v0

    monitor-exit v2
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_4e

    throw v0
.end method

.method public static initialAnimValue()F
    .registers 2

    .line 75
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->current()Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_c
    return v0
.end method

.method public static isLoaded()Z
    .registers 1

    .line 61
    sget-boolean v0, Lcom/ourmusic/foundation/PlayerModeStore;->loaded:Z

    return v0
.end method

.method public static modeAfterMorph(Lcom/ourmusic/foundation/PlayerContentMode;ZF)Lcom/ourmusic/foundation/PlayerContentMode;
    .registers 3

    if-eqz p0, :cond_3

    return-object p0

    .line 116
    :cond_3
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->current()Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object p0

    return-object p0
.end method

.method private static readUiPrefsStore()Landroid/content/SharedPreferences;
    .registers 3

    const/4 v0, 0x0

    .line 121
    :try_start_1
    const-class v1, Lcom/ourmusic/foundation/UiPrefs;

    const-string/jumbo v2, "store"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 124
    instance-of v2, v1, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_19

    check-cast v1, Landroid/content/SharedPreferences;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    move-object v0, v1

    :catchall_19
    :cond_19
    return-object v0
.end method

.method static resetForTest(Landroid/content/SharedPreferences;)V
    .registers 2

    .line 132
    const-class v0, Lcom/ourmusic/foundation/PlayerModeStore;

    monitor-enter v0

    .line 133
    :try_start_3
    sput-object p0, Lcom/ourmusic/foundation/PlayerModeStore;->prefs:Landroid/content/SharedPreferences;

    const/4 p0, 0x0

    .line 134
    sput-boolean p0, Lcom/ourmusic/foundation/PlayerModeStore;->loaded:Z

    .line 135
    sget-object p0, Lcom/ourmusic/foundation/PlayerContentMode;->COVER:Lcom/ourmusic/foundation/PlayerContentMode;

    sput-object p0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

    .line 136
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p0
.end method

.method public static save(Lcom/ourmusic/foundation/PlayerContentMode;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    .line 86
    :cond_3
    sget-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->prefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_f

    .line 87
    invoke-static {}, Lcom/ourmusic/foundation/PlayerModeStore;->readUiPrefsStore()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 89
    sput-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->prefs:Landroid/content/SharedPreferences;

    .line 92
    :cond_f
    sput-object p0, Lcom/ourmusic/foundation/PlayerModeStore;->persistedMode:Lcom/ourmusic/foundation/PlayerContentMode;

    const/4 v0, 0x1

    .line 93
    sput-boolean v0, Lcom/ourmusic/foundation/PlayerModeStore;->loaded:Z

    .line 94
    sget-object v0, Lcom/ourmusic/foundation/PlayerModeStore;->prefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    .line 97
    :try_start_18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 99
    const-string v1, "player_content_mode_v1"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlayerContentMode;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2a

    :catchall_2a
    :cond_2a
    return-void
.end method
