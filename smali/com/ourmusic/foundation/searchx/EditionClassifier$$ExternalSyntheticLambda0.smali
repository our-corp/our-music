.class public final synthetic Lcom/ourmusic/foundation/searchx/EditionClassifier$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic f$0:Ljava/lang/Character$UnicodeScript;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Character$UnicodeScript;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Character$UnicodeScript;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/EditionClassifier$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/EditionClassifier;->lambda$has$0(Ljava/lang/Character$UnicodeScript;I)Z

    move-result p1

    return p1
.end method
