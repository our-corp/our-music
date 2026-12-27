.class public final synthetic Lcom/ourmusic/foundation/dsp/Hints31$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/Hints31$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Hints31$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    check-cast p1, [I

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcom/ourmusic/foundation/dsp/Hints31;->$r8$lambda$FAsI_PIR-T0wk67nduc3CPYRcuM(Landroid/content/Context;[IJ)Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;

    move-result-object p1

    return-object p1
.end method
