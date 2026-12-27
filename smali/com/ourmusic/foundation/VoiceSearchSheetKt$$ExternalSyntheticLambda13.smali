.class public final synthetic Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/runtime/State;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->$r8$lambda$4wmQCo_e0I1C70bamJM2P7k7DYc(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
