.class public final synthetic Llyricsfetch/Decoders$$ExternalSyntheticLambda0;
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
    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {p1}, Llyricsfetch/Decoders;->$r8$lambda$x7O5RPSQ36cOl2AcQruqOZC5HvU(Lkotlin/text/MatchResult;)Llyricsfetch/LyricWord;

    move-result-object p1

    return-object p1
.end method
