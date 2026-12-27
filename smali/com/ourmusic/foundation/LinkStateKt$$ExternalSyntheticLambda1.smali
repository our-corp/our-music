.class public final synthetic Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/LinkFacts;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/LinkFacts;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/LinkFacts;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/LinkFacts;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/LinkStateKt;->$r8$lambda$OgMuoBkg9VLGRXG9cizncR6CUyQ(Lcom/ourmusic/foundation/LinkFacts;Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
