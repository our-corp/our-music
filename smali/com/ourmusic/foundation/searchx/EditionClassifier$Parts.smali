.class final Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;
.super Ljava/lang/Object;
.source "EditionClassifier.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Parts"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/EditionClassifier;
.end annotation


# instance fields
.field final editions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation
.end field

.field final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final others:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field rest:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->labels:Ljava/util/List;

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->others:Ljava/util/List;

    .line 166
    const-class v0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;->editions:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Parts;-><init>()V

    return-void
.end method
