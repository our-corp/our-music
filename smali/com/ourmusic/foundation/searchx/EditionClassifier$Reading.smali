.class public final Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;
.super Ljava/lang/Object;
.source "EditionClassifier.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reading"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/EditionClassifier;
.end annotation


# instance fields
.field public final base:Ljava/lang/String;

.field public final editions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;"
        }
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final names:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->base:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->names:Ljava/util/Set;

    iput-object p4, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->labels:Ljava/util/List;

    .line 38
    return-void
.end method


# virtual methods
.method public original()Z
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$Reading;->editions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method
