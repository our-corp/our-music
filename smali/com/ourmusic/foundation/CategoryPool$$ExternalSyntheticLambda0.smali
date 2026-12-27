.class public final synthetic Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CategoryPool;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CategoryPool;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/CategoryPool;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CategoryPool$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/CategoryPool;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/CategoryPool;->$r8$lambda$OyHmLqMYcQiB-nlWLZGQcHy_DZY(Lcom/ourmusic/foundation/CategoryPool;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    return-object p1
.end method
