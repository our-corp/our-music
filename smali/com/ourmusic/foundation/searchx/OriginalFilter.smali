.class public final Lcom/ourmusic/foundation/searchx/OriginalFilter;
.super Ljava/lang/Object;
.source "OriginalFilter.java"


# static fields
.field private static final STUDIO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 10
    invoke-static {}, Lcom/ourmusic/foundation/searchx/OriginalFilter;->studio()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/searchx/OriginalFilter;->STUDIO:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static primary(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 18
    const-string v0, "\\s*(?:,| & |\u2022)\\s*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const-string v0, "(?i) - topic$"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static studio()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/ourmusic/foundation/searchx/EditionClassifier;->LANGUAGES:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->VERSION:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->RADIO_EDIT:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    return-object v0
.end method

.method static studio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 21
    sget-object v0, Lcom/ourmusic/foundation/searchx/OriginalFilter;->STUDIO:Ljava/util/Set;

    const-string v1, ""

    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    if-nez p2, :cond_a

    move-object p2, v1

    :cond_a
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->classify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;

    move-result-object p0

    iget-object p0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
