.class public final synthetic Lcom/ourmusic/foundation/Credit$Companion$$ExternalSyntheticLambda1;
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
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/ourmusic/foundation/Credit$Companion;->$r8$lambda$W2Gbrl1YOrFT92W6jg_I8B4pqYo(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
