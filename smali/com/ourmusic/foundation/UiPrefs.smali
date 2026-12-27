.class public final Lcom/ourmusic/foundation/UiPrefs;
.super Ljava/lang/Object;
.source "UiPrefs.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUiPrefs.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiPrefs.kt\ncom/ourmusic/foundation/UiPrefs\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,104:1\n81#2:105\n107#2,2:106\n81#2:108\n107#2,2:109\n81#2:111\n107#2,2:112\n81#2:114\n107#2,2:115\n81#2:120\n107#2,2:121\n81#2:123\n107#2,2:124\n81#2:126\n107#2,2:127\n81#2:129\n107#2,2:130\n81#2:132\n107#2,2:133\n81#2:135\n107#2,2:136\n81#2:138\n107#2,2:139\n81#2:141\n107#2,2:142\n81#2:144\n107#2,2:145\n78#3:117\n111#3,2:118\n*S KotlinDebug\n*F\n+ 1 UiPrefs.kt\ncom/ourmusic/foundation/UiPrefs\n*L\n19#1:105\n19#1:106,2\n20#1:108\n20#1:109,2\n21#1:111\n21#1:112,2\n22#1:114\n22#1:115,2\n24#1:120\n24#1:121,2\n25#1:123\n25#1:124,2\n26#1:126\n26#1:127,2\n27#1:129\n27#1:130,2\n28#1:132\n28#1:133,2\n29#1:135\n29#1:136,2\n30#1:138\n30#1:139,2\n31#1:141\n31#1:142,2\n32#1:144\n32#1:145,2\n23#1:117\n23#1:118,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008,\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR+\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0010\u0010\n\"\u0004\u0008\u0011\u0010\u000cR+\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0014\u0010\n\"\u0004\u0008\u0015\u0010\u000cR+\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u0018\u0010\n\"\u0004\u0008\u0019\u0010\u000cR+\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0006\u001a\u00020\u001b8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R+\u0010#\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u000e\u001a\u0004\u0008$\u0010\n\"\u0004\u0008%\u0010\u000cR+\u0010\'\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u000e\u001a\u0004\u0008(\u0010\n\"\u0004\u0008)\u0010\u000cR+\u0010+\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u000e\u001a\u0004\u0008,\u0010\n\"\u0004\u0008-\u0010\u000cR+\u0010/\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00082\u0010\u000e\u001a\u0004\u00080\u0010\n\"\u0004\u00081\u0010\u000cR+\u00103\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u0010\u000e\u001a\u0004\u00084\u0010\n\"\u0004\u00085\u0010\u000cR+\u00107\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u000e\u001a\u0004\u00088\u0010\n\"\u0004\u00089\u0010\u000cR+\u0010;\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u000e\u001a\u0004\u0008<\u0010\n\"\u0004\u0008=\u0010\u000cR+\u0010?\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u000e\u001a\u0004\u0008@\u0010\n\"\u0004\u0008A\u0010\u000cR+\u0010C\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008F\u0010\u000e\u001a\u0004\u0008D\u0010\n\"\u0004\u0008E\u0010\u000cR$\u0010L\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010\n\"\u0004\u0008N\u0010\u000cR$\u0010O\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010\n\"\u0004\u0008Q\u0010\u000cR$\u0010R\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010\n\"\u0004\u0008T\u0010\u000cR$\u0010U\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010\n\"\u0004\u0008W\u0010\u000cR$\u0010X\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010\n\"\u0004\u0008Z\u0010\u000cR$\u0010[\u001a\u00020\u001b2\u0006\u0010K\u001a\u00020\u001b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010\u001e\"\u0004\u0008]\u0010 R$\u0010^\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008_\u0010\n\"\u0004\u0008`\u0010\u000cR$\u0010a\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008b\u0010\n\"\u0004\u0008c\u0010\u000cR$\u0010d\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008e\u0010\n\"\u0004\u0008f\u0010\u000cR$\u0010g\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010\n\"\u0004\u0008i\u0010\u000cR$\u0010j\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010\n\"\u0004\u0008l\u0010\u000cR$\u0010m\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010\n\"\u0004\u0008o\u0010\u000cR$\u0010p\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008q\u0010\n\"\u0004\u0008r\u0010\u000cR$\u0010s\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010\n\"\u0004\u0008u\u0010\u000cR\u0011\u0010v\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010\n\u00a8\u0006x"
    }
    d2 = {
        "Lcom/ourmusic/foundation/UiPrefs;",
        "",
        "<init>",
        "()V",
        "store",
        "Landroid/content/SharedPreferences;",
        "<set-?>",
        "",
        "reduce",
        "getReduce",
        "()Z",
        "setReduce",
        "(Z)V",
        "reduce$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "glass",
        "getGlass",
        "setGlass",
        "glass$delegate",
        "haptic",
        "getHaptic",
        "setHaptic",
        "haptic$delegate",
        "recent",
        "getRecent",
        "setRecent",
        "recent$delegate",
        "",
        "rate",
        "getRate",
        "()I",
        "setRate",
        "(I)V",
        "rate$delegate",
        "Landroidx/compose/runtime/MutableIntState;",
        "wash",
        "getWash",
        "setWash",
        "wash$delegate",
        "calm",
        "getCalm",
        "setCalm",
        "calm$delegate",
        "best",
        "getBest",
        "setBest",
        "best$delegate",
        "glow",
        "getGlow",
        "setGlow",
        "glow$delegate",
        "translated",
        "getTranslated",
        "setTranslated",
        "translated$delegate",
        "latin",
        "getLatin",
        "setLatin",
        "latin$delegate",
        "spoken",
        "getSpoken",
        "setSpoken",
        "spoken$delegate",
        "fluid",
        "getFluid",
        "setFluid",
        "fluid$delegate",
        "solid",
        "getSolid",
        "setSolid",
        "solid$delegate",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
        "value",
        "reduceMotion",
        "getReduceMotion",
        "setReduceMotion",
        "bestAudio",
        "getBestAudio",
        "setBestAudio",
        "liquidGlass",
        "getLiquidGlass",
        "setLiquidGlass",
        "thud",
        "getThud",
        "setThud",
        "showRecent",
        "getShowRecent",
        "setShowRecent",
        "refreshRate",
        "getRefreshRate",
        "setRefreshRate",
        "colorWash",
        "getColorWash",
        "setColorWash",
        "reduceBlur",
        "getReduceBlur",
        "setReduceBlur",
        "lyricGlow",
        "getLyricGlow",
        "setLyricGlow",
        "lyricTranslation",
        "getLyricTranslation",
        "setLyricTranslation",
        "lyricRoman",
        "getLyricRoman",
        "setLyricRoman",
        "voiceCommands",
        "getVoiceCommands",
        "setVoiceCommands",
        "fluidBackground",
        "getFluidBackground",
        "setFluidBackground",
        "cover3d",
        "getCover3d",
        "setCover3d",
        "motionAllowed",
        "getMotionAllowed",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

.field private static final best$delegate:Landroidx/compose/runtime/MutableState;

.field private static final calm$delegate:Landroidx/compose/runtime/MutableState;

.field private static final fluid$delegate:Landroidx/compose/runtime/MutableState;

.field private static final glass$delegate:Landroidx/compose/runtime/MutableState;

.field private static final glow$delegate:Landroidx/compose/runtime/MutableState;

.field private static final haptic$delegate:Landroidx/compose/runtime/MutableState;

.field private static final latin$delegate:Landroidx/compose/runtime/MutableState;

.field private static final rate$delegate:Landroidx/compose/runtime/MutableIntState;

.field private static final recent$delegate:Landroidx/compose/runtime/MutableState;

.field private static final reduce$delegate:Landroidx/compose/runtime/MutableState;

.field private static final solid$delegate:Landroidx/compose/runtime/MutableState;

.field private static final spoken$delegate:Landroidx/compose/runtime/MutableState;

.field private static store:Landroid/content/SharedPreferences;

.field private static final translated$delegate:Landroidx/compose/runtime/MutableState;

.field private static final wash$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/ourmusic/foundation/UiPrefs;

    invoke-direct {v0}, Lcom/ourmusic/foundation/UiPrefs;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    sput-object v4, Lcom/ourmusic/foundation/UiPrefs;->reduce$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sput-object v5, Lcom/ourmusic/foundation/UiPrefs;->glass$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sput-object v5, Lcom/ourmusic/foundation/UiPrefs;->haptic$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sput-object v5, Lcom/ourmusic/foundation/UiPrefs;->recent$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->rate$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 24
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->wash$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->calm$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->best$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->glow$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->translated$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->latin$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->spoken$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->fluid$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    invoke-static {v4, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/UiPrefs;->solid$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/UiPrefs;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBest()Z
    .registers 2

    .line 26
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->best$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getCalm()Z
    .registers 2

    .line 25
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->calm$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getFluid()Z
    .registers 2

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->fluid$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getGlass()Z
    .registers 2

    .line 20
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->glass$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getGlow()Z
    .registers 2

    .line 27
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->glow$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getHaptic()Z
    .registers 2

    .line 21
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->haptic$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getLatin()Z
    .registers 2

    .line 29
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->latin$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getRate()I
    .registers 2

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->rate$delegate:Landroidx/compose/runtime/MutableIntState;

    check-cast v0, Landroidx/compose/runtime/IntState;

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    return v0
.end method

.method private final getRecent()Z
    .registers 2

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->recent$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getReduce()Z
    .registers 2

    .line 19
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->reduce$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSolid()Z
    .registers 2

    .line 32
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->solid$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getSpoken()Z
    .registers 2

    .line 30
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->spoken$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getTranslated()Z
    .registers 2

    .line 28
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->translated$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getWash()Z
    .registers 2

    .line 24
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->wash$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setBest(Z)V
    .registers 3

    .line 26
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->best$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 127
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setCalm(Z)V
    .registers 3

    .line 25
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->calm$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 124
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setFluid(Z)V
    .registers 3

    .line 31
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->fluid$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 142
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setGlass(Z)V
    .registers 3

    .line 20
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->glass$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 109
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setGlow(Z)V
    .registers 3

    .line 27
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->glow$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 130
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setHaptic(Z)V
    .registers 3

    .line 21
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->haptic$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 112
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLatin(Z)V
    .registers 3

    .line 29
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->latin$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setRate(I)V
    .registers 3

    .line 23
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->rate$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 118
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private final setRecent(Z)V
    .registers 3

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->recent$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 115
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setReduce(Z)V
    .registers 3

    .line 19
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->reduce$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSolid(Z)V
    .registers 3

    .line 32
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->solid$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 145
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSpoken(Z)V
    .registers 3

    .line 30
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->spoken$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 139
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTranslated(Z)V
    .registers 3

    .line 28
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->translated$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 133
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setWash(Z)V
    .registers 3

    .line 24
    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->wash$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBestAudio()Z
    .registers 2

    .line 59
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getBest()Z

    move-result v0

    return v0
.end method

.method public final getColorWash()Z
    .registers 2

    .line 76
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getWash()Z

    move-result v0

    return v0
.end method

.method public final getCover3d()Z
    .registers 2

    .line 99
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getSolid()Z

    move-result v0

    return v0
.end method

.method public final getFluidBackground()Z
    .registers 2

    .line 96
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getFluid()Z

    move-result v0

    return v0
.end method

.method public final getLiquidGlass()Z
    .registers 2

    .line 62
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getGlass()Z

    move-result v0

    return v0
.end method

.method public final getLyricGlow()Z
    .registers 2

    .line 83
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getGlow()Z

    move-result v0

    return v0
.end method

.method public final getLyricRoman()Z
    .registers 2

    .line 89
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getLatin()Z

    move-result v0

    return v0
.end method

.method public final getLyricTranslation()Z
    .registers 2

    .line 86
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getTranslated()Z

    move-result v0

    return v0
.end method

.method public final getMotionAllowed()Z
    .registers 2

    .line 102
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getReduce()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public final getReduceBlur()Z
    .registers 2

    .line 79
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getCalm()Z

    move-result v0

    return v0
.end method

.method public final getReduceMotion()Z
    .registers 2

    .line 55
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getReduce()Z

    move-result v0

    return v0
.end method

.method public final getRefreshRate()I
    .registers 2

    .line 72
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getRate()I

    move-result v0

    return v0
.end method

.method public final getShowRecent()Z
    .registers 2

    .line 68
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getRecent()Z

    move-result v0

    return v0
.end method

.method public final getThud()Z
    .registers 2

    .line 65
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getHaptic()Z

    move-result v0

    return v0
.end method

.method public final getVoiceCommands()Z
    .registers 2

    .line 92
    invoke-direct {p0}, Lcom/ourmusic/foundation/UiPrefs;->getSpoken()Z

    move-result v0

    return v0
.end method

.method public final load(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/ourmusic/foundation/SyncedSongs;->INSTANCE:Lcom/ourmusic/foundation/SyncedSongs;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/SyncedSongs;->load(Landroid/content/Context;)V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "ui"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 37
    sput-object p1, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    .line 38
    const-string v0, "reduceMotion"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setReduce(Z)V

    .line 39
    const-string v0, "liquidGlass"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setGlass(Z)V

    .line 40
    const-string/jumbo v0, "thud"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setHaptic(Z)V

    .line 41
    const-string v0, "showRecent"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setRecent(Z)V

    .line 42
    const-string v0, "refreshRate"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setRate(I)V

    .line 43
    const-string v0, "colorWash"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setWash(Z)V

    .line 44
    const-string v0, "reduceBlur"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setCalm(Z)V

    .line 45
    const-string v0, "bestAudio"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setBest(Z)V

    .line 46
    const-string v0, "lyricGlow"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setGlow(Z)V

    .line 47
    const-string v0, "lyricTranslation"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setTranslated(Z)V

    .line 48
    const-string v0, "lyricRoman"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setLatin(Z)V

    .line 49
    const-string/jumbo v0, "voiceCommands"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setSpoken(Z)V

    .line 50
    const-string v0, "fluidBackground"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/UiPrefs;->setFluid(Z)V

    .line 51
    const-string v0, "cover3d"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setSolid(Z)V

    return-void
.end method

.method public final setBestAudio(Z)V
    .registers 4

    .line 60
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setBest(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "bestAudio"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setColorWash(Z)V
    .registers 4

    .line 77
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setWash(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "colorWash"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setCover3d(Z)V
    .registers 4

    .line 100
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setSolid(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "cover3d"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setFluidBackground(Z)V
    .registers 4

    .line 97
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setFluid(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "fluidBackground"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setLiquidGlass(Z)V
    .registers 4

    .line 63
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setGlass(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "liquidGlass"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setLyricGlow(Z)V
    .registers 4

    .line 84
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setGlow(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "lyricGlow"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setLyricRoman(Z)V
    .registers 4

    .line 90
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setLatin(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "lyricRoman"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setLyricTranslation(Z)V
    .registers 4

    .line 87
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setTranslated(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "lyricTranslation"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setReduceBlur(Z)V
    .registers 4

    .line 80
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setCalm(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "reduceBlur"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setReduceMotion(Z)V
    .registers 4

    .line 56
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setReduce(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "reduceMotion"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setRefreshRate(I)V
    .registers 4

    .line 73
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setRate(I)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "refreshRate"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setShowRecent(Z)V
    .registers 4

    .line 69
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setRecent(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "showRecent"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_18
    return-void
.end method

.method public final setThud(Z)V
    .registers 4

    .line 66
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setHaptic(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string/jumbo v1, "thud"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_19
    return-void
.end method

.method public final setVoiceCommands(Z)V
    .registers 4

    .line 93
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/UiPrefs;->setSpoken(Z)V

    sget-object v0, Lcom/ourmusic/foundation/UiPrefs;->store:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string/jumbo v1, "voiceCommands"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_19
    return-void
.end method
