.class public final synthetic Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Landroid/net/LinkProperties;

    invoke-static {p1}, Lcom/ourmusic/foundation/CastLocalAudioKt;->$r8$lambda$JGh_laHxbDA3c0_mVsB_vnOnTj8(Landroid/net/LinkProperties;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
