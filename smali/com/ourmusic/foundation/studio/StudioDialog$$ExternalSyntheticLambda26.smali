.class public final synthetic Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/studio/StudioDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/studio/StudioDialog;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda26;->f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda26;->f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/studio/StudioDialog;->$r8$lambda$whCHb9BH-gCWMX_e6ui2jGieV4E(Lcom/ourmusic/foundation/studio/StudioDialog;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
