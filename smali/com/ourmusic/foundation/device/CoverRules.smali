.class public final Lcom/ourmusic/foundation/device/CoverRules;
.super Ljava/lang/Object;
.source "CoverRules.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoverRules.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverRules.kt\ncom/ourmusic/foundation/device/CoverRules\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nJ\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ourmusic/foundation/device/CoverRules;",
        "",
        "<init>",
        "()V",
        "video",
        "Lkotlin/text/Regex;",
        "name",
        "file",
        "",
        "id",
        "",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "online",
        "cover",
        "Lkotlin/Pair;",
        "asked",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/device/CoverRules;

.field private static final name:Lkotlin/text/Regex;

.field private static final video:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/device/CoverRules;

    invoke-direct {v0}, Lcom/ourmusic/foundation/device/CoverRules;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/CoverRules;->INSTANCE:Lcom/ourmusic/foundation/device/CoverRules;

    .line 5
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9_-]{11}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/device/CoverRules;->video:Lkotlin/text/Regex;

    .line 6
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\d{1,19})-(\\d{1,19})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/device/CoverRules;->name:Lkotlin/text/Regex;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/device/CoverRules;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final file(Ljava/lang/String;)Ljava/lang/Long;
    .registers 10
    .param p1, "id"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "device:"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 22
    .local v4, "it":J
    const/4 v2, 0x0

    .line 9
    .local v2, "$i$a$-takeIf-CoverRules$file$1":I
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_2b

    const/4 v1, 0x1

    .end local v2    # "$i$a$-takeIf-CoverRules$file$1":I
    .end local v4    # "it":J
    :cond_2b
    if-eqz v1, :cond_2e

    move-object v3, v0

    :cond_2e
    return-object v3
.end method

.method public final name(Ljava/lang/String;)Lkotlin/Pair;
    .registers 10
    .param p1, "asked"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "asked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/ourmusic/foundation/device/CoverRules;->name:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    .local v0, "it":Lkotlin/text/MatchResult;
    const/4 v2, 0x0

    .line 17
    .local v2, "$i$a$-let-CoverRules$name$1":I
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 18
    .local v3, "id":J
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 16
    .end local v0    # "it":Lkotlin/text/MatchResult;
    .end local v2    # "$i$a$-let-CoverRules$name$1":I
    .end local v3    # "id":J
    goto :goto_4b

    .line 18
    .restart local v0    # "it":Lkotlin/text/MatchResult;
    .restart local v2    # "$i$a$-let-CoverRules$name$1":I
    .restart local v3    # "id":J
    :cond_49
    return-object v1

    .line 17
    .end local v3    # "id":J
    :cond_4a
    return-object v1

    .line 19
    .end local v0    # "it":Lkotlin/text/MatchResult;
    .end local v2    # "$i$a$-let-CoverRules$name$1":I
    :cond_4b
    :goto_4b
    return-object v1
.end method

.method public final online(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "cover"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_22

    :cond_21
    move v1, v3

    :goto_22
    if-eqz v1, :cond_6a

    const/4 v0, 0x0

    .line 13
    .local v0, "$i$a$-ifEmpty-CoverRules$online$1":I
    const-string/jumbo v1, "youtube:"

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    .line 22
    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 13
    .local v6, "$i$a$-takeIf-CoverRules$online$1$1":I
    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {p1, v1, v3, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Lcom/ourmusic/foundation/device/CoverRules;->video:Lkotlin/text/Regex;

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_46

    :cond_45
    move v2, v3

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-CoverRules$online$1$1":I
    :goto_46
    if-eqz v2, :cond_49

    goto :goto_4a

    :cond_49
    move-object v4, v8

    :goto_4a
    if-eqz v4, :cond_69

    move-object v1, v4

    .line 22
    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 13
    .local v2, "$i$a$-let-CoverRules$online$1$2":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://i.ytimg.com/vi/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/hqdefault.jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-CoverRules$online$1$2":I
    goto :goto_6a

    :cond_69
    move-object v0, v8

    .line 12
    .end local v0    # "$i$a$-ifEmpty-CoverRules$online$1":I
    :cond_6a
    :goto_6a
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method
