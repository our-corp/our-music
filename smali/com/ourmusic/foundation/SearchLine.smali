.class public final Lcom/ourmusic/foundation/SearchLine;
.super Ljava/lang/Object;
.source "PureSearchUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u0008\u001a\u00020\u00012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eJ\u0010\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000bJ\u000e\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000bJ\u000e\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000bJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0007J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000bH\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/SearchLine;",
        "",
        "<init>",
        "()V",
        "field",
        "Lcom/ourmusic/foundation/SearchLine$Field;",
        "asked",
        "Landroidx/compose/runtime/MutableIntState;",
        "shown",
        "change",
        "Lkotlin/Function1;",
        "",
        "",
        "end",
        "Lkotlin/Function0;",
        "leave",
        "submit",
        "gone",
        "mine",
        "fill",
        "text",
        "search",
        "exactly",
        "chose",
        "",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "near",
        "",
        "typed",
        "before",
        "mark",
        "key",
        "Field",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPureSearchUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PureSearchUi.kt\ncom/ourmusic/foundation/SearchLine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,236:1\n1#2:237\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/SearchLine$Field;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/SearchLine;

.field private static final asked:Landroidx/compose/runtime/MutableIntState;

.field private static volatile field:Lcom/ourmusic/foundation/SearchLine$Field;


# direct methods
.method public static synthetic $r8$lambda$-6OMColFIOu_pE3qv0pO5KZ26Ng()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/SearchLine;->shown$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$TJ4CC7BLbPqRgsThap6KLOJB7c8()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/SearchLine;->shown$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/SearchLine;

    invoke-direct {v0}, Lcom/ourmusic/foundation/SearchLine;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/SearchLine;->INSTANCE:Lcom/ourmusic/foundation/SearchLine;

    .line 38
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SearchLine;->asked:Landroidx/compose/runtime/MutableIntState;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/SearchLine;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final chose(Lcom/ourmusic/foundation/CatalogItem;)Z
    .registers 3
    .param p0, "item"    # Lcom/ourmusic/foundation/CatalogItem;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lcom/ourmusic/foundation/PureSearch;->Companion:Lcom/ourmusic/foundation/PureSearch$Companion;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/PureSearch$Companion;->words(Lcom/ourmusic/foundation/CatalogItem;)Ljava/lang/String;

    move-result-object v0

    .line 66
    .local v0, "words":Ljava/lang/String;
    if-eqz v0, :cond_13

    sget-object v1, Lcom/ourmusic/foundation/SearchLine;->INSTANCE:Lcom/ourmusic/foundation/SearchLine;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/SearchLine;->search(Ljava/lang/String;)V

    goto :goto_20

    :cond_13
    sget-object v1, Lcom/ourmusic/foundation/SearchLine;->field:Lcom/ourmusic/foundation/SearchLine$Field;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SearchLine$Field;->getLeave()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    :cond_20
    :goto_20
    if-eqz v0, :cond_24

    const/4 v1, 0x1

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    return v1
.end method

.method public static final mark(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p0, "key"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/ourmusic/foundation/SearchLine;->asked:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    .line 237
    .local v0, "it":I
    const/4 v1, 0x0

    .line 71
    .local v1, "$i$a$-let-SearchLine$mark$1":I
    sget-object v2, Lcom/ourmusic/foundation/PureSearch;->Companion:Lcom/ourmusic/foundation/PureSearch$Companion;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PureSearch$Companion;->getLiteral()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "|as typed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_2d
    move-object v2, p0

    .end local v0    # "it":I
    .end local v1    # "$i$a$-let-SearchLine$mark$1":I
    :goto_2e
    return-object v2
.end method

.method public static final near(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7
    .param p0, "typed"    # Ljava/lang/String;
    .param p1, "before"    # Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "typed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v4, 0x64

    :cond_22
    return v4
.end method

.method public static synthetic shown$default(Lcom/ourmusic/foundation/SearchLine;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 40
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_9

    new-instance p2, Lcom/ourmusic/foundation/SearchLine$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ourmusic/foundation/SearchLine$$ExternalSyntheticLambda0;-><init>()V

    :cond_9
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    new-instance p3, Lcom/ourmusic/foundation/SearchLine$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/ourmusic/foundation/SearchLine$$ExternalSyntheticLambda1;-><init>()V

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/SearchLine;->shown(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final shown$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final shown$lambda$1()Lkotlin/Unit;
    .registers 1

    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final exactly(Ljava/lang/String;)V
    .registers 4
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SearchLine;->search(Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ourmusic/foundation/PureSearch;->Companion:Lcom/ourmusic/foundation/PureSearch$Companion;

    invoke-static {p1}, Lcom/ourmusic/foundation/SearchRankingKt;->queryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/PureSearch$Companion;->setLiteral(Ljava/lang/String;)V

    .line 60
    sget-object v0, Lcom/ourmusic/foundation/SearchLine;->asked:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 61
    return-void
.end method

.method public final fill(Ljava/lang/String;)V
    .registers 4
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/ourmusic/foundation/SearchLine;->field:Lcom/ourmusic/foundation/SearchLine$Field;

    if-nez v0, :cond_b

    return-void

    .line 47
    .local v0, "now":Lcom/ourmusic/foundation/SearchLine$Field;
    :cond_b
    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchLine$Field;->getChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchLine$Field;->getEnd()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    return-void
.end method

.method public final gone(Ljava/lang/Object;)V
    .registers 3
    .param p1, "mine"    # Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/ourmusic/foundation/SearchLine;->field:Lcom/ourmusic/foundation/SearchLine$Field;

    if-ne v0, p1, :cond_7

    const/4 v0, 0x0

    sput-object v0, Lcom/ourmusic/foundation/SearchLine;->field:Lcom/ourmusic/foundation/SearchLine$Field;

    :cond_7
    return-void
.end method

.method public final search(Ljava/lang/String;)V
    .registers 4
    .param p1, "text"    # Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/ourmusic/foundation/SearchLine;->field:Lcom/ourmusic/foundation/SearchLine$Field;

    if-nez v0, :cond_b

    return-void

    .line 52
    .local v0, "now":Lcom/ourmusic/foundation/SearchLine$Field;
    :cond_b
    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchLine$Field;->getChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchLine$Field;->getSubmit()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    invoke-virtual {v0}, Lcom/ourmusic/foundation/SearchLine$Field;->getLeave()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public final shown(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 8
    .param p1, "change"    # Lkotlin/jvm/functions/Function1;
    .param p2, "end"    # Lkotlin/jvm/functions/Function0;
    .param p3, "leave"    # Lkotlin/jvm/functions/Function0;
    .param p4, "submit"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leave"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "submit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/ourmusic/foundation/SearchLine$Field;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/ourmusic/foundation/SearchLine$Field;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    .line 237
    .local v1, "it":Lcom/ourmusic/foundation/SearchLine$Field;
    const/4 v2, 0x0

    .line 41
    .local v2, "$i$a$-also-SearchLine$shown$3":I
    sput-object v1, Lcom/ourmusic/foundation/SearchLine;->field:Lcom/ourmusic/foundation/SearchLine$Field;

    .end local v1    # "it":Lcom/ourmusic/foundation/SearchLine$Field;
    .end local v2    # "$i$a$-also-SearchLine$shown$3":I
    return-object v0
.end method
