.class public final synthetic Llyricsfetch/Decoders$$ExternalSyntheticLambda2;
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
    check-cast p1, Llyricsfetch/LyricWord;

    invoke-static {p1}, Llyricsfetch/Decoders;->$r8$lambda$jy5bZGR7ksCT99Fkr3GWu7niPVw(Llyricsfetch/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
