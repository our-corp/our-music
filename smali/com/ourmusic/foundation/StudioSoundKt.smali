.class public final Lcom/ourmusic/foundation/StudioSoundKt;
.super Ljava/lang/Object;
.source "StudioSound.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudioSound.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudioSound.kt\ncom/ourmusic/foundation/StudioSoundKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,108:1\n1#2:109\n1#2:132\n295#3,2:110\n1557#3:112\n1628#3,3:113\n1557#3:116\n1628#3,3:117\n1611#3,9:120\n1863#3:129\n295#3,2:130\n1864#3:133\n1620#3:134\n216#4,2:135\n*S KotlinDebug\n*F\n+ 1 StudioSound.kt\ncom/ourmusic/foundation/StudioSoundKt\n*L\n77#1:132\n39#1:110,2\n65#1:112\n65#1:113,3\n67#1:116\n67#1:117,3\n77#1:120,9\n77#1:129\n79#1:130,2\n77#1:133\n77#1:134\n87#1:135,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a*\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a6\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u000f0\u000e*\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a$\u0010\u0011\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0001\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u0008H\u0000\u001a\u0019\u0010\u0014\u001a\n \u0016*\u0004\u0018\u00010\u00150\u0015*\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010\u0017\u001a\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0015H\u0002\u001a\u000c\u0010\u001a\u001a\u00020\u0008*\u00020\u0010H\u0000\u001a\u0012\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0000\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "EQ_BANDS",
        "",
        "",
        "getEQ_BANDS",
        "()Ljava/util/List;",
        "EQ_LIMIT",
        "",
        "profileKeys",
        "",
        "trackId",
        "device",
        "route",
        "Lcom/ourmusic/foundation/SpatialOutput;",
        "curveFor",
        "Lkotlin/Pair;",
        "Lcom/ourmusic/foundation/EqCurve;",
        "Lcom/ourmusic/foundation/StudioSettings;",
        "parseAutoEq",
        "Lcom/ourmusic/foundation/ParametricFilter;",
        "text",
        "json",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "(Lcom/ourmusic/foundation/EqCurve;)Lorg/json/JSONObject;",
        "readCurve",
        "value",
        "encode",
        "decodeStudio",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final EQ_BANDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final EQ_LIMIT:F = 12.0f


