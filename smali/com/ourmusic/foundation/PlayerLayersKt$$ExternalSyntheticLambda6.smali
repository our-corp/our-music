.class public final synthetic Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:[I


# direct methods
.method public synthetic constructor <init>(I[I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda6;->f$0:I

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda6;->f$1:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget v0, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda6;->f$0:I

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerLayersKt$$ExternalSyntheticLambda6;->f$1:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/PlayerLayersKt;->$r8$lambda$e8Ycpz54uXTJAbrUC7TpLLzVAg4(I[II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
