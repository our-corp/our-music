.class public final synthetic Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$3:Z

    iput-object p5, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$3:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda3;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/ourmusic/foundation/NetworkTunnelActivityKt;->$r8$lambda$_AZ91QkC-Ph5oHFi_uJncf7QePw(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