# direct methods
.method public static synthetic $r8$lambda$8j7wa1IpApodUR11T6eICS_5cAo(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StudioSoundKt;->decodeStudio$lambda$16(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UFz8l8cXjC4COS3hDcRE0kXvhyI(Lkotlin/text/MatchResult;)Lcom/ourmusic/foundation/ParametricFilter;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/StudioSoundKt;->parseAutoEq$lambda$4(Lkotlin/text/MatchResult;)Lcom/ourmusic/foundation/ParametricFilter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xa

    .line 9
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0xfa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x1f40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x3e80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StudioSoundKt;->EQ_BANDS:Ljava/util/List;

    return-void
.end method

.method public static final curveFor(Lcom/ourmusic/foundation/StudioSettings;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/SpatialOutput;)Lkotlin/Pair;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StudioSettings;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SpatialOutput;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/EqCurve;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p1, p2, p3}, Lcom/ourmusic/foundation/StudioSoundKt;->profileKeys(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/SpatialOutput;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getProfiles()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_14

    goto :goto_2d

    :cond_2c
    const/4 p2, 0x0

    :goto_2d
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3d

    .line 40
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getProfiles()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/EqCurve;

    if-nez p1, :cond_41

    :cond_3d
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getBase()Lcom/ourmusic/foundation/EqCurve;

    move-result-object p1

    :cond_41
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final decodeStudio(Ljava/lang/String;)Lcom/ourmusic/foundation/StudioSettings;
    .registers 33

    move-object/from16 v0, p0

    if-eqz v0, :cond_c2

    .line 95
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_10

    goto :goto_1b

    :catchall_10
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    move-object v0, v2

    :cond_23
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_29

    goto/16 :goto_c2

    .line 97
    :cond_29
    const-string v1, "profiles"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 99
    const-string v3, "eq"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v3, "autoEq"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 100
    const-string v3, "base"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v3}, Lcom/ourmusic/foundation/StudioSoundKt;->readCurve(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/EqCurve;

    move-result-object v3

    if-nez v3, :cond_4a

    goto :goto_4c

    :cond_4a
    move-object v7, v3

    goto :goto_57

    :cond_4c
    :goto_4c
    new-instance v3, Lcom/ourmusic/foundation/EqCurve;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/EqCurve;-><init>(Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_57
    if-eqz v1, :cond_74

    .line 101
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_74

    new-instance v4, Lcom/ourmusic/foundation/StudioSoundKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lcom/ourmusic/foundation/StudioSoundKt$$ExternalSyntheticLambda0;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 103
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v2

    :cond_74
    if-nez v2, :cond_7c

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object v8, v1

    goto :goto_7d

    :cond_7c
    move-object v8, v2

    .line 104
    :goto_7d
    const-string/jumbo v1, "vocalCut"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string/jumbo v1, "vocalAmount"

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/StudioSoundKt;->decodeStudio$amount(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v10

    const-string/jumbo v1, "subBass"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string/jumbo v1, "subAmount"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/StudioSoundKt;->decodeStudio$amount(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v12

    .line 105
    const-string v1, "crossfeed"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v1, "lowVolume"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string/jumbo v1, "warmth"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    .line 106
    const-string/jumbo v1, "warmthAmount"

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/StudioSoundKt;->decodeStudio$amount(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v16

    .line 98
    new-instance v0, Lcom/ourmusic/foundation/StudioSettings;

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Lcom/ourmusic/foundation/StudioSettings;-><init>(ZZLcom/ourmusic/foundation/EqCurve;Ljava/util/Map;ZFZFZZZF)V

    return-object v0

    .line 95
    :cond_c2
    :goto_c2
    new-instance v0, Lcom/ourmusic/foundation/StudioSettings;

    const/16 v30, 0xfff

    const/16 v31, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, Lcom/ourmusic/foundation/StudioSettings;-><init>(ZZLcom/ourmusic/foundation/EqCurve;Ljava/util/Map;ZFZFZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final decodeStudio$amount(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .registers 5

    float-to-double v0, p2

    .line 96
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private static final decodeStudio$lambda$16(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;
    .registers 2

    .line 102
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {p0}, Lcom/ourmusic/foundation/StudioSoundKt;->readCurve(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/EqCurve;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return-object p0
.end method

.method public static final encode(Lcom/ourmusic/foundation/StudioSettings;)Ljava/lang/String;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    const-string v1, "eq"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getEq()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "autoEq"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getAutoEq()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getBase()Lcom/ourmusic/foundation/EqCurve;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StudioSoundKt;->json(Lcom/ourmusic/foundation/EqCurve;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "base"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 87
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getProfiles()Ljava/util/Map;

    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/EqCurve;

    invoke-static {v3}, Lcom/ourmusic/foundation/StudioSoundKt;->json(Lcom/ourmusic/foundation/EqCurve;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3d

    :cond_5d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "profiles"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 88
    const-string/jumbo v1, "vocalCut"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getVocalCut()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getVocalAmount()F

    move-result v1

    float-to-double v1, v1

    const-string/jumbo v3, "vocalAmount"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    .line 89
    const-string/jumbo v1, "subBass"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getSubBass()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getSubAmount()F

    move-result v1

    float-to-double v1, v1

    const-string/jumbo v3, "subAmount"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    .line 90
    const-string v1, "crossfeed"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getCrossfeed()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "lowVolume"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getLowVolume()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 91
    const-string/jumbo v1, "warmth"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getWarmth()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StudioSettings;->getWarmthAmount()F

    move-result p0

    float-to-double v1, p0

    const-string/jumbo p0, "warmthAmount"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getEQ_BANDS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/ourmusic/foundation/StudioSoundKt;->EQ_BANDS:Ljava/util/List;

    return-object v0
.end method

.method private static final json(Lcom/ourmusic/foundation/EqCurve;)Lorg/json/JSONObject;
    .registers 8

    .line 65
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EqCurve;->getGains()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v4, v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 114
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 115
    :cond_35
    check-cast v2, Ljava/util/List;

    .line 112
    check-cast v2, Ljava/util/Collection;

    .line 65
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "gains"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/ourmusic/foundation/EqCurve;->getImportedPreampDb()F

    move-result v1

    float-to-double v1, v1

    const-string v4, "preamp"

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/ourmusic/foundation/EqCurve;->getImported()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 118
    check-cast v2, Lcom/ourmusic/foundation/ParametricFilter;

    .line 68
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ParametricFilter;->getType()Lcom/ourmusic/foundation/FilterType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/FilterType;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "type"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ParametricFilter;->getHz()F

    move-result v4

    float-to-double v4, v4

    const-string v6, "hz"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ParametricFilter;->getGainDb()F

    move-result v4

    float-to-double v4, v4

    const-string v6, "gain"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    .line 69
    invoke-virtual {v2}, Lcom/ourmusic/foundation/ParametricFilter;->getQ()F

    move-result v2

    float-to-double v4, v2

    const-string v2, "q"

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    .line 118
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    .line 119
    :cond_a9
    check-cast v1, Ljava/util/List;

    .line 116
    check-cast v1, Ljava/util/Collection;

    .line 67
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "imported"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static final parseAutoEq(Ljava/lang/String;)Lkotlin/Pair;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/ParametricFilter;",
            ">;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?i)preamp:\\s*(-?\\d+(?:\\.\\d+)?)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_34

    :cond_33
    move v0, v4

    .line 50
    :goto_34
    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "(?i)filter\\s*\\d*:\\s*ON\\s+(PK|PEQ|LSC?|HSC?)\\s+Fc\\s+(-?\\d+(?:\\.\\d+)?)\\s*Hz\\s+Gain\\s+(-?\\d+(?:\\.\\d+)?)\\s*dB(?:\\s+Q\\s+(-?\\d+(?:\\.\\d+)?))?"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {v5, p0, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v1, Lcom/ourmusic/foundation/StudioSoundKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StudioSoundKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v1, 0x20

    .line 61
    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_67

    :cond_59
    const/high16 v1, -0x3e100000    # -30.0f

    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_67
    return-object v3
.end method

.method private static final parseAutoEq$lambda$4(Lkotlin/text/MatchResult;)Lcom/ourmusic/foundation/ParametricFilter;
    .registers 8

    const-string v0, "match"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 53
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "toUpperCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v3, 0x48

    if-eq v0, v3, :cond_6a

    const/16 v3, 0x4c

    if-eq v0, v3, :cond_67

    .line 56
    sget-object v0, Lcom/ourmusic/foundation/FilterType;->PEAK:Lcom/ourmusic/foundation/FilterType;

    goto :goto_6c

    .line 54
    :cond_67
    sget-object v0, Lcom/ourmusic/foundation/FilterType;->LOW_SHELF:Lcom/ourmusic/foundation/FilterType;

    goto :goto_6c

    .line 55
    :cond_6a
    sget-object v0, Lcom/ourmusic/foundation/FilterType;->HIGH_SHELF:Lcom/ourmusic/foundation/FilterType;

    .line 58
    :goto_6c
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v4, v3, v1

    if-gtz v4, :cond_a4

    const v4, 0x46abe000    # 22000.0f

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_a4

    .line 60
    new-instance v4, Lcom/ourmusic/foundation/ParametricFilter;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v5, -0x3e100000    # -30.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_9d

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {p0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    goto :goto_a0

    :cond_9d
    const p0, 0x3f34fdf4    # 0.707f

    :goto_a0
    invoke-direct {v4, v0, v1, v2, p0}, Lcom/ourmusic/foundation/ParametricFilter;-><init>(Lcom/ourmusic/foundation/FilterType;FFF)V

    return-object v4

    :cond_a4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final profileKeys(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/SpatialOutput;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/SpatialOutput;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "track:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1d

    :cond_1c
    move-object p0, v1

    :goto_1d
    const/4 v2, 0x0

    aput-object p0, v0, v2

    if-eqz p1, :cond_3e

    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object p1, v1

    :goto_2d
    if-eqz p1, :cond_3e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "device:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3e
    const/4 p0, 0x1

    aput-object v1, v0, p0

    invoke-virtual {p2}, Lcom/ourmusic/foundation/SpatialOutput;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "route:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final readCurve(Lorg/json/JSONObject;)Lcom/ourmusic/foundation/EqCurve;
    .registers 14

    .line 73
    const-string v0, "gains"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 74
    const-string v1, "imported"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 76
    sget-object v2, Lcom/ourmusic/foundation/StudioSoundKt;->EQ_BANDS:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_19
    const-wide/16 v6, 0x0

    if-ge v5, v2, :cond_36

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    :cond_23
    double-to-float v6, v6

    const/high16 v7, -0x3ec00000    # -12.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_36
    check-cast v3, Ljava/util/List;

    if-eqz v1, :cond_3f

    .line 77
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_40

    :cond_3f
    move v0, v4

    :goto_40
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 120
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v1, :cond_b1

    .line 78
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_68

    goto :goto_b1

    .line 79
    :cond_68
    invoke-static {}, Lcom/ourmusic/foundation/FilterType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 130
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_72
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_91

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ourmusic/foundation/FilterType;

    .line 79
    invoke-virtual {v10}, Lcom/ourmusic/foundation/FilterType;->name()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "type"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_72

    goto :goto_92

    :cond_91
    move-object v9, v5

    :goto_92
    check-cast v9, Lcom/ourmusic/foundation/FilterType;

    if-nez v9, :cond_97

    goto :goto_b1

    .line 80
    :cond_97
    new-instance v5, Lcom/ourmusic/foundation/ParametricFilter;

    const-string v8, "hz"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v8, v10

    const-string v10, "gain"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v10, v10

    .line 81
    const-string v11, "q"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v4, v11

    .line 80
    invoke-direct {v5, v9, v8, v10, v4}, Lcom/ourmusic/foundation/ParametricFilter;-><init>(Lcom/ourmusic/foundation/FilterType;FFF)V

    :cond_b1
    :goto_b1
    if-eqz v5, :cond_51

    .line 128
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 134
    :cond_b7
    check-cast v2, Ljava/util/List;

    .line 82
    const-string v0, "preamp"

    invoke-virtual {p0, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p0, v0

    .line 75
    new-instance v0, Lcom/ourmusic/foundation/EqCurve;

    invoke-direct {v0, v3, v2, p0}, Lcom/ourmusic/foundation/EqCurve;-><init>(Ljava/util/List;Ljava/util/List;F)V

    return-object v0
.end method
