.class public final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableLongState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableLongState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableLongState;

    invoke-static {v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->$r8$lambda$iQP2nivA3kR2UiocGIvrZKahLiU(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
