.class public final synthetic Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CategoryPool;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CategoryPool;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/CategoryPool;

    iput-object p2, p0, Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/CategoryPool;

    iget-object v1, p0, Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/CategoryPool;->$r8$lambda$SQ0c8Ex6MMpxu2QpbXSgAGnNSIM(Lcom/ourmusic/foundation/CategoryPool;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    return-object p1
.end method
