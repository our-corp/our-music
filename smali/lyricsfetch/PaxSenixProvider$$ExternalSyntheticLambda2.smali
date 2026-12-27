.class public final synthetic Llyricsfetch/PaxSenixProvider$$ExternalSyntheticLambda2;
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
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Llyricsfetch/PaxSenixProvider;->$r8$lambda$X4cj2hpuyiAEabQKii7R5YUPUTk(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
