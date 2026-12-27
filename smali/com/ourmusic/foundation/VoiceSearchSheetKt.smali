.class public final Lcom/ourmusic/foundation/VoiceSearchSheetKt;
.super Ljava/lang/Object;
.source "VoiceSearchSheet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "voicePrefs",
        "Landroidx/datastore/core/DataStore;",
        "Landroidx/datastore/preferences/core/Preferences;",
        "Landroid/content/Context;",
        "getVoicePrefs",
        "(Landroid/content/Context;)Landroidx/datastore/core/DataStore;",
        "voicePrefs$delegate",
        "Lkotlin/properties/ReadOnlyProperty;",
        "VOICE_LANGUAGE",
        "Landroidx/datastore/preferences/core/Preferences$Key;",
        "",
        "VOICE_RECENT",
        "activity",
        "Landroid/app/Activity;",
        "VoiceSearchSheet",
        "",
        "hold",
        "Lcom/ourmusic/foundation/PlaybackHold;",
        "hints",
        "",
        "onResult",
        "Lkotlin/Function2;",
        "onDismiss",
        "Lkotlin/Function0;",
        "(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "GlassPill",
        "text",
        "description",
        "onClick",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "LanguagePicker",
        "supported",
        "recent",
        "mode",
        "Lcom/ourmusic/foundation/VoiceLanguageMode;",
        "onChoose",
        "Lkotlin/Function1;",
        "Lcom/ourmusic/foundation/VoiceLanguage;",
        "onBack",
        "(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "app_beta",
        "result",
        "close",
        "access",
        "Lcom/ourmusic/foundation/MicAccess;",
        "phase",
        "Lcom/ourmusic/foundation/VoicePhase;",
        "partial",
        "problem",
        "detected",
        "loaded",
        "",
        "picking",
        "query",
        "all"
    }
    d1 = {
        "\u0000l\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u000f\u0010\u000c\u001a\u0004\u0018\u00010\r*\u00020\u0003H\u0082\u0010\u001aQ\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u001e\u0010\u0014\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0013\u0012\u0004\u0012\u00020\u000f0\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0001\u00a2\u0006\u0002\u0010\u0018\u001a+\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0003\u00a2\u0006\u0002\u0010\u001d\u001aU\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010!\u001a\u00020\"2\u0014\u0010#\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010%\u0012\u0004\u0012\u00020\u000f0$2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0003\u00a2\u0006\u0002\u0010\'\"%\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006(\u00b2\u0006\"\u0010)\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0013\u0012\u0004\u0012\u00020\u000f0\u0015X\u008a\u0084\u0002\u00b2\u0006\u0010\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017X\u008a\u0084\u0002\u00b2\u0006\n\u0010+\u001a\u00020,X\u008a\u008e\u0002\u00b2\u0006\n\u0010-\u001a\u00020.X\u008a\u008e\u0002\u00b2\u0006\n\u0010/\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u00100\u001a\u0004\u0018\u00010\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u00101\u001a\u0004\u0018\u00010\nX\u008a\u008e\u0002\u00b2\u0006\n\u0010!\u001a\u00020\"X\u008a\u008e\u0002\u00b2\u0006\n\u00102\u001a\u000203X\u008a\u008e\u0002\u00b2\u0006\u0010\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013X\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u00104\u001a\u000203X\u008a\u008e\u0002\u00b2\u0006\n\u00105\u001a\u00020\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u00106\u001a\u0008\u0012\u0004\u0012\u00020%0\u0013X\u008a\u008e\u0002"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceSearchSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 8 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 9 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 10 Composer.kt\nandroidx/compose/runtime/Updater\n+ 11 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 12 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 13 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 14 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 15 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n+ 16 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,309:1\n77#2:310\n77#2:428\n481#3:311\n480#3,4:312\n484#3,2:319\n488#3:325\n1225#4,3:316\n1228#4,3:322\n1225#4,6:326\n1225#4,6:332\n1225#4,6:338\n1225#4,6:344\n1225#4,6:350\n1225#4,6:356\n1225#4,6:362\n1225#4,6:368\n1225#4,6:374\n1225#4,6:380\n1225#4,6:386\n1225#4,6:392\n1225#4,6:398\n1225#4,6:404\n1225#4,6:410\n1225#4,6:416\n1225#4,6:422\n1225#4,6:429\n1225#4,6:436\n1225#4,6:445\n1225#4,6:491\n1225#4,6:497\n1225#4,6:503\n1225#4,6:509\n1225#4,6:515\n1225#4,6:600\n1225#4,6:607\n480#5:321\n149#6:435\n149#6:442\n149#6:443\n149#6:444\n149#6:451\n149#6:521\n149#6:558\n149#6:595\n149#6:606\n71#7:452\n69#7,5:453\n74#7:486\n78#7:490\n79#8,6:458\n86#8,4:473\n90#8,2:483\n94#8:489\n79#8,6:529\n86#8,4:544\n90#8,2:554\n79#8,6:566\n86#8,4:581\n90#8,2:591\n94#8:598\n94#8:615\n368#9,9:464\n377#9:485\n378#9,2:487\n368#9,9:535\n377#9:556\n368#9,9:572\n377#9:593\n378#9,2:596\n378#9,2:613\n4034#10,6:477\n4034#10,6:548\n4034#10,6:585\n86#11:522\n83#11,6:523\n89#11:557\n93#11:616\n99#12:559\n96#12,6:560\n102#12:594\n106#12:599\n81#13:617\n81#13:618\n81#13:619\n107#13,2:620\n81#13:622\n107#13,2:623\n81#13:625\n107#13,2:626\n81#13:628\n107#13,2:629\n81#13:631\n107#13,2:632\n81#13:634\n107#13,2:635\n81#13:637\n107#13,2:638\n81#13:640\n107#13,2:641\n81#13:643\n107#13,2:644\n81#13:646\n107#13,2:647\n81#13:655\n107#13,2:656\n81#13:658\n107#13,2:659\n1#14:649\n64#15,5:650\n143#16,12:661\n143#16,12:673\n*S KotlinDebug\n*F\n+ 1 VoiceSearchSheet.kt\ncom/ourmusic/foundation/VoiceSearchSheetKt\n*L\n96#1:310\n180#1:428\n97#1:311\n97#1:312,4\n97#1:319,2\n97#1:325\n97#1:316,3\n97#1:322,3\n100#1:326,6\n104#1:332,6\n105#1:338,6\n106#1:344,6\n107#1:350,6\n108#1:356,6\n109#1:362,6\n110#1:368,6\n111#1:374,6\n112#1:380,6\n113#1:386,6\n114#1:392,6\n115#1:398,6\n157#1:404,6\n167#1:410,6\n175#1:416,6\n179#1:422,6\n181#1:429,6\n193#1:436,6\n259#1:445,6\n269#1:491,6\n271#1:497,6\n272#1:503,6\n273#1:509,6\n274#1:515,6\n283#1:600,6\n285#1:607,6\n97#1:321\n196#1:435\n256#1:442\n257#1:443\n258#1:444\n259#1:451\n278#1:521\n279#1:558\n280#1:595\n284#1:606\n257#1:452\n257#1:453,5\n257#1:486\n257#1:490\n257#1:458,6\n257#1:473,4\n257#1:483,2\n257#1:489\n278#1:529,6\n278#1:544,4\n278#1:554,2\n279#1:566,6\n279#1:581,4\n279#1:591,2\n279#1:598\n278#1:615\n257#1:464,9\n257#1:485\n257#1:487,2\n278#1:535,9\n278#1:556\n279#1:572,9\n279#1:593\n279#1:596,2\n278#1:613,2\n257#1:477,6\n278#1:548,6\n279#1:585,6\n278#1:522\n278#1:523,6\n278#1:557\n278#1:616\n279#1:559\n279#1:560,6\n279#1:594\n279#1:599\n98#1:617\n99#1:618\n100#1:619\n100#1:620,2\n104#1:622\n104#1:623,2\n105#1:625\n105#1:626,2\n106#1:628\n106#1:629,2\n107#1:631\n107#1:632,2\n108#1:634\n108#1:635,2\n109#1:637\n109#1:638,2\n110#1:640\n110#1:641,2\n111#1:643\n111#1:644,2\n112#1:646\n112#1:647,2\n269#1:655\n269#1:656,2\n271#1:658\n271#1:659,2\n186#1:650,5\n302#1:661,12\n304#1:673,12\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final VOICE_LANGUAGE:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VOICE_RECENT:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final voicePrefs$delegate:Lkotlin/properties/ReadOnlyProperty;


# direct methods
.method public static synthetic $r8$lambda$-kjIkqS9vU_GYJVpa-SyTBgsRAQ(Lcom/ourmusic/foundation/VoiceLanguage;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$72$lambda$71$lambda$69(Lcom/ourmusic/foundation/VoiceLanguage;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4EDmVSprEsHcpeb618XTdp5k3v0(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$72$lambda$71(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4wmQCo_e0I1C70bamJM2P7k7DYc(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$34$lambda$33(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$80Kfvr4giNSGbCH_BaEV5bxGUQo(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->GlassPill$lambda$50$lambda$49(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FGjJxrqP-XsnkiGRb-5N17wN7l4(Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$47$lambda$46(Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OXVbFzzrolCzGOu88g2pPugiuTk(Lcom/ourmusic/foundation/VoiceLanguage;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$72$lambda$71$lambda$67(Lcom/ourmusic/foundation/VoiceLanguage;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PtUuKP9WQpiEurR-THc663rmcXo(Landroidx/compose/runtime/State;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$45$lambda$44$lambda$42(Landroidx/compose/runtime/State;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SkHTMzcgFfSOWgMgreVgcccZ1Vc(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$48(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hXecYZLpgdrTq-n7ZOtEKG1Ha9s()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$66$lambda$65()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nCLSS-Hcbq3sp3bSeJJHmCGEjP8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$64$lambda$63(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s5Z7hVOA1Rxhk8wOt3i2sTzxejM(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$38$lambda$37(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t5tAmnF_YyMfWCbmVl8KJ1G6emA(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$74(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v4EEvBfkfeO_8e6A2AIkl5szK3k(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->GlassPill$lambda$52(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yyy0jatO6ZadNDjGeQ1cg0xPOnc(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$45$lambda$44(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/KProperty;

    .line 79
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string/jumbo v3, "voicePrefs"

    const-string v4, "getVoicePrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt;

    invoke-direct {v2, v5, v3, v4, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v2, Lkotlin/jvm/internal/PropertyReference1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string/jumbo v3, "voice_search"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->preferencesDataStore$default(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->voicePrefs$delegate:Lkotlin/properties/ReadOnlyProperty;

    .line 80
    const-string v0, "language"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VOICE_LANGUAGE:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 81
    const-string v0, "recent_languages"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VOICE_RECENT:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method private static final GlassPill(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v12, p4

    const v1, -0xe78cdf1

    move-object/from16 v2, p3

    .line 255
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v2, v12, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_21

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    move v2, v8

    :goto_1f
    or-int/2addr v2, v12

    goto :goto_22

    :cond_21
    move v2, v12

    :goto_22
    and-int/lit8 v3, v12, 0x30

    const/16 v9, 0x20

    if-nez v3, :cond_33

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    move v3, v9

    goto :goto_32

    :cond_30
    const/16 v3, 0x10

    :goto_32
    or-int/2addr v2, v3

    :cond_33
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_43

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x100

    goto :goto_42

    :cond_40
    const/16 v3, 0x80

    :goto_42
    or-int/2addr v2, v3

    :cond_43
    move v10, v2

    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_58

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_58

    .line 263
    :cond_51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v11

    goto/16 :goto_215

    .line 255
    :cond_58
    :goto_58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_64

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.GlassPill (VoiceSearchSheet.kt:254)"

    invoke-static {v1, v10, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_64
    const/16 v1, 0x18

    int-to-float v1, v1

    .line 442
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 256
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    .line 257
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x30

    int-to-float v3, v3

    .line 443
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v15, 0x0

    const/4 v7, 0x0

    .line 257
    invoke-static {v2, v3, v15, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v2, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v17

    const/16 v23, 0xe

    const/16 v24, 0x0

    const v19, 0x3db851ec    # 0.09f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x1

    int-to-float v3, v6

    .line 444
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 258
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v16

    const/16 v22, 0xe

    const/16 v23, 0x0

    const v18, 0x3e23d70a    # 0.16f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move v8, v6

    move/from16 v6, v16

    move-object v15, v7

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, -0x4d68ee9a

    .line 259
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, v10, 0x70

    if-ne v2, v9, :cond_f0

    move v2, v8

    goto :goto_f1

    :cond_f0
    move v2, v6

    .line 445
    :goto_f1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_ff

    .line 446
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_107

    .line 259
    :cond_ff
    new-instance v3, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v13}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    :cond_107
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v6, v3, v8, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    .line 451
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 259
    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 260
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const v3, 0x2bb5b5d7

    .line 257
    const-string v4, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 452
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 456
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 457
    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 458
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 459
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 461
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 463
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const v6, -0x2942ffcf

    .line 462
    const-string v7, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 464
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_15c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 466
    :cond_15c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 467
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_169

    .line 468
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16c

    .line 470
    :cond_169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 472
    :goto_16c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 473
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 478
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_19c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1aa

    .line 479
    :cond_19c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    :cond_1aa
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x7ff519f7    # -1.000876E-39f

    .line 485
    const-string v2, "C73@3429L9:Box.kt#2w3rfo"

    .line 486
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 261
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v15

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v11, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getLabelLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    and-int/lit8 v22, v10, 0xe

    const/16 v23, 0xc30

    const v24, 0xd7fe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, v25

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 486
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 487
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 464
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 458
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 452
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_215

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 263
    :cond_215
    :goto_215
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_22b

    new-instance v1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda5;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22b
    return-void
.end method

.method private static final GlassPill$lambda$50$lambda$49(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GlassPill$lambda$52(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->GlassPill(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LanguagePicker(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x6d0f8eea

    move-object/from16 v4, p5

    .line 268
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v7, v6, 0x6

    const/4 v14, 0x2

    if-nez v7, :cond_23

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x4

    goto :goto_21

    :cond_20
    move v7, v14

    :goto_21
    or-int/2addr v7, v6

    goto :goto_24

    :cond_23
    move v7, v6

    :goto_24
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_34

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/16 v8, 0x20

    goto :goto_33

    :cond_31
    const/16 v8, 0x10

    :goto_33
    or-int/2addr v7, v8

    :cond_34
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_4d

    and-int/lit16 v8, v6, 0x200

    if-nez v8, :cond_41

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_45

    :cond_41
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_45
    if-eqz v8, :cond_4a

    const/16 v8, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v8, 0x80

    :goto_4c
    or-int/2addr v7, v8

    :cond_4d
    and-int/lit16 v8, v6, 0xc00

    move-object/from16 v12, p3

    if-nez v8, :cond_5f

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x400

    :goto_5e
    or-int/2addr v7, v8

    :cond_5f
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_6f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    const/16 v8, 0x4000

    goto :goto_6e

    :cond_6c
    const/16 v8, 0x2000

    :goto_6e
    or-int/2addr v7, v8

    :cond_6f
    move v13, v7

    and-int/lit16 v7, v13, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_82

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_7d

    goto :goto_82

    .line 308
    :cond_7d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4e1

    .line 268
    :cond_82
    :goto_82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_8e

    const/4 v7, -0x1

    const-string v8, "com.ourmusic.foundation.LanguagePicker (VoiceSearchSheet.kt:267)"

    invoke-static {v0, v13, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8e
    const v0, -0x1784a1c8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 491
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 492
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-ne v0, v7, :cond_aa

    .line 269
    const-string v0, ""

    invoke-static {v0, v10, v14, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 494
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    :cond_aa
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, -0x17849490

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 497
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 498
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_cc

    .line 271
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v10, v14, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 500
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    :cond_cc
    move-object v11, v7

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, -0x178489bf

    .line 272
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    .line 503
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_ea

    .line 504
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_f5

    .line 272
    :cond_ea
    new-instance v7, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$1$1;

    invoke-direct {v7, v1, v11, v10}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 506
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    :cond_f5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v7, v13, 0xe

    invoke-static {v1, v8, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 273
    invoke-static {v11}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$57(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    const v9, -0x17847eb3

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 509
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_124

    .line 510
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_133

    .line 273
    :cond_124
    invoke-static {v11}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$57(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/VoiceSearchKt;->filterLanguages(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 512
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    :cond_133
    check-cast v8, Ljava/util/List;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, -0x1784750e

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 515
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_155

    .line 516
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_15c

    .line 274
    :cond_155
    invoke-static {v8, v2}, Lcom/ourmusic/foundation/VoiceSearchKt;->orderLanguages(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v9

    .line 518
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    :cond_15c
    check-cast v9, Lkotlin/Pair;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 275
    instance-of v10, v3, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;

    if-eqz v10, :cond_175

    move-object v10, v3

    check-cast v10, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;

    goto :goto_176

    :cond_175
    const/4 v10, 0x0

    :goto_176
    if-eqz v10, :cond_17d

    invoke-virtual {v10}, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;->getBcp47Tag()Ljava/lang/String;

    move-result-object v10

    goto :goto_17e

    :cond_17d
    const/4 v10, 0x0

    .line 276
    :goto_17e
    sget-object v16, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    move-object/from16 v32, v7

    move-object/from16 v7, v16

    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v16

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-wide/from16 v8, v16

    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v16

    move-object/from16 v36, v10

    move-object/from16 v35, v11

    move-wide/from16 v10, v16

    .line 277
    sget-object v16, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v17

    const/16 v23, 0xe

    const/16 v24, 0x0

    const v19, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    sget-object v14, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v15, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v14, v4, v15}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v18

    sget v14, Landroidx/compose/material3/ListItemDefaults;->$stable:I

    shl-int/lit8 v14, v14, 0x1b

    or-int/lit16 v14, v14, 0x6036

    move/from16 v27, v14

    const/16 v28, 0x1cc

    const-wide/16 v14, 0x0

    move v1, v13

    move-wide v12, v14

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v26, v4

    .line 276
    invoke-virtual/range {v7 .. v28}, Landroidx/compose/material3/ListItemDefaults;->colors-J08w3-E(JJJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ListItemColors;

    move-result-object v15

    .line 278
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v14, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v8, 0xc

    int-to-float v8, v8

    .line 521
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    const/4 v9, 0x2

    .line 278
    invoke-static {v7, v8, v14, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v8, -0x1cd0f17e

    const-string v9, "CC(Column)P(2,3,1)86@4330L61,87@4396L133:Column.kt#2w3rfo"

    .line 522
    invoke-static {v4, v8, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 523
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    .line 524
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    const/4 v12, 0x0

    .line 527
    invoke-static {v8, v9, v4, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v9, -0x4ee9b9da

    .line 529
    const-string v10, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 530
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v16

    .line 531
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 532
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 534
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const v11, -0x2942ffcf

    .line 535
    const-string v13, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v4, v11, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 536
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    instance-of v11, v11, Landroidx/compose/runtime/Applier;

    if-nez v11, :cond_23d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 537
    :cond_23d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 538
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_24a

    .line 539
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24d

    .line 541
    :cond_24a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 543
    :goto_24d
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 544
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v9, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v9, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 549
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_27d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28b

    .line 550
    :cond_27d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    :cond_28b
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x16ef5699

    .line 556
    const-string v8, "C88@4444L9:Column.kt#2w3rfo"

    .line 557
    invoke-static {v4, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move-object/from16 v38, v7

    check-cast v38, Landroidx/compose/foundation/layout/ColumnScope;

    .line 279
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v14, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    .line 558
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 279
    invoke-static {v7, v14, v9, v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    const v11, 0x2952b718

    const-string v12, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    .line 559
    invoke-static {v4, v11, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 560
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v11

    const/16 v12, 0x30

    .line 564
    invoke-static {v11, v9, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v11, -0x4ee9b9da

    .line 566
    invoke-static {v4, v11, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v11, 0x0

    .line 567
    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    .line 568
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 569
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 571
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    const v14, -0x2942ffcf

    .line 572
    invoke-static {v4, v14, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 573
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/Applier;

    if-nez v13, :cond_2fb

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 574
    :cond_2fb
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 575
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_308

    .line 576
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30b

    .line 578
    :cond_308
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 580
    :goto_30b
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 581
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v11, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v11, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-nez v12, :cond_33b

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_349

    .line 587
    :cond_33b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 588
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v10, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    :cond_349
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v11, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x184f2606

    .line 593
    const-string v9, "C101@5126L9:Row.kt#2w3rfo"

    .line 594
    invoke-static {v4, v7, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v7, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    move-object v9, v7

    check-cast v9, Landroidx/compose/foundation/layout/RowScope;

    .line 280
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v10, v7

    check-cast v10, Landroidx/compose/ui/Modifier;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 595
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 280
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v9, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    const/16 v30, 0x0

    const v31, 0xfffc

    const-string/jumbo v7, "\uc778\uc2dd \uc5b8\uc5b4"

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v37, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v17

    move-object/from16 v14, v17

    const/16 v16, 0x0

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v4

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    shr-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x36

    .line 281
    const-string/jumbo v8, "\ub3cc\uc544\uac00\uae30"

    invoke-static {v8, v8, v5, v4, v7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->GlassPill(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 594
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 596
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 572
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 566
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 559
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 283
    invoke-static {v0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    const v8, -0x30322491

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 600
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 601
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_3f9

    .line 283
    new-instance v8, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda7;

    invoke-direct {v8, v0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 603
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    :cond_3f9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, -0x30322186

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 600
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 601
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_418

    .line 602
    new-instance v9, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda8;

    invoke-direct {v9}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda8;-><init>()V

    .line 603
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    :cond_418
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v15, 0x61b0

    const/16 v16, 0x68

    const/4 v10, 0x0

    const-string/jumbo v11, "\ud55c\uad6d\uc5b4 \u00b7 English \u00b7 \u65e5\u672c\u8a9e \u00b7 ja-JP"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, v4

    invoke-static/range {v7 .. v16}, Lcom/music/laya/ui/components/SearchFieldKt;->SearchField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 284
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const/4 v8, 0x6

    int-to-float v9, v8

    .line 606
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 284
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v7, v4, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v21, v7

    check-cast v21, Landroidx/compose/ui/Modifier;

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v20, v38

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v9, v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v9, -0x30320a6e

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v10, v36

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v1, v1, 0x1c00

    const/16 v11, 0x800

    if-ne v1, v11, :cond_46b

    move v13, v8

    goto :goto_46d

    :cond_46b
    move/from16 v13, v37

    :goto_46d
    or-int v1, v9, v13

    move-object/from16 v8, v39

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    move-object/from16 v9, v32

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    move-object/from16 v11, v34

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    move-object/from16 v12, v33

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v1, v13

    .line 607
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_499

    .line 608
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_4b3

    .line 285
    :cond_499
    new-instance v13, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda9;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, p3

    move-object/from16 v23, v8

    move-object/from16 v24, v35

    invoke-direct/range {v16 .. v24}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/MutableState;)V

    .line 610
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    :cond_4b3
    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    const/16 v18, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v18}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 613
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 535
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 529
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 522
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 616
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4e1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 308
    :cond_4e1
    :goto_4e1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_4fc

    new-instance v8, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda10;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda10;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4fc
    return-void
.end method

.method private static final LanguagePicker$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 269
    check-cast p0, Landroidx/compose/runtime/State;

    .line 655
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final LanguagePicker$lambda$55(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 656
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final LanguagePicker$lambda$57(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;"
        }
    .end annotation

    .line 271
    check-cast p0, Landroidx/compose/runtime/State;

    .line 658
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final LanguagePicker$lambda$58(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ">;)V"
        }
    .end annotation

    .line 659
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final LanguagePicker$lambda$73$lambda$64$lambda$63(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3c

    .line 283
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$55(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LanguagePicker$lambda$73$lambda$66$lambda$65()Lkotlin/Unit;
    .registers 1

    .line 283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LanguagePicker$lambda$73$lambda$72$lambda$71(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .registers 23

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v11, p8

    const-string v5, "$this$LazyColumn"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_34

    new-instance v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;

    invoke-direct {v5, v2, v3, v4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;)V

    const v6, 0x9a4aa65

    invoke-static {v6, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 301
    :cond_34
    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4c

    sget-object v5, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-5$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 302
    :cond_4c
    new-instance v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda11;

    invoke-direct {v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda11;-><init>()V

    .line 664
    sget-object v6, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$1;->INSTANCE:Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 667
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    .line 666
    new-instance v8, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$2;

    invoke-direct {v8, v5, p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$3;

    invoke-direct {v5, v6, p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 670
    new-instance v6, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$4;

    invoke-direct {v6, p0, v2, v3, v4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;)V

    const v0, -0x25b7f321

    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function4;

    .line 666
    invoke-interface {v11, v7, v8, v5, v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 303
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8d

    sget-object v5, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v5}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-6$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 304
    :cond_8d
    new-instance v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda12;

    invoke-direct {v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda12;-><init>()V

    .line 676
    sget-object v6, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$5;->INSTANCE:Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$5;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 679
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    .line 678
    new-instance v8, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$6;

    invoke-direct {v8, v5, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$6;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$7;

    invoke-direct {v5, v6, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$7;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 682
    new-instance v6, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$8;

    invoke-direct {v6, p1, v2, v3, v4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$lambda$73$lambda$72$lambda$71$$inlined$items$default$8;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;)V

    invoke-static {v0, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 678
    invoke-interface {v11, v7, v8, v5, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 305
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-static/range {p7 .. p7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$57(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e0

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$VoiceSearchSheetKt;->getLambda-7$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p0, p8

    move-object p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 306
    :cond_e0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LanguagePicker$lambda$73$lambda$72$lambda$71$lambda$67(Lcom/ourmusic/foundation/VoiceLanguage;)Ljava/lang/Object;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final LanguagePicker$lambda$73$lambda$72$lambda$71$lambda$69(Lcom/ourmusic/foundation/VoiceLanguage;)Ljava/lang/Object;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final LanguagePicker$lambda$73$lambda$72$lambda$71$row(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/jvm/functions/Function2;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/ListItemColors;",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 295
    new-instance v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$LanguagePicker$3$4$1$row$1;-><init>(Lcom/ourmusic/foundation/VoiceLanguage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;)V

    const p0, 0x16cde1dd

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private static final LanguagePicker$lambda$74(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/PlaybackHold;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move/from16 v13, p5

    const-string v2, "hold"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hints"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onResult"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onDismiss"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1305ce53

    move-object/from16 v3, p4

    .line 95
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v13, 0x6

    const/4 v11, 0x2

    if-nez v3, :cond_37

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v3, 0x4

    goto :goto_35

    :cond_34
    move v3, v11

    :goto_35
    or-int/2addr v3, v13

    goto :goto_38

    :cond_37
    move v3, v13

    :goto_38
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_48

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v3, v4

    :cond_48
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_58

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/16 v4, 0x100

    goto :goto_57

    :cond_55
    const/16 v4, 0x80

    :goto_57
    or-int/2addr v3, v4

    :cond_58
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_68

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const/16 v4, 0x800

    goto :goto_67

    :cond_65
    const/16 v4, 0x400

    :goto_67
    or-int/2addr v3, v4

    :cond_68
    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_7b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_75

    goto :goto_7b

    .line 252
    :cond_75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v12

    goto/16 :goto_544

    .line 95
    :cond_7b
    :goto_7b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_87

    const/4 v4, -0x1

    const-string v5, "com.ourmusic.foundation.VoiceSearchSheet (VoiceSearchSheet.kt:94)"

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    :cond_87
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    const v10, 0x789c5f52

    .line 310
    const-string v9, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v12, v10, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 96
    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    const v2, 0x2e20b340

    .line 97
    const-string v4, "CC(rememberCoroutineScope)482@20332L144:Effects.kt#9igjgp"

    .line 311
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const v2, -0x38e27f50

    .line 314
    const-string v4, "CC(remember):Effects.kt#9igjgp"

    .line 315
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 317
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_cc

    .line 321
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 320
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 319
    new-instance v4, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v4, v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 322
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v4

    .line 315
    :cond_cc
    check-cast v2, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 325
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v24

    .line 311
    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v2, v2, 0xe

    .line 98
    invoke-static {v15, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0xe

    .line 99
    invoke-static {v14, v12, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    const v3, 0x6879c14b

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 327
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v3, v4, :cond_10f

    .line 101
    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v8, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_106

    .line 102
    sget-object v3, Lcom/ourmusic/foundation/MicAccess;->GRANTED:Lcom/ourmusic/foundation/MicAccess;

    goto :goto_108

    :cond_106
    sget-object v3, Lcom/ourmusic/foundation/MicAccess;->ASKING:Lcom/ourmusic/foundation/MicAccess;

    .line 101
    :goto_108
    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 329
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :cond_10f
    move-object v5, v3

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x6879dd44

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 333
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_130

    .line 104
    sget-object v3, Lcom/ourmusic/foundation/VoicePhase;->IDLE:Lcom/ourmusic/foundation/VoicePhase;

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 335
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    :cond_130
    move-object/from16 v26, v3

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x6879e537

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 339
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_152

    .line 105
    const-string v3, ""

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 341
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    :cond_152
    move-object/from16 v27, v3

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x6879eba2

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 345
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_172

    .line 106
    invoke-static {v6, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 347
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    :cond_172
    move-object/from16 v28, v3

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x6879f382

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 351
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_192

    .line 107
    invoke-static {v6, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 353
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :cond_192
    move-object/from16 v29, v3

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x6879fb04

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 357
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1b4

    .line 108
    sget-object v3, Lcom/ourmusic/foundation/VoiceLanguageMode$AutoGlobal;->INSTANCE:Lcom/ourmusic/foundation/VoiceLanguageMode$AutoGlobal;

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 359
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    :cond_1b4
    move-object/from16 v30, v3

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x687a06ba

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 363
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    if-ne v3, v4, :cond_1d9

    .line 109
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 365
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    :cond_1d9
    move-object/from16 v31, v3

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x687a0d68

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 369
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1fd

    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 371
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :cond_1fd
    move-object/from16 v32, v3

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x687a1628

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 375
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_221

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 377
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    :cond_221
    move-object/from16 v33, v3

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x687a1e9a

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 381
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_245

    .line 112
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 383
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    :cond_245
    move-object/from16 v34, v3

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x687a24d5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 387
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x1

    if-ne v3, v4, :cond_269

    .line 113
    new-array v3, v14, [F

    const/4 v4, 0x0

    const/16 v16, 0x0

    aput v4, v3, v16

    .line 389
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_269
    move-object v4, v3

    check-cast v4, [F

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x687a2b09

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 393
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_28e

    .line 114
    new-instance v3, Lcom/ourmusic/foundation/VoiceSession;

    new-instance v6, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;

    invoke-direct {v6, v2, v7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-direct {v3, v1, v6}, Lcom/ourmusic/foundation/VoiceSession;-><init>(Lcom/ourmusic/foundation/PlaybackHold;Lkotlin/jvm/functions/Function2;)V

    .line 395
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    :cond_28e
    move-object v6, v3

    check-cast v6, Lcom/ourmusic/foundation/VoiceSession;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x687a3a0f

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 399
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2cc

    .line 116
    new-instance v2, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v10, "getApplicationContext(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v27

    move-object/from16 v19, v26

    move-object/from16 v20, v6

    move-object/from16 v21, v28

    move-object/from16 v22, v29

    invoke-direct/range {v16 .. v22}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$engine$1$1;-><init>([FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceSession;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    check-cast v10, Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;

    invoke-direct {v2, v3, v10}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;)V

    .line 401
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :cond_2cc
    move-object v10, v2

    check-cast v10, Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 157
    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    check-cast v2, Landroidx/activity/result/contract/ActivityResultContract;

    const v3, 0x687b24d9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2f1

    .line 405
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_2f9

    .line 157
    :cond_2f1
    new-instance v11, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda1;

    invoke-direct {v11, v8, v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    .line 407
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    :cond_2f9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    invoke-static {v2, v11, v12, v3}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object v11

    .line 167
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, 0x687b5889

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_323

    .line 411
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_33e

    .line 167
    :cond_323
    new-instance v3, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v23}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$1$1;-><init>(Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 413
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    :cond_33e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x6

    invoke-static {v2, v14, v12, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 175
    invoke-static {v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;

    move-result-object v14

    invoke-static/range {v31 .. v31}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$21(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v3, 0x687b91bb

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_394

    .line 417
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_37e

    goto :goto_394

    :cond_37e
    move-object/from16 v41, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 p4, v6

    move-object/from16 v44, v7

    move-object/from16 v20, v8

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    move-object/from16 v22, v11

    move-object v15, v14

    const/4 v0, 0x0

    move-object v14, v12

    goto :goto_3d1

    .line 175
    :cond_394
    :goto_394
    new-instance v1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;

    const/16 v17, 0x0

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v41, v3

    const/16 v16, 0x0

    move-object v3, v5

    move-object/from16 v18, v4

    move-object/from16 v4, v31

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    move-object/from16 p4, v6

    move-object/from16 v44, v7

    move-object v7, v10

    move-object/from16 v20, v8

    move-object/from16 v8, v30

    move-object/from16 v45, v9

    move-object/from16 v9, v27

    move-object/from16 v46, v10

    move-object/from16 v10, v28

    move-object/from16 v22, v11

    move-object/from16 v11, v29

    move-object/from16 v49, v12

    move-object/from16 v12, p1

    move-object/from16 v13, v26

    move-object v15, v14

    move/from16 v0, v16

    move-object/from16 v14, v17

    invoke-direct/range {v2 .. v14}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, v49

    .line 419
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    :goto_3d1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v2, v41

    invoke-static {v15, v2, v1, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 179
    invoke-static/range {v34 .. v34}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$30(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v2, 0x687ba958

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v9, v46

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move v10, v0

    move-object/from16 v0, p1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_405

    .line 423
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_41b

    .line 179
    :cond_405
    new-instance v11, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$3$1;

    const/4 v8, 0x0

    move-object v2, v11

    move-object v3, v9

    move-object/from16 v4, v34

    move-object/from16 v5, v30

    move-object/from16 v6, p1

    move-object/from16 v7, v33

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$3$1;-><init>(Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v3, v11

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 425
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    :cond_41b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v3, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 180
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    move-object/from16 v2, v45

    const v3, 0x789c5f52

    .line 428
    invoke-static {v14, v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 180
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const v2, 0x687bbb79

    .line 181
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v15, v44

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v7, p4

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_465

    .line 430
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_46d

    .line 181
    :cond_465
    new-instance v3, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v15, v9, v7}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;)V

    .line 432
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    :cond_46d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v3, v14, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    .line 194
    invoke-static {v1, v3, v14, v4, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v23

    const-wide v2, 0xf20b0a10L

    .line 195
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v41

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v43

    const/16 v49, 0xe

    const/16 v50, 0x0

    const v45, 0x3f666666    # 0.9f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v43 .. v50}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v43

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v45

    const/16 v2, 0x1c

    int-to-float v2, v2

    .line 435
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v35

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v36

    const/16 v39, 0xc

    const/16 v40, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 196
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    const v3, 0x687be7a3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 436
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4d2

    .line 437
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4da

    .line 193
    :cond_4d2
    new-instance v4, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda3;

    invoke-direct {v4, v15}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/State;)V

    .line 439
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    :cond_4da
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 196
    move-object/from16 v25, v2

    check-cast v25, Landroidx/compose/ui/graphics/Shape;

    new-instance v13, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;

    move-object v2, v13

    move-object/from16 v3, v34

    move-object/from16 v4, v24

    move-object/from16 v5, v20

    move-object/from16 v6, v18

    move-object v8, v9

    move-object/from16 v9, p1

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, v30

    move-object v0, v13

    move-object/from16 v13, v19

    move-object/from16 v51, v14

    move-object/from16 v14, v27

    move-object/from16 v18, v15

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v26

    move-object/from16 v19, v22

    move-object/from16 v20, v31

    invoke-direct/range {v2 .. v20}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6;-><init>(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;)V

    const/16 v2, 0x36

    const v3, 0x6606d730

    move-object/from16 v4, v51

    invoke-static {v3, v1, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lkotlin/jvm/functions/Function3;

    const/16 v39, 0x180

    const/16 v40, 0xc8a

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x361b0000

    move-wide/from16 v26, v41

    move-wide/from16 v28, v45

    move-wide/from16 v31, v43

    move-object/from16 v37, v4

    .line 193
    invoke-static/range {v21 .. v40}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_544

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 252
    :cond_544
    :goto_544
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_55d

    new-instance v7, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda4;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda4;-><init>(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_55d
    return-void
.end method

.method private static final VoiceSearchSheet$choose(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguage;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;[F",
            "Lcom/ourmusic/foundation/VoiceSession;",
            "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;",
            "Lcom/ourmusic/foundation/VoiceLanguage;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p14

    if-eqz v1, :cond_18

    .line 146
    new-instance v2, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;

    invoke-virtual/range {p14 .. p14}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p14 .. p14}, Lcom/ourmusic/foundation/VoiceLanguage;->getKorean()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p14 .. p14}, Lcom/ourmusic/foundation/VoiceLanguage;->getNative()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/ourmusic/foundation/VoiceLanguageMode$Specific;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_18
    sget-object v2, Lcom/ourmusic/foundation/VoiceLanguageMode$AutoGlobal;->INSTANCE:Lcom/ourmusic/foundation/VoiceLanguageMode$AutoGlobal;

    :goto_1a
    check-cast v2, Lcom/ourmusic/foundation/VoiceLanguageMode;

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V

    if-eqz v1, :cond_32

    .line 147
    invoke-static/range {p2 .. p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$24(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p14 .. p14}, Lcom/ourmusic/foundation/VoiceLanguage;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/VoiceSearchKt;->pushRecentLanguage(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$25(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    :cond_32
    const/4 v2, 0x0

    move-object/from16 v3, p3

    .line 148
    invoke-static {v3, v2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    .line 149
    new-instance v2, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$choose$2;

    const/4 v3, 0x0

    move-object/from16 v4, p4

    invoke-direct {v2, v4, v1, v0, v3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$choose$2;-><init>(Landroid/content/Context;Lcom/ourmusic/foundation/VoiceLanguage;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 155
    invoke-static/range {p5 .. p5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;

    move-result-object v0

    sget-object v1, Lcom/ourmusic/foundation/MicAccess;->GRANTED:Lcom/ourmusic/foundation/MicAccess;

    if-ne v0, v1, :cond_6c

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-static/range {v3 .. v14}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$listen$default([FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;ILjava/lang/Object;)V

    :cond_6c
    return-void
.end method

.method private static final VoiceSearchSheet$extras(Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 132
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toLanguageTag(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1, p0}, Lcom/ourmusic/foundation/VoiceSearchKt;->voiceExtras(Lcom/ourmusic/foundation/VoiceLanguageMode;ILjava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 617
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 618
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 626
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$12(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 106
    check-cast p0, Landroidx/compose/runtime/State;

    .line 628
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 629
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 107
    check-cast p0, Landroidx/compose/runtime/State;

    .line 631
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 632
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$18(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoiceLanguageMode;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;)",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;"
        }
    .end annotation

    .line 108
    check-cast p0, Landroidx/compose/runtime/State;

    .line 634
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/VoiceLanguageMode;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ")V"
        }
    .end annotation

    .line 635
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$21(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 109
    check-cast p0, Landroidx/compose/runtime/State;

    .line 637
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final VoiceSearchSheet$lambda$22(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 638
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$24(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 110
    check-cast p0, Landroidx/compose/runtime/State;

    .line 640
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$25(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 641
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 111
    check-cast p0, Landroidx/compose/runtime/State;

    .line 643
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 644
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;)",
            "Lcom/ourmusic/foundation/MicAccess;"
        }
    .end annotation

    .line 100
    check-cast p0, Landroidx/compose/runtime/State;

    .line 619
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/MicAccess;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$30(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 112
    check-cast p0, Landroidx/compose/runtime/State;

    .line 646
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final VoiceSearchSheet$lambda$31(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 647
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$34$lambda$33(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .registers 5

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$0(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$38$lambda$37(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .registers 3

    if-eqz p2, :cond_5

    .line 159
    sget-object p0, Lcom/ourmusic/foundation/MicAccess;->GRANTED:Lcom/ourmusic/foundation/MicAccess;

    goto :goto_18

    .line 161
    :cond_5
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_16

    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16

    .line 162
    sget-object p0, Lcom/ourmusic/foundation/MicAccess;->BLOCKED:Lcom/ourmusic/foundation/MicAccess;

    goto :goto_18

    .line 163
    :cond_16
    sget-object p0, Lcom/ourmusic/foundation/MicAccess;->DENIED:Lcom/ourmusic/foundation/MicAccess;

    .line 158
    :goto_18
    invoke-static {p1, p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MicAccess;)V

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MicAccess;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;",
            "Lcom/ourmusic/foundation/MicAccess;",
            ")V"
        }
    .end annotation

    .line 620
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$45$lambda$44(Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 6

    const-string v0, "$this$DisposableEffect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    new-instance p4, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda6;

    invoke-direct {p4, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/State;)V

    .line 185
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    move-object v0, p4

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 650
    new-instance p1, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;

    invoke-direct {p1, p0, p4, p2, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$lambda$45$lambda$44$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Lcom/ourmusic/foundation/VoiceSession;)V

    check-cast p1, Landroidx/compose/runtime/DisposableEffectResult;

    return-object p1
.end method

.method private static final VoiceSearchSheet$lambda$45$lambda$44$lambda$42(Landroidx/compose/runtime/State;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .registers 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_15

    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method private static final VoiceSearchSheet$lambda$47$lambda$46(Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 1

    .line 193
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$48(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet(Lcom/ourmusic/foundation/PlaybackHold;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoicePhase;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;)",
            "Lcom/ourmusic/foundation/VoicePhase;"
        }
    .end annotation

    .line 104
    check-cast p0, Landroidx/compose/runtime/State;

    .line 622
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/VoicePhase;

    return-object p0
.end method

.method private static final VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ")V"
        }
    .end annotation

    .line 623
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VoiceSearchSheet$lambda$9(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 105
    check-cast p0, Landroidx/compose/runtime/State;

    .line 625
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final VoiceSearchSheet$listen([FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lcom/ourmusic/foundation/VoiceSession;",
            "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ")V"
        }
    .end annotation

    .line 134
    const-string p3, ""

    invoke-static {p4, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 135
    invoke-static {p5, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 136
    invoke-static {p6, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 137
    aput p4, p0, p3

    .line 138
    invoke-virtual {p1}, Lcom/ourmusic/foundation/VoiceSession;->listening()V

    .line 139
    invoke-static {p7, p9}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$extras(Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ourmusic/foundation/OurMusicVoiceEngine;->start(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_23

    sget-object p0, Lcom/ourmusic/foundation/VoicePhase;->LISTENING:Lcom/ourmusic/foundation/VoicePhase;

    invoke-static {p8, p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V

    goto :goto_2e

    .line 141
    :cond_23
    sget-object p0, Lcom/ourmusic/foundation/VoicePhase;->ERROR:Lcom/ourmusic/foundation/VoicePhase;

    invoke-static {p8, p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V

    .line 142
    const-string/jumbo p0, "\uc774 \uae30\uae30\uc5d0\uc11c \uc74c\uc131 \uc778\uc2dd \uc11c\ube44\uc2a4\ub97c \uc0ac\uc6a9\ud560 \uc218 \uc5c6\uc5b4\uc694."

    invoke-static {p5, p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    :goto_2e
    return-void
.end method

.method static synthetic VoiceSearchSheet$listen$default([FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;ILjava/lang/Object;)V
    .registers 23

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_c

    .line 133
    invoke-static {p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$18(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoiceLanguageMode;

    move-result-object v0

    move-object v10, v0

    goto :goto_e

    :cond_c
    move-object/from16 v10, p9

    :goto_e
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$listen([FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V

    return-void
.end method

.method public static final synthetic access$GlassPill(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->GlassPill(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$LanguagePicker(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$LanguagePicker$lambda$58(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$58(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$LanguagePicker$lambda$73$lambda$72$lambda$71$row(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/jvm/functions/Function2;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->LanguagePicker$lambda$73$lambda$72$lambda$71$row(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Lcom/ourmusic/foundation/VoiceLanguage;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$choose(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguage;)V
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$choose(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguage;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$extras(Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;)Ljava/util/Map;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$extras(Ljava/util/List;Lcom/ourmusic/foundation/VoiceLanguageMode;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$1(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$10(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$12(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$12(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$13(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$18(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoiceLanguageMode;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$18(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoiceLanguageMode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguageMode;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$21(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$21(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$22(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$22(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$24(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$24(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$25(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$25(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/MicAccess;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$30(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$30(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$31(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$31(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoicePhase;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VoicePhase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoicePhase;)V

    return-void
.end method

.method public static final synthetic access$VoiceSearchSheet$lambda$9(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VoiceSearchSheet$lambda$9(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVOICE_LANGUAGE$p()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VOICE_LANGUAGE:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getVOICE_RECENT$p()Landroidx/datastore/preferences/core/Preferences$Key;
    .registers 1

    .line 1
    sget-object v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->VOICE_RECENT:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getVoicePrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->getVoicePrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    return-object p0
.end method

.method private static final activity(Landroid/content/Context;)Landroid/app/Activity;
    .registers 3

    .line 86
    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_1d

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/content/ContextWrapper;

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1e

    goto :goto_0

    :cond_1d
    move-object v1, v0

    :cond_1e
    return-object v1
.end method

.method private static final getVoicePrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroidx/datastore/core/DataStore<",
            "Landroidx/datastore/preferences/core/Preferences;",
            ">;"
        }
    .end annotation

    .line 79
    sget-object v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->voicePrefs$delegate:Lkotlin/properties/ReadOnlyProperty;

    sget-object v1, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStore;

    return-object p0
.end method
