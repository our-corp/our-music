.class public final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1$$ExternalSyntheticLambda0;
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
    check-cast p1, Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$startMix$1;->$r8$lambda$-u0Bb6CZaWgcxh5JDO1-ENzyIS0(Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
