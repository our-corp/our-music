.class public final synthetic Lcom/ourmusic/foundation/RubberBandKt$RubberBand$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/RubberConnection;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/RubberConnection;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RubberBandKt$RubberBand$3$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/RubberConnection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/RubberBandKt$RubberBand$3$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/RubberConnection;

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/RubberBandKt$RubberBand$3;->$r8$lambda$iC5ng7D8u22eFF0AjH9S4EYucDs(Lcom/ourmusic/foundation/RubberConnection;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
