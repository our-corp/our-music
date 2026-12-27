.class public final synthetic Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Ljava/util/Map;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Lcom/ourmusic/foundation/TasteProfile;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/List;Lcom/ourmusic/foundation/TasteProfile;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map;

    iput-object p5, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$4:Ljava/util/List;

    iput-object p6, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$5:Lcom/ourmusic/foundation/TasteProfile;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map;

    iget-object v4, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$4:Ljava/util/List;

    iget-object v5, p0, Lcom/ourmusic/foundation/TasteEngineKt$$ExternalSyntheticLambda3;->f$5:Lcom/ourmusic/foundation/TasteProfile;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/TasteEngineKt;->$r8$lambda$DUS4CwE9EH84tUk25mRocSqd7yE(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/List;Lcom/ourmusic/foundation/TasteProfile;Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
