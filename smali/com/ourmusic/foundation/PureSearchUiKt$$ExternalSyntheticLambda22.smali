.class public final synthetic Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SearchNote;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SearchNote;I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda22;->f$0:Lcom/ourmusic/foundation/SearchNote;

    iput p2, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda22;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda22;->f$0:Lcom/ourmusic/foundation/SearchNote;

    iget v1, p0, Lcom/ourmusic/foundation/PureSearchUiKt$$ExternalSyntheticLambda22;->f$1:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lcom/ourmusic/foundation/PureSearchUiKt;->$r8$lambda$KphegFijqVC-VkYiBBgLY5fxP2Y(Lcom/ourmusic/foundation/SearchNote;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
