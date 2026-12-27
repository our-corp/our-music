.class public final Lcom/ourmusic/foundation/PlaybackPreferencesStore;
.super Ljava/lang/Object;
.source "SpatialPlayback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\"\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0004H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackPreferencesStore;",
        "",
        "store",
        "Landroidx/datastore/core/DataStore;",
        "Landroidx/datastore/preferences/core/Preferences;",
        "<init>",
        "(Landroidx/datastore/core/DataStore;)V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "settings",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "getSettings",
        "()Lkotlinx/coroutines/flow/Flow;",
        "update",
        "",
        "change",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "read",
        "saved",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpatialPlayback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialPlayback.kt\ncom/ourmusic/foundation/PlaybackPreferencesStore\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,181:1\n49#2:182\n51#2:186\n46#3:183\n51#3:185\n105#4:184\n295#5,2:187\n295#5,2:189\n*S KotlinDebug\n*F\n+ 1 SpatialPlayback.kt\ncom/ourmusic/foundation/PlaybackPreferencesStore\n*L\n39#1:182\n39#1:186\n39#1:183\n39#1:185\n39#1:184\n60#1:187,2\n62#1:189,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final AIR:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALIGNMENT:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIT_PERFECT:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

.field private static final ENABLED:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final FADE:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final HIGHS:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRESET:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROTECT:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final PUNCH:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SIBILANCE:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final STUDIO:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WIDTH:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final settings:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;"
        }
    .end annotation
.end field

.field private final store:Landroidx/datastore/core/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->Companion:Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->$stable:I

    .line 67
    const-string/jumbo v0, "spatial_enabled"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->ENABLED:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 68
    const-string/jumbo v0, "spatial_preset"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PRESET:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 69
    const-string v0, "smart_alignment"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->ALIGNMENT:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 70
    const-string v0, "our_air_mode"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->AIR:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 71
    const-string v0, "our_air_sibilance"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->SIBILANCE:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 72
    const-string v0, "our_air_highs"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->HIGHS:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 73
    const-string v0, "our_air_punch"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PUNCH:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 74
    const-string v0, "our_air_width"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->WIDTH:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 75
    const-string/jumbo v0, "sound_studio"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->STUDIO:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 76
    const-string/jumbo v0, "usb_bit_perfect"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->BIT_PERFECT:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 77
    const-string v0, "playback_protection"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PROTECT:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 78
    const-string/jumbo v0, "track_fade"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->booleanKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->FADE:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ourmusic/foundation/SpatialPlaybackKt;->access$getPlaybackAudio(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;-><init>(Landroidx/datastore/core/DataStore;)V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->store:Landroidx/datastore/core/DataStore;

    .line 37
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 38
    new-instance v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$settings$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$settings$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 184
    new-instance v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore$special$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/ourmusic/foundation/PlaybackPreferencesStore;)V

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 39
    iput-object v0, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->settings:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getAIR$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->AIR:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getALIGNMENT$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->ALIGNMENT:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getBIT_PERFECT$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->BIT_PERFECT:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->Companion:Lcom/ourmusic/foundation/PlaybackPreferencesStore$Companion;

    return-object v0
.end method

.method public static final synthetic access$getENABLED$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->ENABLED:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getFADE$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->FADE:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getHIGHS$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->HIGHS:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getPRESET$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PRESET:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getPROTECT$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PROTECT:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getPUNCH$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PUNCH:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getSIBILANCE$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->SIBILANCE:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getSTUDIO$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->STUDIO:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getWIDTH$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 34
    sget-object v0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->WIDTH:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$read(Lcom/ourmusic/foundation/PlaybackPreferencesStore;Landroidx/datastore/preferences/core/Preferences;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 2

    .line 34
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->read(Landroidx/datastore/preferences/core/Preferences;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object p0

    return-object p0
.end method

.method private final read(Landroidx/datastore/preferences/core/Preferences;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 18

    move-object/from16 v0, p1

    .line 59
    sget-object v1, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->ENABLED:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v4, v1

    goto :goto_14

    :cond_13
    const/4 v4, 0x1

    .line 60
    :goto_14
    invoke-static {}, Lcom/ourmusic/foundation/SpatialPreset;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ourmusic/foundation/SpatialPreset;

    .line 60
    invoke-virtual {v6}, Lcom/ourmusic/foundation/SpatialPreset;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PRESET:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_3e

    :cond_3d
    move-object v3, v5

    :goto_3e
    check-cast v3, Lcom/ourmusic/foundation/SpatialPreset;

    if-nez v3, :cond_45

    sget-object v1, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    goto :goto_46

    :cond_45
    move-object v1, v3

    .line 61
    :goto_46
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->ALIGNMENT:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v6, v3

    goto :goto_57

    :cond_56
    const/4 v6, 0x1

    .line 62
    :goto_57
    invoke-static {}, Lcom/ourmusic/foundation/AirMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 189
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ourmusic/foundation/AirMode;

    .line 62
    invoke-virtual {v8}, Lcom/ourmusic/foundation/AirMode;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->AIR:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v9}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_61

    move-object v5, v7

    :cond_7f
    check-cast v5, Lcom/ourmusic/foundation/AirMode;

    if-nez v5, :cond_87

    sget-object v3, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    move-object v7, v3

    goto :goto_88

    :cond_87
    move-object v7, v5

    .line 63
    :goto_88
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->SIBILANCE:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v8, v3

    goto :goto_9a

    :cond_99
    move v8, v5

    :goto_9a
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->HIGHS:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_aa

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v9, v3

    goto :goto_ab

    :cond_aa
    move v9, v5

    :goto_ab
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PUNCH:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_bb

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v10, v3

    goto :goto_bc

    :cond_bb
    move v10, v5

    :goto_bc
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->WIDTH:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v11, v3

    goto :goto_cd

    :cond_cc
    move v11, v5

    .line 64
    :goto_cd
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->STUDIO:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ourmusic/foundation/StudioSoundKt;->decodeStudio(Ljava/lang/String;)Lcom/ourmusic/foundation/StudioSettings;

    move-result-object v12

    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->BIT_PERFECT:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_e9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v13, v3

    goto :goto_ea

    :cond_e9
    move v13, v2

    :goto_ea
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->PROTECT:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_fa

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v14, v3

    goto :goto_fb

    :cond_fa
    move v14, v5

    :goto_fb
    sget-object v3, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->FADE:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_109
    move v15, v2

    .line 59
    new-instance v0, Lcom/ourmusic/foundation/SpatialSettings;

    move-object v3, v0

    move-object v5, v1

    invoke-direct/range {v3 .. v15}, Lcom/ourmusic/foundation/SpatialSettings;-><init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final getSettings()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->settings:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final update(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackPreferencesStore;->store:Landroidx/datastore/core/DataStore;

    new-instance v1, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ourmusic/foundation/PlaybackPreferencesStore$update$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/PlaybackPreferencesStore;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
