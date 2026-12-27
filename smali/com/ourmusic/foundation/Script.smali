.class public final Lcom/ourmusic/foundation/Script;
.super Ljava/lang/Object;
.source "CategoryGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/Script;",
        "",
        "<init>",
        "()V",
        "CHINESE",
        "",
        "any",
        "",
        "text",
        "test",
        "Lkotlin/Function1;",
        "",
        "hangul",
        "kana",
        "han",
        "chinese",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00070\nH\u0002J\u000e\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoryGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryGate.kt\ncom/ourmusic/foundation/Script\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,175:1\n1088#2,2:176\n*S KotlinDebug\n*F\n+ 1 CategoryGate.kt\ncom/ourmusic/foundation/Script\n*L\n98#1:176,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CHINESE:Ljava/lang/String; = "\u4eec\u8fd9\u8bf4\u7231\u68a6\u98de\u5bf9\u8fc7\u8fd8\u5417\u8ba9\u8c01\u542c\u89c1\u8bb0\u5fc6\u65f6\u79bb\u5f00\u98ce\u7ecf\u7ed9\u70ed\u4e3a\u4e1c\u8f66\u9a6c\u9e1f\u9c7c\u9f99\u957f\u95e8\u95ee\u95f4\u95fb\u5934\u4e70\u5356\u4e50\u4e66\u5e94\u5e26\u5355\u6b22\u8bdd\u8bcd\u8bed\u8c22\u7f18\u4e61\u5c81\u7535\u6c14\u4f26\u6cea\u7237\u9648\u5f20\u5218\u6768\u9093\u7f57\u5b59\u8d75\u97e9\u4f60\u59b3\u60a8\u5979\u4eec\u5011\u9019\u55ce\u5427\u554a\u5462\u9ebc\u6c92\u8aaa\u7d66\u9084\u6c23\u570b\u5b78\u6200\u8b8a\u807d\u6703\u5c0d\u6a02\u8072\u4f86\u908a\u820a\u9093\u9127"

.field public static final INSTANCE:Lcom/ourmusic/foundation/Script;


# direct methods
.method public static synthetic $r8$lambda$QSAsdLcuP-Z2Drt2IPRfd2jFbkQ(C)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/Script;->kana$lambda$1(C)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dDglqCMql70DM6XipE_0keP22jg(C)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/Script;->hangul$lambda$0(C)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$id8SM-QMsXSkWGCJt6-5g1y934Y(C)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/Script;->han$lambda$2(C)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$x6aBswmSlm4M4jtc50UNb7Nr_Wg(C)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/Script;->chinese$lambda$3(C)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/Script;

    invoke-direct {v0}, Lcom/ourmusic/foundation/Script;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/Script;->INSTANCE:Lcom/ourmusic/foundation/Script;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final any(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .registers 9
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "test"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 98
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$any$iv":Ljava/lang/CharSequence;
    const/4 v1, 0x0

    .line 176
    .local v1, "$i$f$any":I
    const/4 v2, 0x0

    move v3, v2

    :goto_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_25

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .local v4, "element$iv":C
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v2, 0x1

    goto :goto_26

    .end local v4    # "element$iv":C
    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 177
    :cond_25
    nop

    .line 98
    .end local v0    # "$this$any$iv":Ljava/lang/CharSequence;
    .end local v1    # "$i$f$any":I
    :goto_26
    return v2
.end method

.method private static final chinese$lambda$3(C)Z
    .registers 5
    .param p0, "it"    # C

    .line 102
    const-string/jumbo v0, "\u4eec\u8fd9\u8bf4\u7231\u68a6\u98de\u5bf9\u8fc7\u8fd8\u5417\u8ba9\u8c01\u542c\u89c1\u8bb0\u5fc6\u65f6\u79bb\u5f00\u98ce\u7ecf\u7ed9\u70ed\u4e3a\u4e1c\u8f66\u9a6c\u9e1f\u9c7c\u9f99\u957f\u95e8\u95ee\u95f4\u95fb\u5934\u4e70\u5356\u4e50\u4e66\u5e94\u5e26\u5355\u6b22\u8bdd\u8bcd\u8bed\u8c22\u7f18\u4e61\u5c81\u7535\u6c14\u4f26\u6cea\u7237\u9648\u5f20\u5218\u6768\u9093\u7f57\u5b59\u8d75\u97e9\u4f60\u59b3\u60a8\u5979\u4eec\u5011\u9019\u55ce\u5427\u554a\u5462\u9ebc\u6c92\u8aaa\u7d66\u9084\u6c23\u570b\u5b78\u6200\u8b8a\u807d\u6703\u5c0d\u6a02\u8072\u4f86\u908a\u820a\u9093\u9127"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final han$lambda$2(C)Z
    .registers 4
    .param p0, "it"    # C

    .line 101
    const/16 v0, 0x4e00

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p0, :cond_d

    const v0, 0xa000

    if-ge p0, v0, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    move v0, v2

    :goto_e
    if-nez v0, :cond_1f

    const/16 v0, 0x3400

    if-gt v0, p0, :cond_1a

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_1a

    move v0, v1

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move v1, v2

    :cond_1f
    :goto_1f
    return v1
.end method

.method private static final hangul$lambda$0(C)Z
    .registers 4
    .param p0, "it"    # C

    .line 99
    const v0, 0xac00

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p0, :cond_e

    const v0, 0xd7a4

    if-ge p0, v0, :cond_e

    move v0, v1

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    if-nez v0, :cond_20

    const/16 v0, 0x3131

    if-gt v0, p0, :cond_1b

    const/16 v0, 0x318f

    if-ge p0, v0, :cond_1b

    move v0, v1

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    move v1, v2

    :cond_20
    :goto_20
    return v1
.end method

.method private static final kana$lambda$1(C)Z
    .registers 4
    .param p0, "it"    # C

    .line 100
    const/16 v0, 0x3041

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p0, :cond_c

    const/16 v0, 0x3097

    if-ge p0, v0, :cond_c

    move v0, v1

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    if-nez v0, :cond_2d

    const/16 v0, 0x30a1

    if-gt v0, p0, :cond_19

    const/16 v0, 0x30fb

    if-ge p0, v0, :cond_19

    move v0, v1

    goto :goto_1a

    :cond_19
    move v0, v2

    :goto_1a
    if-nez v0, :cond_2d

    const v0, 0xff66

    if-gt v0, p0, :cond_28

    const v0, 0xff9e

    if-ge p0, v0, :cond_28

    move v0, v1

    goto :goto_29

    :cond_28
    move v0, v2

    :goto_29
    if-eqz v0, :cond_2c

    goto :goto_2d

    :cond_2c
    move v1, v2

    :cond_2d
    :goto_2d
    return v1
.end method


# virtual methods
.method public final chinese(Ljava/lang/String;)Z
    .registers 3
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/Script;->any(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/Script;->kana(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    return v0
.end method

.method public final han(Ljava/lang/String;)Z
    .registers 3
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/Script;->any(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final hangul(Ljava/lang/String;)Z
    .registers 3
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/Script;->any(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final kana(Ljava/lang/String;)Z
    .registers 3
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance v0, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/Script$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/ourmusic/foundation/Script;->any(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
