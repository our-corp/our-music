.class public final Lcom/ourmusic/foundation/TypoNet;
.super Ljava/lang/Object;
.source "TypoNet.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000bH\u0002J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000fj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ourmusic/foundation/TypoNet;",
        "",
        "<init>",
        "()V",
        "LEADS",
        "",
        "VOWELS",
        "TAILS",
        "",
        "keys",
        "",
        "",
        "joined",
        "split",
        "latin",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "lone",
        "",
        "letter",
        "syllable",
        "withoutLoneTail",
        "query",
        "toHangul",
        "toLatin",
        "other",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTypoNet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypoNet.kt\ncom/ourmusic/foundation/TypoNet\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n142#2:89\n131#2,5:90\n1#3:95\n1771#4,2:96\n1088#4,2:98\n1088#4,2:100\n1771#4,2:102\n1771#4,2:104\n1179#4,2:106\n1179#4,2:108\n1187#5,2:110\n1261#5,4:112\n*S KotlinDebug\n*F\n+ 1 TypoNet.kt\ncom/ourmusic/foundation/TypoNet\n*L\n27#1:89\n27#1:90,5\n34#1:96,2\n34#1:98,2\n65#1:100,2\n65#1:102,2\n71#1:104,2\n77#1:106,2\n73#1:108,2\n18#1:110,2\n18#1:112,4\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/TypoNet;

.field private static final LEADS:Ljava/lang/String; = "\u3131\u3132\u3134\u3137\u3138\u3139\u3141\u3142\u3143\u3145\u3146\u3147\u3148\u3149\u314a\u314b\u314c\u314d\u314e"

.field private static final TAILS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VOWELS:Ljava/lang/String; = "\u314f\u3150\u3151\u3152\u3153\u3154\u3155\u3156\u3157\u3158\u3159\u315a\u315b\u315c\u315d\u315e\u315f\u3160\u3161\u3162\u3163"

