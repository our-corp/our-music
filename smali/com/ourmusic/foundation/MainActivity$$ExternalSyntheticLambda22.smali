.class public final synthetic Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MainActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda22;->f$0:Lcom/ourmusic/foundation/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda22;->f$0:Lcom/ourmusic/foundation/MainActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MainActivity;->$r8$lambda$ZDgUYVxFszb9pIhjxLIFGBpiK68(Lcom/ourmusic/foundation/MainActivity;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
