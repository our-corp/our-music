.class public final synthetic Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Llyricsfetch/ProviderOutcome;

    invoke-static {p1, p2}, Llyricsfetch/LyricsRepository;->$r8$lambda$QP4gbvpthzigMl2ClmB2o47ibVs(Ljava/lang/String;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
