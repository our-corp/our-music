.class public final synthetic Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/ourmusic/foundation/AccountLibrary;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/AccountLibraryState$change$1$1;->$r8$lambda$C5MJo6CXAdV1DhJQmGJizBpwkUs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p1

    return-object p1
.end method
