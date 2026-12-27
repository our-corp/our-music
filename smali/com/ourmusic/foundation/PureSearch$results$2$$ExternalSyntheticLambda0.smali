.class public final synthetic Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PureSearch;

.field public final synthetic f$1:Lcom/ourmusic/foundation/SearchFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/PureSearch;

    iput-object p2, p0, Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/SearchFilter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/PureSearch;

    iget-object v1, p0, Lcom/ourmusic/foundation/PureSearch$results$2$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/SearchFilter;

    check-cast p1, Lcom/ourmusic/foundation/PureSearch$Found;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/PureSearch$results$2;->$r8$lambda$DJHjaURVBkmIvaSmCSZkgBxdhwQ(Lcom/ourmusic/foundation/PureSearch;Lcom/ourmusic/foundation/SearchFilter;Lcom/ourmusic/foundation/PureSearch$Found;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
