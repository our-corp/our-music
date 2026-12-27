.class public final synthetic Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

.field public final synthetic f$1:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    iput-object p2, p0, Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/streaming/core/ParsedSearchQuery;

    iget-object v1, p0, Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/VersionBookKt;->$r8$lambda$DbvMEpmyiXxI3yvdHSya1B4Kt_I(Lcom/ourmusic/streaming/core/ParsedSearchQuery;Ljava/util/Set;Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
