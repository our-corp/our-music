.class public final synthetic Lcom/ourmusic/foundation/dsp/SoundScreenKt$$ExternalSyntheticLambda17;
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
    check-cast p1, Lcom/ourmusic/foundation/StudioSettings;

    invoke-static {p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->$r8$lambda$OaV-7bt8A9x1tBEpUaAM57OG5O0(Lcom/ourmusic/foundation/StudioSettings;)Lcom/ourmusic/foundation/StudioSettings;

    move-result-object p1

    return-object p1
.end method