.field private static final joined:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final keys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final latin:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final split:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 29

    new-instance v0, Lcom/ourmusic/foundation/TypoNet;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TypoNet;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/TypoNet;->INSTANCE:Lcom/ourmusic/foundation/TypoNet;

    .line 10
    nop

    .line 11
    nop

    .line 10
    nop

    .line 11
    nop

    .line 10
    nop

    .line 11
    nop

    .line 10
    nop

    .line 11
    nop

    .line 10
    nop

    .line 11
    nop

    .line 10
    nop

    .line 11
    nop

    .line 10
    nop

    .line 11
    const-string/jumbo v28, "\u314e"

    const-string v1, ""

    const-string/jumbo v2, "\u3131"

    const-string/jumbo v3, "\u3132"

    const-string/jumbo v4, "\u3133"

    const-string/jumbo v5, "\u3134"

    const-string/jumbo v6, "\u3135"

    const-string/jumbo v7, "\u3136"

    const-string/jumbo v8, "\u3137"

    const-string/jumbo v9, "\u3139"

    const-string/jumbo v10, "\u313a"

    const-string/jumbo v11, "\u313b"

    const-string/jumbo v12, "\u313c"

    const-string/jumbo v13, "\u313d"

    const-string/jumbo v14, "\u313e"

    const-string/jumbo v15, "\u313f"

    const-string/jumbo v16, "\u3140"

    const-string/jumbo v17, "\u3141"

    const-string/jumbo v18, "\u3142"

    const-string/jumbo v19, "\u3144"

    const-string/jumbo v20, "\u3145"

    const-string/jumbo v21, "\u3146"

    const-string/jumbo v22, "\u3147"

    const-string/jumbo v23, "\u3148"

    const-string/jumbo v24, "\u314a"

    const-string/jumbo v25, "\u314b"

    const-string/jumbo v26, "\u314c"

    const-string/jumbo v27, "\u314d"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TypoNet;->TAILS:Ljava/util/List;

    .line 13
    const/16 v0, 0x21

    new-array v0, v0, [Lkotlin/Pair;

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x3142

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x77

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0x3148

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v4, 0x3137

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v5, 0x3131

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/16 v1, 0x74

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v6, 0x3145

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/16 v1, 0x79

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v7, 0x315b

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v8, 0x3155

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v9, 0x3151

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v10, 0x3150

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v11, 0x3154

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v11, 0x9

    aput-object v1, v0, v11

    .line 14
    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v12, 0x3141

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v12, 0xa

    aput-object v1, v0, v12

    .line 13
    nop

    .line 14
    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v13, 0x3134

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v13, 0xb

    aput-object v1, v0, v13

    .line 13
    nop

    .line 14
    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3147

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0xc

    aput-object v1, v0, v14

    .line 13
    nop

    .line 14
    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v15, 0x3139

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0xd

    aput-object v1, v0, v15

    .line 13
    nop

    .line 14
    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v16, 0x314e

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0xe

    aput-object v1, v0, v15

    .line 13
    nop

    .line 14
    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v16, 0x3157

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0xf

    aput-object v1, v0, v15

    .line 13
    nop

    .line 14
    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v16, 0x3153

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0x10

    aput-object v1, v0, v15

    .line 13
    nop

    .line 14
    const/16 v1, 0x6b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v16, 0x314f

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0x11

    aput-object v1, v0, v15

    .line 13
    nop

    .line 14
    const/16 v1, 0x6c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v16, 0x3163

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0x12

    aput-object v1, v0, v15

    .line 13
    nop

    .line 14
    const/16 v1, 0x7a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v16, 0x314b

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x13

    aput-object v1, v0, v14

    .line 13
    nop

    .line 14
    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x314c

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x14

    aput-object v1, v0, v14

    .line 13
    nop

    .line 14
    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x314a

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x15

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x76

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x314d

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x16

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x62

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3160

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x17

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x315c

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x18

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3161

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x19

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3143

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x1a

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3149

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x1b

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3138

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x1c

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3132

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x1d

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3146

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x1e

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x4f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3152

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x1f

    aput-object v1, v0, v14

    .line 13
    nop

    .line 15
    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v14, 0x3156

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v14, 0x20

    aput-object v1, v0, v14

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TypoNet;->keys:Ljava/util/Map;

    .line 16
    new-array v0, v15, [Lkotlin/Pair;

    const/16 v1, 0x3158

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v14, "\u3157\u314f"

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x3159

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3157\u3150"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0x315a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3157\u3163"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x315d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u315c\u3153"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0x315e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u315c\u3154"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x315f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u315c\u3163"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v7

    const/16 v1, 0x3162

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3161\u3163"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x3133

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3131\u3145"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v9

    .line 17
    const/16 v1, 0x3135

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3134\u3148"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v10

    .line 16
    nop

    .line 17
    const/16 v1, 0x3136

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3134\u314e"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v11

    .line 16
    nop

    .line 17
    const/16 v1, 0x313a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u3131"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v12

    .line 16
    nop

    .line 17
    const/16 v1, 0x313b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u3141"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v13

    .line 16
    nop

    .line 17
    const/16 v1, 0x313c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u3142"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 16
    nop

    .line 17
    const/16 v1, 0x313d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u3145"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 16
    nop

    .line 17
    const/16 v1, 0x313e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u314c"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 16
    nop

    .line 17
    const/16 v1, 0x313f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u314d"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 16
    nop

    .line 17
    const/16 v1, 0x3140

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3139\u314e"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 16
    nop

    .line 17
    const/16 v1, 0x3144

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string/jumbo v2, "\u3142\u3145"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 16
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TypoNet;->joined:Ljava/util/Map;

    .line 18
    sget-object v0, Lcom/ourmusic/foundation/TypoNet;->joined:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$associate$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 110
    .local v1, "$i$f$associate":I
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 111
    .local v2, "capacity$iv":I
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .local v3, "destination$iv$iv":Ljava/util/Map;
    move-object v4, v0

    .local v4, "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 112
    .local v5, "$i$f$associateTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_46c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_492

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 113
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    .local v8, "it":Ljava/util/Map$Entry;
    const/4 v9, 0x0

    .line 18
    .local v9, "$i$a$-associate-TypoNet$split$1":I
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 113
    .end local v8    # "it":Ljava/util/Map$Entry;
    .end local v9    # "$i$a$-associate-TypoNet$split$1":I
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46c

    .line 115
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_492
    nop

    .line 111
    .end local v3    # "destination$iv$iv":Ljava/util/Map;
    .end local v4    # "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$associateTo":I
    nop

    .line 18
    .end local v0    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$associate":I
    .end local v2    # "capacity$iv":I
    sput-object v3, Lcom/ourmusic/foundation/TypoNet;->split:Ljava/util/Map;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v1, v0

    .line 95
    .local v1, "it":Ljava/util/HashMap;
    const/4 v2, 0x0

    .line 19
    .local v2, "$i$a$-also-TypoNet$latin$1":I
    sget-object v3, Lcom/ourmusic/foundation/TypoNet;->keys:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4a7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    .local v5, "key":C
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    .local v4, "letter":C
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a7

    .end local v1    # "it":Ljava/util/HashMap;
    .end local v2    # "$i$a$-also-TypoNet$latin$1":I
    .end local v4    # "letter":C
    .end local v5    # "key":C
    :cond_4d3
    sput-object v0, Lcom/ourmusic/foundation/TypoNet;->latin:Ljava/util/HashMap;

    sput v10, Lcom/ourmusic/foundation/TypoNet;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final lone(C)Z
    .registers 4
    .param p1, "letter"    # C

    .line 21
    const/16 v0, 0x3131

    const/4 v1, 0x0

    if-gt v0, p1, :cond_a

    const/16 v0, 0x3164

    if-ge p1, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1
.end method

.method private final syllable(C)Z
    .registers 4
    .param p1, "letter"    # C

    .line 22
    const v0, 0xac00

    const/4 v1, 0x0

    if-gt v0, p1, :cond_c

    const v0, 0xd7a4

    if-ge p1, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    return v1
.end method

.method private static final toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 7
    .param p0, "lead"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "vowel"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p2, "out"    # Ljava/lang/StringBuilder;
    .param p3, "tail"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_23

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_23

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v0, v0, 0x15

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1c

    const v1, 0xac00

    add-int/2addr v0, v1

    sget-object v1, Lcom/ourmusic/foundation/TypoNet;->TAILS:Ljava/util/List;

    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    int-to-char v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3e

    .line 39
    :cond_23
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_34

    const-string/jumbo v0, "\u3131\u3132\u3134\u3137\u3138\u3139\u3141\u3142\u3143\u3145\u3146\u3147\u3148\u3149\u314a\u314b\u314c\u314d\u314e"

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_34
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v0, :cond_3e

    const-string/jumbo v0, "\u314f\u3150\u3151\u3152\u3153\u3154\u3155\u3156\u3157\u3158\u3159\u315a\u315b\u315c\u315d\u315e\u315f\u3160\u3161\u3162\u3163"

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2c

    .line 40
    :cond_3e
    :goto_3e
    const/4 v0, -0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, ""

    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    return-void
.end method

.method private static final toLatin$put(Ljava/lang/StringBuilder;C)V
    .registers 9
    .param p0, "out"    # Ljava/lang/StringBuilder;
    .param p1, "letter"    # C

    .line 73
    sget-object v0, Lcom/ourmusic/foundation/TypoNet;->split:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$forEach$iv":Ljava/lang/CharSequence;
    const/4 v1, 0x0

    .line 108
    .local v1, "$i$f$forEach":I
    const/4 v2, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_26

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .local v3, "element$iv":C
    move v4, v3

    .local v4, "p0":C
    const/4 v5, 0x0

    .local v5, "$i$a$-forEach-TypoNet$toLatin$put$1":I
    const/4 v6, 0x0

    .line 73
    .local v6, "$i$f$toLatin$put$stub_for_inlining$9":I
    invoke-static {p0, v4}, Lcom/ourmusic/foundation/TypoNet;->toLatin$put(Ljava/lang/StringBuilder;C)V

    .line 108
    .end local v4    # "p0":C
    .end local v5    # "$i$a$-forEach-TypoNet$toLatin$put$1":I
    .end local v6    # "$i$f$toLatin$put$stub_for_inlining$9":I
    nop

    .end local v3    # "element$iv":C
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 109
    :cond_26
    nop

    .line 73
    .end local v0    # "$this$forEach$iv":Ljava/lang/CharSequence;
    .end local v1    # "$i$f$forEach":I
    goto :goto_3f

    :cond_28
    sget-object v0, Lcom/ourmusic/foundation/TypoNet;->latin:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    .line 95
    .local v0, "p0":C
    const/4 v1, 0x0

    .local v1, "$i$a$-let-TypoNet$toLatin$put$2":I
    const/4 v2, 0x0

    .line 73
    .local v2, "$i$f$toLatin$put$stub_for_inlining$10":I
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .end local v0    # "p0":C
    .end local v1    # "$i$a$-let-TypoNet$toLatin$put$2":I
    .end local v2    # "$i$f$toLatin$put$stub_for_inlining$10":I
    :cond_3f
    :goto_3f
    return-void
.end method


# virtual methods
.method public final other(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .param p1, "query"    # Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/TypoNet;->withoutLoneTail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/TypoNet;->toHangul(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/TypoNet;->toLatin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    move-object v2, v0

    .line 95
    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 86
    .local v3, "$i$a$-takeIf-TypoNet$other$1":I
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-TypoNet$other$1":I
    xor-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    return-object v0
.end method

.method public final toHangul(Ljava/lang/String;)Ljava/lang/String;
    .registers 28
    .param p1, "query"    # Ljava/lang/String;

    move-object/from16 v0, p1

    const-string v1, "query"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    .local v1, "text":Ljava/lang/String;
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    .local v2, "$this$none$iv":Ljava/lang/CharSequence;
    const/4 v3, 0x0

    .line 96
    .local v3, "$i$f$none":I
    const/4 v4, 0x0

    move v5, v4

    :goto_18
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_4a

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .local v6, "element$iv":C
    move v8, v6

    .local v8, "it":C
    const/4 v9, 0x0

    .line 34
    .local v9, "$i$a$-none-TypoNet$toHangul$1":I
    const/16 v10, 0x61

    if-gt v10, v8, :cond_2f

    const/16 v10, 0x7b

    if-ge v8, v10, :cond_2f

    move v10, v7

    goto :goto_30

    :cond_2f
    move v10, v4

    :goto_30
    if-nez v10, :cond_42

    const/16 v10, 0x41

    if-gt v10, v8, :cond_3c

    const/16 v10, 0x5b

    if-ge v8, v10, :cond_3c

    move v10, v7

    goto :goto_3d

    :cond_3c
    move v10, v4

    :goto_3d
    if-eqz v10, :cond_40

    goto :goto_42

    :cond_40
    move v8, v4

    goto :goto_43

    :cond_42
    :goto_42
    move v8, v7

    .line 96
    .end local v8    # "it":C
    .end local v9    # "$i$a$-none-TypoNet$toHangul$1":I
    :goto_43
    if-eqz v8, :cond_47

    move v2, v4

    goto :goto_4b

    .end local v6    # "element$iv":C
    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 97
    :cond_4a
    move v2, v7

    .line 34
    .end local v2    # "$this$none$iv":Ljava/lang/CharSequence;
    .end local v3    # "$i$f$none":I
    :goto_4b
    if-nez v2, :cond_279

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    .local v2, "$this$any$iv":Ljava/lang/CharSequence;
    const/4 v5, 0x0

    .line 98
    .local v5, "$i$f$any":I
    move v6, v4

    :goto_52
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_72

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    .local v8, "element$iv":C
    move v9, v8

    .local v9, "it":C
    const/4 v10, 0x0

    .line 34
    .local v10, "$i$a$-any-TypoNet$toHangul$2":I
    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_6a

    const/16 v11, 0x7f

    if-le v9, v11, :cond_6a

    move v9, v7

    goto :goto_6b

    :cond_6a
    move v9, v4

    .line 98
    .end local v9    # "it":C
    .end local v10    # "$i$a$-any-TypoNet$toHangul$2":I
    :goto_6b
    if-eqz v9, :cond_6f

    move v2, v7

    goto :goto_73

    .end local v8    # "element$iv":C
    :cond_6f
    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    .line 99
    :cond_72
    move v2, v4

    .line 34
    .end local v2    # "$this$any$iv":Ljava/lang/CharSequence;
    .end local v5    # "$i$f$any":I
    :goto_73
    if-eqz v2, :cond_77

    goto/16 :goto_279

    .line 35
    :cond_77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .local v2, "out":Ljava/lang/StringBuilder;
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .local v5, "lead":Lkotlin/jvm/internal/Ref$IntRef;
    const/4 v6, -0x1

    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .local v8, "vowel":Lkotlin/jvm/internal/Ref$IntRef;
    iput v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v6, "tail":Lkotlin/jvm/internal/Ref$ObjectRef;
    const-string v9, ""

    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move v11, v4

    :goto_99
    if-ge v11, v10, :cond_219

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 43
    .local v12, "typed":C
    sget-object v13, Lcom/ourmusic/foundation/TypoNet;->keys:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Character;

    if-nez v13, :cond_bd

    sget-object v13, Lcom/ourmusic/foundation/TypoNet;->keys:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Character;

    .line 44
    .local v13, "letter":Ljava/lang/Character;
    :cond_bd
    if-nez v13, :cond_c7

    invoke-static {v5, v8, v2, v6}, Lcom/ourmusic/foundation/TypoNet;->toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_213

    .line 45
    :cond_c7
    const-string/jumbo v14, "\u314f\u3150\u3151\u3152\u3153\u3154\u3155\u3156\u3157\u3158\u3159\u315a\u315b\u315c\u315d\u315e\u315f\u3160\u3161\u3162\u3163"

    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v15

    .line 46
    .local v15, "asVowel":I
    const-string/jumbo v16, "\u3131\u3132\u3134\u3137\u3138\u3139\u3141\u3142\u3143\u3145\u3146\u3147\u3148\u3149\u314a\u314b\u314c\u314d\u314e"

    if-ltz v15, :cond_194

    .line 47
    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_14c

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_14c

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_f6

    move v3, v7

    goto :goto_f7

    :cond_f6
    move v3, v4

    :goto_f7
    if-eqz v3, :cond_14c

    .line 49
    sget-object v3, Lcom/ourmusic/foundation/TypoNet;->split:Ljava/util/Map;

    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 50
    .local v3, "pair":Ljava/lang/String;
    if-eqz v3, :cond_114

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    goto :goto_11c

    :cond_114
    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :goto_11c
    move/from16 v19, v14

    .line 51
    .local v19, "moved":C
    if-eqz v3, :cond_12d

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_12e

    :cond_12d
    const/4 v14, 0x0

    :goto_12e
    if-nez v14, :cond_131

    move-object v14, v9

    :cond_131
    iput-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    invoke-static {v5, v8, v2, v6}, Lcom/ourmusic/foundation/TypoNet;->toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 53
    move-object/from16 v18, v16

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v14

    iput v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .end local v3    # "pair":Ljava/lang/String;
    .end local v19    # "moved":C
    goto/16 :goto_213

    .line 54
    :cond_14c
    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_190

    .line 55
    sget-object v3, Lcom/ourmusic/foundation/TypoNet;->joined:Ljava/util/Map;

    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    .line 56
    .local v3, "both":Ljava/lang/Character;
    if-eqz v3, :cond_189

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v21

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_213

    :cond_189
    invoke-static {v5, v8, v2, v6}, Lcom/ourmusic/foundation/TypoNet;->toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .end local v3    # "both":Ljava/lang/Character;
    goto/16 :goto_213

    .line 57
    :cond_190
    iput v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_213

    .line 58
    :cond_194
    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_1fa

    iget v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v3, :cond_1fa

    .line 59
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1a8

    const/4 v3, 0x1

    goto :goto_1a9

    :cond_1a8
    const/4 v3, 0x0

    :goto_1a9
    if-eqz v3, :cond_1b0

    invoke-virtual {v13}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d3

    :cond_1b0
    sget-object v3, Lcom/ourmusic/foundation/TypoNet;->joined:Ljava/util/Map;

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    if-eqz v3, :cond_1d2

    invoke-virtual {v3}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d3

    :cond_1d2
    const/4 v3, 0x0

    .line 60
    .local v3, "now":Ljava/lang/String;
    :goto_1d3
    if-eqz v3, :cond_1e0

    sget-object v4, Lcom/ourmusic/foundation/TypoNet;->TAILS:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e0

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_213

    :cond_1e0
    invoke-static {v5, v8, v2, v6}, Lcom/ourmusic/foundation/TypoNet;->toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v21

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v4

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .end local v3    # "now":Ljava/lang/String;
    goto :goto_213

    .line 61
    :cond_1fa
    invoke-static {v5, v8, v2, v6}, Lcom/ourmusic/foundation/TypoNet;->toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v21

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .end local v12    # "typed":C
    .end local v13    # "letter":Ljava/lang/Character;
    .end local v15    # "asVowel":I
    :goto_213
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_99

    .line 63
    :cond_219
    invoke-static {v5, v8, v2, v6}, Lcom/ourmusic/foundation/TypoNet;->toHangul$close(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/StringBuilder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .local v3, "made":Ljava/lang/String;
    move-object v4, v3

    .line 95
    .local v4, "word":Ljava/lang/String;
    const/4 v7, 0x0

    .line 65
    .local v7, "$i$a$-takeIf-TypoNet$toHangul$3":I
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    .local v9, "$this$any$iv":Ljava/lang/CharSequence;
    sget-object v10, Lcom/ourmusic/foundation/TypoNet;->INSTANCE:Lcom/ourmusic/foundation/TypoNet;

    const/4 v11, 0x0

    .line 100
    .local v11, "$i$f$any":I
    const/4 v12, 0x0

    :goto_22f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_248

    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .local v13, "element$iv":C
    move v14, v13

    .local v14, "p0":C
    const/4 v15, 0x0

    .local v15, "$i$a$-any-TypoNet$toHangul$3$1":I
    const/16 v16, 0x0

    .line 65
    .local v16, "$i$f$toHangul$lambda$7$stub_for_inlining":I
    invoke-direct {v10, v14}, Lcom/ourmusic/foundation/TypoNet;->syllable(C)Z

    move-result v14

    .line 100
    .end local v14    # "p0":C
    .end local v15    # "$i$a$-any-TypoNet$toHangul$3$1":I
    .end local v16    # "$i$f$toHangul$lambda$7$stub_for_inlining":I
    if-eqz v14, :cond_245

    const/4 v9, 0x1

    goto :goto_249

    .end local v13    # "element$iv":C
    :cond_245
    add-int/lit8 v12, v12, 0x1

    goto :goto_22f

    .line 101
    :cond_248
    const/4 v9, 0x0

    .line 65
    .end local v9    # "$this$any$iv":Ljava/lang/CharSequence;
    .end local v11    # "$i$f$any":I
    :goto_249
    if-eqz v9, :cond_270

    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    .local v9, "$this$none$iv":Ljava/lang/CharSequence;
    sget-object v10, Lcom/ourmusic/foundation/TypoNet;->INSTANCE:Lcom/ourmusic/foundation/TypoNet;

    const/4 v11, 0x0

    .line 102
    .local v11, "$i$f$none":I
    const/4 v12, 0x0

    :goto_252
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_26b

    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    .restart local v13    # "element$iv":C
    move v14, v13

    .restart local v14    # "p0":C
    const/4 v15, 0x0

    .local v15, "$i$a$-none-TypoNet$toHangul$3$2":I
    const/16 v16, 0x0

    .line 65
    .local v16, "$i$f$toHangul$lambda$7$stub_for_inlining$6":I
    invoke-direct {v10, v14}, Lcom/ourmusic/foundation/TypoNet;->lone(C)Z

    move-result v14

    .line 102
    .end local v14    # "p0":C
    .end local v15    # "$i$a$-none-TypoNet$toHangul$3$2":I
    .end local v16    # "$i$f$toHangul$lambda$7$stub_for_inlining$6":I
    if-eqz v14, :cond_268

    const/4 v9, 0x0

    goto :goto_26c

    .end local v13    # "element$iv":C
    :cond_268
    add-int/lit8 v12, v12, 0x1

    goto :goto_252

    .line 103
    :cond_26b
    const/4 v9, 0x1

    .line 65
    .end local v9    # "$this$none$iv":Ljava/lang/CharSequence;
    .end local v11    # "$i$f$none":I
    :goto_26c
    if-eqz v9, :cond_270

    const/4 v4, 0x1

    goto :goto_271

    :cond_270
    const/4 v4, 0x0

    .end local v4    # "word":Ljava/lang/String;
    .end local v7    # "$i$a$-takeIf-TypoNet$toHangul$3":I
    :goto_271
    if-eqz v4, :cond_276

    move-object/from16 v17, v3

    goto :goto_278

    :cond_276
    const/16 v17, 0x0

    :goto_278
    return-object v17

    .line 34
    .end local v2    # "out":Ljava/lang/StringBuilder;
    .end local v3    # "made":Ljava/lang/String;
    .end local v5    # "lead":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v6    # "tail":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "vowel":Lkotlin/jvm/internal/Ref$IntRef;
    :cond_279
    :goto_279
    const/4 v2, 0x0

    return-object v2
.end method

.method public final toLatin(Ljava/lang/String;)Ljava/lang/String;
    .registers 20
    .param p1, "query"    # Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "query"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 71
    .local v2, "text":Ljava/lang/String;
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    .local v3, "$this$none$iv":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 104
    .local v4, "$i$f$none":I
    const/4 v5, 0x0

    move v6, v5

    :goto_1a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_33

    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .local v7, "element$iv":C
    move v9, v7

    .local v9, "p0":C
    const/4 v10, 0x0

    .local v10, "$i$f$toLatin$stub_for_inlining$8":I
    const/4 v11, 0x0

    .line 71
    .local v11, "$i$a$-none-TypoNet$toLatin$1":I
    invoke-direct {v0, v9}, Lcom/ourmusic/foundation/TypoNet;->lone(C)Z

    move-result v9

    .line 104
    .end local v9    # "p0":C
    .end local v10    # "$i$f$toLatin$stub_for_inlining$8":I
    .end local v11    # "$i$a$-none-TypoNet$toLatin$1":I
    if-eqz v9, :cond_30

    move v3, v5

    goto :goto_34

    .end local v7    # "element$iv":C
    :cond_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    .line 105
    :cond_33
    move v3, v8

    .line 71
    .end local v3    # "$this$none$iv":Ljava/lang/CharSequence;
    .end local v4    # "$i$f$none":I
    :goto_34
    const/4 v4, 0x0

    if-eqz v3, :cond_38

    return-object v4

    .line 72
    :cond_38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .local v3, "out":Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v5

    :goto_42
    if-ge v7, v6, :cond_a1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 75
    .local v9, "letter":C
    invoke-direct {v0, v9}, Lcom/ourmusic/foundation/TypoNet;->syllable(C)Z

    move-result v10

    if-eqz v10, :cond_91

    .line 76
    const v10, 0xac00

    sub-int v10, v9, v10

    .line 77
    .local v10, "code":I
    div-int/lit16 v11, v10, 0x24c

    const-string/jumbo v12, "\u3131\u3132\u3134\u3137\u3138\u3139\u3141\u3142\u3143\u3145\u3146\u3147\u3148\u3149\u314a\u314b\u314c\u314d\u314e"

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v3, v11}, Lcom/ourmusic/foundation/TypoNet;->toLatin$put(Ljava/lang/StringBuilder;C)V

    rem-int/lit16 v11, v10, 0x24c

    div-int/lit8 v11, v11, 0x1c

    const-string/jumbo v12, "\u314f\u3150\u3151\u3152\u3153\u3154\u3155\u3156\u3157\u3158\u3159\u315a\u315b\u315c\u315d\u315e\u315f\u3160\u3161\u3162\u3163"

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v3, v11}, Lcom/ourmusic/foundation/TypoNet;->toLatin$put(Ljava/lang/StringBuilder;C)V

    sget-object v11, Lcom/ourmusic/foundation/TypoNet;->TAILS:Ljava/util/List;

    rem-int/lit8 v12, v10, 0x1c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    .local v11, "$this$forEach$iv":Ljava/lang/CharSequence;
    const/4 v12, 0x0

    .line 106
    .local v12, "$i$f$forEach":I
    move v13, v5

    :goto_79
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v13, v14, :cond_8f

    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    .local v14, "element$iv":C
    move v15, v14

    .local v15, "p0":C
    const/16 v16, 0x0

    .local v16, "$i$f$toLatin$stub_for_inlining$11":I
    const/16 v17, 0x0

    .line 77
    .local v17, "$i$a$-forEach-TypoNet$toLatin$2":I
    invoke-static {v3, v15}, Lcom/ourmusic/foundation/TypoNet;->toLatin$put(Ljava/lang/StringBuilder;C)V

    .line 106
    .end local v15    # "p0":C
    .end local v16    # "$i$f$toLatin$stub_for_inlining$11":I
    .end local v17    # "$i$a$-forEach-TypoNet$toLatin$2":I
    nop

    .end local v14    # "element$iv":C
    add-int/lit8 v13, v13, 0x1

    goto :goto_79

    .line 107
    :cond_8f
    nop

    .end local v10    # "code":I
    .end local v11    # "$this$forEach$iv":Ljava/lang/CharSequence;
    .end local v12    # "$i$f$forEach":I
    goto :goto_9e

    .line 79
    :cond_91
    invoke-direct {v0, v9}, Lcom/ourmusic/foundation/TypoNet;->lone(C)Z

    move-result v10

    if-eqz v10, :cond_9b

    invoke-static {v3, v9}, Lcom/ourmusic/foundation/TypoNet;->toLatin$put(Ljava/lang/StringBuilder;C)V

    goto :goto_9e

    .line 80
    :cond_9b
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .end local v9    # "letter":C
    :goto_9e
    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    .line 82
    :cond_a1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    .line 95
    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 82
    .local v7, "$i$a$-takeIf-TypoNet$toLatin$3":I
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v8, v9

    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-takeIf-TypoNet$toLatin$3":I
    if-eqz v8, :cond_b5

    move-object v4, v5

    :cond_b5
    return-object v4
.end method

.method public final withoutLoneTail(Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .param p1, "query"    # Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    .local v0, "text":Ljava/lang/String;
    move-object v1, v0

    .local v1, "$this$trimEnd$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .line 89
    .local v2, "$i$f$trimEnd":I
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    .local v3, "$this$trimEnd$iv$iv":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 90
    .local v4, "$i$f$trimEnd":I
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v5, :cond_45

    :cond_20
    move v8, v5

    .local v8, "index$iv$iv":I
    add-int/lit8 v5, v5, -0x1

    .line 91
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .local v9, "it":C
    const/4 v10, 0x0

    .line 27
    .local v10, "$i$a$-trimEnd-TypoNet$withoutLoneTail$cut$1":I
    sget-object v11, Lcom/ourmusic/foundation/TypoNet;->INSTANCE:Lcom/ourmusic/foundation/TypoNet;

    invoke-direct {v11, v9}, Lcom/ourmusic/foundation/TypoNet;->lone(C)Z

    move-result v11

    if-nez v11, :cond_39

    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v11

    if-eqz v11, :cond_37

    goto :goto_39

    :cond_37
    move v9, v6

    goto :goto_3a

    :cond_39
    :goto_39
    move v9, v7

    .line 91
    .end local v9    # "it":C
    .end local v10    # "$i$a$-trimEnd-TypoNet$withoutLoneTail$cut$1":I
    :goto_3a
    if-nez v9, :cond_43

    .line 92
    add-int/lit8 v5, v8, 0x1

    invoke-interface {v3, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_49

    .line 90
    :cond_43
    if-gez v5, :cond_20

    .line 94
    .end local v8    # "index$iv$iv":I
    :cond_45
    const-string v5, ""

    check-cast v5, Ljava/lang/CharSequence;

    .line 89
    .end local v3    # "$this$trimEnd$iv$iv":Ljava/lang/CharSequence;
    .end local v4    # "$i$f$trimEnd":I
    :goto_49
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    .end local v1    # "$this$trimEnd$iv":Ljava/lang/String;
    .end local v2    # "$i$f$trimEnd":I
    nop

    .line 28
    .local v1, "cut":Ljava/lang/String;
    move-object v2, v1

    .line 95
    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 28
    .local v3, "$i$a$-takeIf-TypoNet$withoutLoneTail$1":I
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5b

    move v4, v7

    goto :goto_5c

    :cond_5b
    move v4, v6

    :goto_5c
    if-eqz v4, :cond_74

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_74

    sget-object v4, Lcom/ourmusic/foundation/TypoNet;->INSTANCE:Lcom/ourmusic/foundation/TypoNet;

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v5

    invoke-direct {v4, v5}, Lcom/ourmusic/foundation/TypoNet;->lone(C)Z

    move-result v4

    if-nez v4, :cond_74

    move v6, v7

    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-TypoNet$withoutLoneTail$1":I
    :cond_74
    if-eqz v6, :cond_78

    move-object v2, v1

    goto :goto_79

    :cond_78
    const/4 v2, 0x0

    :goto_79
    return-object v2
.end method
