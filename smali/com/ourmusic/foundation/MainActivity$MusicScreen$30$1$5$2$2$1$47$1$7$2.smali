.class final Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1185:1\n1#2:1186\n774#3:1187\n865#3,2:1188\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2\n*L\n1056#1:1187\n1056#1:1188,2\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $downloads$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/DownloadStatus;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/MusicTrack;Landroidx/compose/runtime/State;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/MusicTrack;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/DownloadStatus;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$item:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$downloads$delegate:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1051
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 40

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_15

    .line 1052
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_15

    .line 1057
    :cond_10
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_115

    .line 1052
    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, -0x1

    const-string v4, "com.ourmusic.foundation.MainActivity.MusicScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:1051)"

    const v5, 0x717bfbed

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$item:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "offline:"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string/jumbo v1, "\uc624\ud504\ub77c\uc778"

    goto :goto_3e

    :cond_38
    iget-object v1, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$item:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 1053
    :goto_3e
    iget-object v2, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$downloads$delegate:Landroidx/compose/runtime/State;

    invoke-static {v2}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$lambda$94(Landroidx/compose/runtime/State;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$item:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/DownloadStatus;

    if-eqz v2, :cond_5b

    .line 1054
    invoke-virtual {v2}, Lcom/ourmusic/foundation/DownloadStatus;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_59

    goto :goto_5b

    :cond_59
    move-object v5, v6

    goto :goto_89

    :cond_5b
    :goto_5b
    if-eqz v2, :cond_89

    .line 1055
    invoke-virtual {v2}, Lcom/ourmusic/foundation/DownloadStatus;->getRunning()Z

    move-result v6

    if-eqz v6, :cond_64

    goto :goto_65

    :cond_64
    move-object v2, v5

    :goto_65
    if-eqz v2, :cond_89

    invoke-virtual {v2}, Lcom/ourmusic/foundation/DownloadStatus;->getPercent()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_73

    :cond_72
    move v2, v4

    :goto_73
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\uc800\uc7a5 \uc911 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_89
    :goto_89
    const/4 v2, 0x3

    .line 1056
    new-array v2, v2, [Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$7$2;->$item:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x1

    aput-object v1, v2, v4

    if-nez v5, :cond_9b

    const-string v5, ""

    :cond_9b
    aput-object v5, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1187
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ae
    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 1056
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ae

    .line 1188
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 1189
    :cond_c7
    check-cast v2, Ljava/util/List;

    .line 1187
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 1056
    const-string v1, " \u00b7 "

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 1057
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v27

    const/16 v35, 0xc30

    const v36, 0x1d7fe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, p1

    .line 1056
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_115
    :goto_115
    return-void
.end method
