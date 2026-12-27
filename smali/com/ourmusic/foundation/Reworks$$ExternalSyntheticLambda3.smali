.class public final synthetic Lcom/ourmusic/foundation/Reworks$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Reworks$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/Reworks$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    check-cast p1, Lcom/ourmusic/foundation/Versions$Note;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/Reworks;->$r8$lambda$KOJQOhu78A7dKL9VcFszJ3E_twk(Ljava/lang/String;Lcom/ourmusic/foundation/Versions$Note;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
