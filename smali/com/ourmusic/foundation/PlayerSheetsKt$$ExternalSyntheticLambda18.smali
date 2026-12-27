.class public final synthetic Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda18;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda18;->f$0:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroidx/media3/common/MediaItem;

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt;->$r8$lambda$TNu-MC4a9mTRD48J1hcoiJVKCMM(Ljava/util/List;ILandroidx/media3/common/MediaItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
