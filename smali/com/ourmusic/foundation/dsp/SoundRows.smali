.class public final Lcom/ourmusic/foundation/dsp/SoundRows;
.super Ljava/lang/Object;
.source "SoundTexts.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundTexts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundTexts.kt\ncom/ourmusic/foundation/dsp/SoundRows\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n1#2:236\n774#3:237\n865#3,2:238\n*S KotlinDebug\n*F\n+ 1 SoundTexts.kt\ncom/ourmusic/foundation/dsp/SoundRows\n*L\n233#1:237\n233#1:238,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SoundRows;",
        "",
        "<init>",
        "()V",
        "TITLE",
        "",
        "summary",
        "settings",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "cast",
        "",
        "arrange",
        "",
        "Lcom/ourmusic/foundation/SettingsRow;",
        "rows",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/SoundRows;

.field public static final TITLE:Ljava/lang/String; = "OUR AURA engine \u00b7 OUR SPHERE 360"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundRows;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/SoundRows;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SoundRows;->INSTANCE:Lcom/ourmusic/foundation/dsp/SoundRows;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final arrange(Ljava/util/List;)Ljava/util/List;
    .registers 12
    .param p0, "rows"    # Ljava/util/List;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SettingsRow;",
            ">;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 237
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 238
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/SettingsRow;

    .local v7, "it":Lcom/ourmusic/foundation/SettingsRow;
    const/4 v8, 0x0

    .line 233
    .local v8, "$i$a$-filter-SoundRows$arrange$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/SettingsRow;->getTitle()Ljava/lang/String;

    move-result-object v9

    const-string v10, "360 \uacf5\uac04\uc74c\ud5a5"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 238
    .end local v7    # "it":Lcom/ourmusic/foundation/SettingsRow;
    .end local v8    # "$i$a$-filter-SoundRows$arrange$1":I
    xor-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_16

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 239
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_36
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 237
    nop

    .line 233
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    return-object v2
.end method

.method public static final summary(Lcom/ourmusic/foundation/SpatialSettings;Z)Ljava/lang/String;
    .registers 7
    .param p0, "settings"    # Lcom/ourmusic/foundation/SpatialSettings;
    .param p1, "cast"    # Z
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "settings"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    if-eqz p1, :cond_a

    const-string v0, "Cast \uc7ac\uc0dd \uc911\uc5d0\ub294 \uc801\uc6a9\ub418\uc9c0 \uc54a\uc544\uc694"

    return-object v0

    .line 227
    :cond_a
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichSound;->getChoice()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/dsp/RichChoice;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/dsp/RichChoice;->strength(Lcom/ourmusic/foundation/AirMode;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_27

    const-string v0, " + \ud48d\uc131\ud558\uac8c"

    goto :goto_29

    :cond_27
    const-string v0, ""

    .line 228
    .local v0, "full":Ljava/lang/String;
    :goto_29
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->auraChoice(Lcom/ourmusic/foundation/AirMode;)Lcom/ourmusic/foundation/dsp/Choice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Choice;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v2

    .line 236
    move-object v3, v2

    .local v3, "it":Lcom/ourmusic/foundation/SpatialPreset;
    const/4 v4, 0x0

    .line 228
    .local v4, "$i$a$-takeIf-SoundRows$summary$parts$1":I
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result v3

    .end local v3    # "it":Lcom/ourmusic/foundation/SpatialPreset;
    .end local v4    # "$i$a$-takeIf-SoundRows$summary$parts$1":I
    if-eqz v3, :cond_42

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    invoke-static {v2}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->sphereChoice(Lcom/ourmusic/foundation/SpatialPreset;)Lcom/ourmusic/foundation/dsp/Choice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/Choice;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AURA "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u00b7 360 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 229
    .local v1, "parts":Ljava/lang/String;
    invoke-static {p0}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->presetOf(Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/dsp/SoundPreset;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/SoundPreset;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7a

    :cond_78
    const-string v2, "\uc9c1\uc811 \uace0\ub978 \uc870\ud569"

    :cond_7a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
