.class public final synthetic Lcom/ourmusic/foundation/GlassMiniPlayer$$ExternalSyntheticLambda9;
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/ourmusic/foundation/GlassMiniPlayer;->$r8$lambda$M_Eh76BpCa64gm0mqB2Iaj7ItRg(F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
