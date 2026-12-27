.class public final Lcom/ourmusic/foundation/LinkDetailsKt;
.super Ljava/lang/Object;
.source "LinkDetails.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "LOOK_EVERY_MS",
        "",
        "READ_LIMIT_MS",
        "LinkDetails",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "DetailCard",
        "title",
        "",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "Landroidx/compose/runtime/Composable;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V",
        "Rows",
        "rows",
        "",
        "Lcom/ourmusic/foundation/LinkRow;",
        "(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V",
        "Fold",
        "show",
        "hide",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "Line",
        "label",
        "value",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "Note",
        "text",
        "(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "app_beta",
        "link",
        "linkFailed",
        "",
        "engine",
        "Lcom/ourmusic/foundation/EngineReport;",
        "engineFailed",
        "attempt",
        "",
        "copied",
        "open"
    }
    k = 0x2
    d1 = {
        "\u0000V\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\r\u0010\u0003\u001a\u00020\u0004H\u0001\u00a2\u0006\u0002\u0010\u0005\u001a3\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u001c\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\n\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0002\u0008\rH\u0003\u00a2\u0006\u0002\u0010\u000e\u001a\u001b\u0010\u000f\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0003\u00a2\u0006\u0002\u0010\u0013\u001a0\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0011\u0010\t\u001a\r\u0012\u0004\u0012\u00020\u00040\u0017\u00a2\u0006\u0002\u0008\rH\u0003\u00a2\u0006\u0002\u0010\u0018\u001a\u001d\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0008H\u0003\u00a2\u0006\u0002\u0010\u001c\u001a\u0015\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0008H\u0003\u00a2\u0006\u0002\u0010\u001f\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 \u00b2\u0006\u0010\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u008a\u008e\u0002\u00b2\u0006\n\u0010\"\u001a\u00020#X\u008a\u008e\u0002\u00b2\u0006\u000c\u0010$\u001a\u0004\u0018\u00010%X\u008a\u008e\u0002\u00b2\u0006\n\u0010&\u001a\u00020#X\u008a\u008e\u0002\u00b2\u0006\n\u0010\'\u001a\u00020(X\u008a\u008e\u0002\u00b2\u0006\n\u0010)\u001a\u00020(X\u008a\u008e\u0002\u00b2\u0006\n\u0010*\u001a\u00020#X\u008a\u008e\u0002\u00b2\u0006\n\u0010*\u001a\u00020#X\u008a\u008e\u0002"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkDetails.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkDetails.kt\ncom/ourmusic/foundation/LinkDetailsKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 11 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 12 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n77#2:138\n77#2:139\n1225#3,6:140\n1225#3,6:146\n1225#3,6:152\n1225#3,6:158\n1225#3,6:164\n1225#3,6:170\n1225#3,6:176\n1225#3,6:182\n1225#3,6:188\n1225#3,6:194\n1225#3,6:200\n1225#3,6:206\n1225#3,6:215\n1225#3,6:221\n1225#3,6:227\n1755#4,3:212\n149#5:233\n99#6:234\n97#6,5:235\n102#6:268\n106#6:272\n79#7,6:240\n86#7,4:255\n90#7,2:265\n94#7:271\n368#8,9:246\n377#8:267\n378#8,2:269\n4034#9,6:259\n81#10:273\n107#10,2:274\n81#10:276\n107#10,2:277\n81#10:279\n107#10,2:280\n81#10:282\n107#10,2:283\n81#10:292\n107#10,2:293\n81#10:295\n107#10,2:296\n78#11:285\n111#11,2:286\n78#11:288\n111#11,2:289\n1#12:291\n*S KotlinDebug\n*F\n+ 1 LinkDetails.kt\ncom/ourmusic/foundation/LinkDetailsKt\n*L\n40#1:138\n41#1:139\n42#1:140,6\n43#1:146,6\n44#1:152,6\n45#1:158,6\n46#1:164,6\n47#1:170,6\n48#1:176,6\n50#1:182,6\n60#1:188,6\n66#1:194,6\n89#1:200,6\n112#1:206,6\n114#1:215,6\n121#1:221,6\n123#1:227,6\n114#1:212,3\n128#1:233\n128#1:234\n128#1:235,5\n128#1:268\n128#1:272\n128#1:240,6\n128#1:255,4\n128#1:265,2\n128#1:271\n128#1:246,9\n128#1:267\n128#1:269,2\n128#1:259,6\n43#1:273\n43#1:274,2\n44#1:276\n44#1:277,2\n45#1:279\n45#1:280,2\n46#1:282\n46#1:283,2\n112#1:292\n112#1:293,2\n121#1:295\n121#1:296,2\n47#1:285\n47#1:286,2\n48#1:288\n48#1:289,2\n*E\n"
.end annotation


# static fields
.field private static final LOOK_EVERY_MS:J = 0x3e8L

.field private static final READ_LIMIT_MS:J = 0x3a98L


# direct methods
.method public static synthetic $r8$lambda$0LJA-7MOXlAu8Wj4lF1maSKOyqg()Landroidx/compose/runtime/MutableState;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$36$lambda$35()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$5TmiJwCnXQMH5KWluRlNwLo-XtE()Landroidx/compose/runtime/MutableState;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$28$lambda$27()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$6lBl5a1TRkonbqPPqnrQvirNPlI(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LinkDetailsKt;->Note$lambda$44(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bt14jjvBTtEg6ofshqSE8WT9gxE(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$24$lambda$23(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FGZAPTIe2sEgYil67qiw-uRLVSI(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LinkDetailsKt;->Line$lambda$43(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LOqMv0R2zgfm6yIP63fW_IAwWi4(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$33$lambda$32(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NdVQTFm4nftwJfFLqX7r0frTqq8(Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LinkDetailsKt;->DetailCard$lambda$26(Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ULTMque8KtgNOXMTz9lKFCnWqJw(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$40$lambda$39(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pNaaFsDWx0RC0Y1ReDMDIHlL36E(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$34(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xT5kthIjFEyHTGo2XibR4Y3KoOY(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$41(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zyRoMPvztimauzsTNIRRZqa7ztw(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$25(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final DetailCard(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .registers 23
    .param p0, "title"    # Ljava/lang/String;
    .param p1, "content"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 100
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x17ac37df

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v4, p3

    .local v4, "$dirty":I
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1f

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x2

    :goto_1e
    or-int/2addr v4, v5

    :cond_1f
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_2f

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/16 v5, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v5, 0x10

    :goto_2e
    or-int/2addr v4, v5

    :cond_2f
    move v14, v4

    .end local v4    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v4, v14, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_45

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_45

    .line 107
    :cond_3d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v17, v14

    move-object/from16 v18, v15

    goto :goto_ab

    .line 100
    :cond_45
    :goto_45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_51

    const/4 v4, -0x1

    const-string v5, "com.ourmusic.foundation.DetailCard (LinkDetails.kt:99)"

    invoke-static {v3, v14, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 101
    :cond_51
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v15, v5}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/Shapes;->getLarge()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v7, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v3, v15, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getSurfaceVariant-0d7_KjU()J

    move-result-wide v7

    new-instance v3, Lcom/ourmusic/foundation/LinkDetailsKt$DetailCard$1;

    invoke-direct {v3, v0, v1}, Lcom/ourmusic/foundation/LinkDetailsKt$DetailCard$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v9, 0x36

    const v10, -0x20e3185c

    invoke-static {v10, v6, v3, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const v3, 0xc00006

    const/16 v16, 0x78

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-wide v6, v7

    move-wide v8, v9

    move v10, v11

    move v11, v12

    move-object/from16 v12, v17

    move/from16 v17, v14

    .end local v14    # "$dirty":I
    .local v17, "$dirty":I
    move-object v14, v15

    move-object/from16 v18, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v18, "$composer":Landroidx/compose/runtime/Composer;
    move v15, v3

    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 107
    :cond_ab
    :goto_ab
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_b9

    new-instance v4, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v1, v2}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b9
    return-void
.end method

.method private static final DetailCard$lambda$26(Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p3, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->DetailCard(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Fold(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 26
    .param p0, "show"    # Ljava/lang/String;
    .param p1, "hide"    # Ljava/lang/String;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 120
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x18227657

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v5, p4

    .local v5, "$dirty":I
    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_21

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v6, 0x4

    goto :goto_20

    :cond_1f
    const/4 v6, 0x2

    :goto_20
    or-int/2addr v5, v6

    :cond_21
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_31

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v5, v6

    :cond_31
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_41

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x100

    goto :goto_40

    :cond_3e
    const/16 v6, 0x80

    :goto_40
    or-int/2addr v5, v6

    :cond_41
    move v14, v5

    .end local v5    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit16 v5, v14, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_58

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_4f

    goto :goto_58

    .line 124
    :cond_4f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v19, v14

    move-object/from16 v20, v15

    goto/16 :goto_12f

    .line 120
    :cond_58
    :goto_58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_64

    const/4 v5, -0x1

    const-string v6, "com.ourmusic.foundation.Fold (LinkDetails.kt:119)"

    invoke-static {v4, v14, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_64
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, -0x3b4560f3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 121
    move-object v6, v15

    .local v4, "invalid$iv":Z
    .local v6, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 221
    .local v7, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 222
    .local v9, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_88

    .line 223
    const/4 v10, 0x0

    .local v10, "$i$a$-cache-LinkDetailsKt$Fold$open$2":I
    new-instance v11, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda0;-><init>()V

    .end local v10    # "$i$a$-cache-LinkDetailsKt$Fold$open$2":I
    move-object v10, v11

    .line 224
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_89

    .line 226
    :cond_88
    move-object v10, v8

    .line 222
    :goto_89
    nop

    .line 221
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 121
    .end local v4    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v15

    invoke-static/range {v5 .. v11}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .local v4, "open$delegate":Landroidx/compose/runtime/MutableState;
    const v5, -0x3b455d39

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    invoke-static {v4}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$37(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_b4

    shr-int/lit8 v5, v14, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v15, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x3b45579c

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 123
    move-object v6, v15

    .local v5, "invalid$iv":Z
    .restart local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 227
    .restart local v7    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .restart local v8    # "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 228
    .restart local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v5, :cond_d5

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_d3

    goto :goto_d5

    .line 232
    :cond_d3
    move-object v10, v8

    goto :goto_e0

    .line 229
    :cond_d5
    :goto_d5
    const/4 v10, 0x0

    .line 123
    .local v10, "$i$a$-cache-LinkDetailsKt$Fold$1":I
    new-instance v11, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda1;

    invoke-direct {v11, v4}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 229
    .end local v10    # "$i$a$-cache-LinkDetailsKt$Fold$1":I
    move-object v10, v11

    .line 230
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    nop

    .line 228
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_e0
    nop

    .line 227
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v9    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 123
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "$i$f$cache":I
    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v5, Landroidx/compose/ui/Modifier;

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v15

    invoke-static/range {v5 .. v10}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v6

    new-instance v5, Lcom/ourmusic/foundation/LinkDetailsKt$Fold$2;

    invoke-direct {v5, v1, v0, v4}, Lcom/ourmusic/foundation/LinkDetailsKt$Fold$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    const/16 v7, 0x36

    const v8, 0x41049b54

    const/4 v9, 0x1

    invoke-static {v8, v9, v5, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function3;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object v5, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v19

    move/from16 v19, v14

    .end local v14    # "$dirty":I
    .local v19, "$dirty":I
    move-object/from16 v14, v16

    move-object/from16 v20, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_12f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .end local v4    # "open$delegate":Landroidx/compose/runtime/MutableState;
    :cond_12f
    :goto_12f
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_13d

    new-instance v5, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13d
    return-void
.end method

.method private static final Fold$lambda$36$lambda$35()Landroidx/compose/runtime/MutableState;
    .registers 3

    .line 121
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final Fold$lambda$37(Landroidx/compose/runtime/MutableState;)Z
    .registers 5
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 121
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 295
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 121
    return v0
.end method

.method private static final Fold$lambda$38(Landroidx/compose/runtime/MutableState;Z)V
    .registers 7
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 121
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 296
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 297
    nop

    .line 121
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final Fold$lambda$40$lambda$39(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 123
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$37(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$38(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Fold$lambda$41(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    or-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p2, p4, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Line(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .registers 77
    .param p0, "label"    # Ljava/lang/String;
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 127
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v13, p3

    const v1, 0x2137d5a3

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v14, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x2

    :goto_1e
    or-int/2addr v2, v3

    :cond_1f
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_2f

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v3, 0x10

    :goto_2e
    or-int/2addr v2, v3

    :cond_2f
    move v12, v2

    .end local v2    # "$dirty":I
    .local v12, "$dirty":I
    and-int/lit8 v2, v12, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_46

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_46

    .line 133
    :cond_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v70, v12

    move-object/from16 v71, v14

    goto/16 :goto_249

    .line 127
    :cond_46
    :goto_46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.Line (LinkDetails.kt:126)"

    invoke-static {v1, v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 128
    :cond_52
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v3, 0xa

    .local v3, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 233
    .local v4, "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 128
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .local v11, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    const/16 v2, 0x36

    .local v2, "$changed$iv":I
    move/from16 v50, v2

    .end local v2    # "$changed$iv":I
    .local v50, "$changed$iv":I
    move-object v9, v1

    .local v9, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/16 v51, 0x0

    .line 234
    .local v51, "$i$f$Row":I
    const v1, 0x2952b718

    const-string v2, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 235
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    .line 238
    .local v10, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    shr-int/lit8 v1, v50, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v50, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v11, v10, v14, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .local v8, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v1, v50, 0x3

    and-int/lit8 v1, v1, 0x70

    .line 239
    move/from16 v52, v1

    .local v52, "$changed$iv$iv":I
    const/16 v53, 0x0

    .line 240
    .local v53, "$i$f$Layout":I
    const v1, -0x4ee9b9da

    const-string v2, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 241
    const/4 v1, 0x0

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v54

    .line 242
    .local v54, "compositeKeyHash$iv$iv":I
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 243
    .local v7, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 245
    .local v6, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    shl-int/lit8 v2, v52, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    .line 244
    move-object v4, v1

    .local v4, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move/from16 v55, v2

    .local v55, "$changed$iv$iv$iv":I
    const/16 v56, 0x0

    .line 246
    .local v56, "$i$f$ReusableComposeNode":I
    const v1, -0x2942ffcf

    const-string v2, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_d1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 248
    :cond_d1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_de

    .line 250
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e1

    .line 252
    :cond_de
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 254
    :goto_e1
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v2, 0x0

    .line 255
    .local v2, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .local v3, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/4 v5, 0x0

    .line 259
    .local v5, "$i$f$set-impl":I
    move-object/from16 p2, v1

    .local p2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 260
    .local v16, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-nez v17, :cond_11d

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v17, v2

    .end local v2    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .local v17, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11a

    goto :goto_11f

    :cond_11a
    move-object/from16 v2, p2

    goto :goto_12f

    .end local v17    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .restart local v2    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    :cond_11d
    move/from16 v17, v2

    .line 261
    .end local v2    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    .restart local v17    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    :goto_11f
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p2

    .end local p2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    :goto_12f
    nop

    .line 259
    .end local v2    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 264
    nop

    .line 265
    .end local v3    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v5    # "$i$f$set-impl":I
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    nop

    .line 254
    .end local v1    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 267
    shr-int/lit8 v0, v55, 0x6

    and-int/lit8 v57, v0, 0xe

    .local v57, "$changed$iv":I
    move-object v0, v14

    .local v0, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v58, 0x0

    .line 268
    .local v58, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v1, -0x184f2606

    const-string v2, "C101@5126L9:Row.kt#2w3rfo"

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v2, v50, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v59, v2, 0x6

    .local v59, "$changed":I
    move-object/from16 v60, v1

    check-cast v60, Landroidx/compose/foundation/layout/RowScope;

    .local v60, "$this$Line_u24lambda_u2442":Landroidx/compose/foundation/layout/RowScope;
    move-object v5, v0

    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v46, v5

    move-object/from16 v21, v5

    const/16 v66, 0x0

    .line 129
    .local v66, "$i$a$-Row-LinkDetailsKt$Line$1":I
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v61, v1

    check-cast v61, Landroidx/compose/ui/Modifier;

    const/16 v64, 0x2

    const/16 v65, 0x0

    const v62, 0x3ec28f5c    # 0.38f

    const/16 v63, 0x0

    invoke-static/range {v60 .. v65}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v5, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    .line 130
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v5, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v22

    const/16 v28, 0xe

    const/16 v29, 0x0

    const v24, 0x3f3851ec    # 0.72f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    .line 129
    nop

    .line 130
    nop

    .line 129
    and-int/lit8 v22, v12, 0xe

    const/16 v23, 0x0

    const v24, 0xfff8

    const-wide/16 v16, 0x0

    move-object/from16 v61, v4

    move-object/from16 v67, v5

    .end local v4    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v61, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v67, "$composer":Landroidx/compose/runtime/Composer;
    move-wide/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v62, v6

    .end local v6    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .local v62, "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    move-object/from16 v6, v16

    move-object/from16 v63, v7

    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v63, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    move-object/from16 v7, v16

    move-object/from16 v64, v8

    .end local v8    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v64, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    move-object/from16 v8, v16

    const-wide/16 v16, 0x0

    move-object/from16 v65, v9

    move-object/from16 v68, v10

    .end local v9    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v10    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .local v65, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v68, "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v69, v11

    .end local v11    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    .local v69, "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    move-object/from16 v11, v16

    move/from16 v70, v12

    .end local v12    # "$dirty":I
    .local v70, "$dirty":I
    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v71, v14

    .end local v14    # "$composer":Landroidx/compose/runtime/Composer;
    .local v71, "$composer":Landroidx/compose/runtime/Composer;
    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v72, v0

    .end local v0    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v72, "$composer$iv":Landroidx/compose/runtime/Composer;
    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 131
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const v3, 0x3f1eb852    # 0.62f

    const/4 v4, 0x0

    move-object/from16 v1, v60

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v1, Landroidx/compose/material3/MaterialTheme;->$stable:I

    move-object/from16 v2, v67

    .end local v67    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual {v0, v2, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v45

    shr-int/lit8 v0, v70, 0x3

    and-int/lit8 v47, v0, 0xe

    const/16 v48, 0x0

    const v49, 0xfffc

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v49}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 132
    nop

    .line 268
    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v59    # "$changed":I
    .end local v60    # "$this$Line_u24lambda_u2442":Landroidx/compose/foundation/layout/RowScope;
    .end local v66    # "$i$a$-Row-LinkDetailsKt$Line$1":I
    invoke-static/range {v72 .. v72}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 267
    .end local v57    # "$changed$iv":I
    .end local v58    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .end local v72    # "$composer$iv":Landroidx/compose/runtime/Composer;
    nop

    .line 269
    invoke-interface/range {v71 .. v71}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 246
    invoke-static/range {v71 .. v71}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 270
    nop

    .line 240
    .end local v55    # "$changed$iv$iv$iv":I
    .end local v56    # "$i$f$ReusableComposeNode":I
    .end local v61    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static/range {v71 .. v71}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 271
    nop

    .line 234
    .end local v52    # "$changed$iv$iv":I
    .end local v53    # "$i$f$Layout":I
    .end local v54    # "compositeKeyHash$iv$iv":I
    .end local v62    # "materialized$iv$iv":Landroidx/compose/ui/Modifier;
    .end local v63    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static/range {v71 .. v71}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 272
    nop

    .end local v50    # "$changed$iv":I
    .end local v51    # "$i$f$Row":I
    .end local v64    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v65    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v68    # "verticalAlignment$iv":Landroidx/compose/ui/Alignment$Vertical;
    .end local v69    # "horizontalArrangement$iv":Landroidx/compose/foundation/layout/Arrangement$Horizontal;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_249

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 133
    :cond_249
    :goto_249
    invoke-interface/range {v71 .. v71}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_25e

    new-instance v1, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda10;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_264

    :cond_25e
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    :goto_264
    return-void
.end method

.method private static final Line$lambda$43(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p1, p3, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Line(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LinkDetails(Landroidx/compose/runtime/Composer;I)V
    .registers 28
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    .line 39
    move/from16 v0, p1

    const v1, -0x23397845

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    if-nez v0, :cond_19

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_19

    .line 97
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_335

    .line 39
    :cond_19
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.LinkDetails (LinkDetails.kt:38)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    :cond_25
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v2, 0x0

    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    .line 138
    .local v3, "$i$f$getCurrent":I
    const v4, 0x789c5f52

    const-string v5, "CC:CompositionLocal.kt#9igjgp"

    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 40
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v2    # "$changed$iv":I
    .end local v3    # "$i$f$getCurrent":I
    move-object v1, v6

    check-cast v1, Landroid/content/Context;

    .line 41
    .local v1, "context":Landroid/content/Context;
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v6, 0x0

    .line 139
    .local v6, "$i$f$getCurrent":I
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 41
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v6    # "$i$f$getCurrent":I
    move-object v14, v4

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    .local v14, "owner":Landroidx/lifecycle/LifecycleOwner;
    const v2, 0x4ff06c94

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 42
    move-object v2, v15

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    move v4, v3

    .local v4, "invalid$iv":Z
    const/4 v5, 0x0

    .line 140
    .local v5, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 141
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_77

    .line 142
    const/4 v8, 0x0

    .line 42
    .local v8, "$i$a$-cache-LinkDetailsKt$LinkDetails$probe$1":I
    new-instance v9, Lcom/ourmusic/foundation/LinkProbe;

    invoke-direct {v9, v1}, Lcom/ourmusic/foundation/LinkProbe;-><init>(Landroid/content/Context;)V

    .line 142
    .end local v8    # "$i$a$-cache-LinkDetailsKt$LinkDetails$probe$1":I
    move-object v8, v9

    .line 143
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_78

    .line 145
    :cond_77
    move-object v8, v6

    .line 141
    :goto_78
    nop

    .line 140
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 42
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$i$f$cache":I
    move-object v13, v8

    check-cast v13, Lcom/ourmusic/foundation/LinkProbe;

    .local v13, "probe":Lcom/ourmusic/foundation/LinkProbe;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4ff072a6    # 8.0680909E9f

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 43
    move v2, v3

    .local v2, "invalid$iv":Z
    move-object v4, v15

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 146
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 147
    .restart local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v12, 0x0

    if-ne v6, v8, :cond_a7

    .line 148
    const/4 v8, 0x0

    .line 43
    .local v8, "$i$a$-cache-LinkDetailsKt$LinkDetails$link$2":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v12, v9, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 148
    .end local v8    # "$i$a$-cache-LinkDetailsKt$LinkDetails$link$2":I
    nop

    .line 149
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    nop

    .end local v8    # "value$iv":Ljava/lang/Object;
    goto :goto_a8

    .line 151
    :cond_a7
    move-object v8, v6

    .line 147
    :goto_a8
    nop

    .line 146
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 43
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v6, v8

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .local v6, "link$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4ff07b97

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    move-object v2, v15

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v4, v3

    .local v4, "invalid$iv":Z
    const/4 v5, 0x0

    .line 152
    .restart local v5    # "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 153
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_d5

    .line 154
    const/4 v10, 0x0

    .line 44
    .local v10, "$i$a$-cache-LinkDetailsKt$LinkDetails$linkFailed$2":I
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v12, v9, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 154
    .end local v10    # "$i$a$-cache-LinkDetailsKt$LinkDetails$linkFailed$2":I
    nop

    .line 155
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    nop

    .end local v10    # "value$iv":Ljava/lang/Object;
    goto :goto_d6

    .line 157
    :cond_d5
    move-object v10, v7

    .line 153
    :goto_d6
    nop

    .line 152
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 44
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v5    # "$i$f$cache":I
    move-object v5, v10

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .local v5, "linkFailed$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4ff08245

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 45
    move-object v2, v15

    .restart local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v4, v3

    .restart local v4    # "invalid$iv":Z
    const/4 v7, 0x0

    .line 158
    .local v7, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 159
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_ff

    .line 160
    const/4 v11, 0x0

    .line 45
    .local v11, "$i$a$-cache-LinkDetailsKt$LinkDetails$engine$2":I
    invoke-static {v12, v12, v9, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 160
    .end local v11    # "$i$a$-cache-LinkDetailsKt$LinkDetails$engine$2":I
    nop

    .line 161
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    nop

    .end local v11    # "value$iv":Ljava/lang/Object;
    goto :goto_100

    .line 163
    :cond_ff
    move-object v11, v8

    .line 159
    :goto_100
    nop

    .line 158
    .end local v8    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 45
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "invalid$iv":Z
    .end local v7    # "$i$f$cache":I
    move-object v4, v11

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .local v4, "engine$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4ff08b57

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 46
    move v2, v3

    .local v2, "invalid$iv":Z
    move-object v7, v15

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 164
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 165
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_130

    .line 166
    const/4 v9, 0x0

    .line 46
    .local v9, "$i$a$-cache-LinkDetailsKt$LinkDetails$engineFailed$2":I
    move/from16 v16, v2

    .end local v2    # "invalid$iv":Z
    .local v16, "invalid$iv":Z
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v12, v3, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 166
    .end local v9    # "$i$a$-cache-LinkDetailsKt$LinkDetails$engineFailed$2":I
    nop

    .line 167
    .local v2, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    nop

    .end local v2    # "value$iv":Ljava/lang/Object;
    goto :goto_133

    .line 169
    .end local v16    # "invalid$iv":Z
    .local v2, "invalid$iv":Z
    :cond_130
    move/from16 v16, v2

    .end local v2    # "invalid$iv":Z
    .restart local v16    # "invalid$iv":Z
    move-object v2, v10

    .line 165
    :goto_133
    nop

    .line 164
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 46
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    .end local v16    # "invalid$iv":Z
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/MutableState;

    .local v3, "engineFailed$delegate":Landroidx/compose/runtime/MutableState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x4ff09216

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    const/4 v2, 0x0

    move v7, v2

    .local v7, "invalid$iv":Z
    move-object v2, v15

    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 170
    .restart local v8    # "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 171
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_15f

    .line 172
    const/4 v11, 0x0

    .line 47
    .local v11, "$i$a$-cache-LinkDetailsKt$LinkDetails$attempt$2":I
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v11

    .line 172
    .end local v11    # "$i$a$-cache-LinkDetailsKt$LinkDetails$attempt$2":I
    nop

    .line 173
    .local v11, "value$iv":Ljava/lang/Object;
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    nop

    .end local v11    # "value$iv":Ljava/lang/Object;
    goto :goto_160

    .line 175
    :cond_15f
    move-object v11, v9

    .line 171
    :goto_160
    nop

    .line 170
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 47
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v7    # "invalid$iv":Z
    .end local v8    # "$i$f$cache":I
    move-object v2, v11

    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .local v2, "attempt$delegate":Landroidx/compose/runtime/MutableIntState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, 0x4ff09896

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    move-object v7, v15

    const/4 v8, 0x0

    .local v7, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v9, v8

    .local v9, "invalid$iv":Z
    const/4 v8, 0x0

    .line 176
    .restart local v8    # "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .local v10, "it$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 177
    .local v11, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_18c

    .line 178
    const/4 v12, 0x0

    .line 48
    .local v12, "$i$a$-cache-LinkDetailsKt$LinkDetails$copied$2":I
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v12

    .line 178
    .end local v12    # "$i$a$-cache-LinkDetailsKt$LinkDetails$copied$2":I
    nop

    .line 179
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 180
    nop

    .end local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_18d

    .line 181
    :cond_18c
    move-object v12, v10

    .line 177
    :goto_18d
    nop

    .line 176
    .end local v10    # "it$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 48
    .end local v7    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    .end local v9    # "invalid$iv":Z
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .local v12, "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 50
    const v7, 0x4ff0a177    # 8.0742272E9f

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .local v7, "invalid$iv":Z
    move-object v11, v15

    .local v11, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move/from16 v16, v7

    .end local v7    # "invalid$iv":Z
    .restart local v16    # "invalid$iv":Z
    const/16 v18, 0x0

    .line 182
    .local v18, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .restart local v10    # "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 183
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v16, :cond_1c2

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_1b9

    goto :goto_1c2

    .line 187
    :cond_1b9
    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    const/4 v0, 0x0

    move-object v13, v11

    goto :goto_1e3

    .line 184
    :cond_1c2
    :goto_1c2
    const/16 v20, 0x0

    .line 50
    .local v20, "$i$a$-cache-LinkDetailsKt$LinkDetails$1":I
    new-instance v21, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1;

    const/16 v22, 0x0

    move-object/from16 v7, v21

    move-object v8, v14

    move-object v9, v13

    move-object/from16 v23, v10

    .end local v10    # "it$iv":Ljava/lang/Object;
    .local v23, "it$iv":Ljava/lang/Object;
    move-object v10, v6

    move-object/from16 v24, v13

    move-object v13, v11

    .end local v11    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v13, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v24, "probe":Lcom/ourmusic/foundation/LinkProbe;
    move-object v11, v5

    move-object/from16 v25, v12

    const/4 v0, 0x0

    .end local v12    # "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .local v25, "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    move-object/from16 v12, v22

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ourmusic/foundation/LinkProbe;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 184
    .end local v20    # "$i$a$-cache-LinkDetailsKt$LinkDetails$1":I
    move-object/from16 v10, v21

    .line 185
    .local v10, "value$iv":Ljava/lang/Object;
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    nop

    .line 183
    .end local v10    # "value$iv":Ljava/lang/Object;
    :goto_1e3
    nop

    .line 182
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv":I
    .end local v23    # "it$iv":Ljava/lang/Object;
    nop

    .line 50
    .end local v13    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "invalid$iv":Z
    .end local v18    # "$i$f$cache":I
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    invoke-static {v14, v10, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 60
    invoke-static {v2}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$14(Landroidx/compose/runtime/MutableIntState;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x4ff0d0ee

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    .local v8, "invalid$iv":Z
    move-object v9, v15

    .local v9, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 188
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 189
    .local v12, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v8, :cond_216

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_212

    goto :goto_216

    .line 193
    :cond_212
    move/from16 p0, v8

    move-object v8, v11

    goto :goto_225

    .line 190
    :cond_216
    :goto_216
    const/4 v13, 0x0

    .line 60
    .local v13, "$i$a$-cache-LinkDetailsKt$LinkDetails$2":I
    move/from16 p0, v8

    .end local v8    # "invalid$iv":Z
    .local p0, "invalid$iv":Z
    new-instance v8, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;

    invoke-direct {v8, v3, v1, v4, v0}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 190
    .end local v13    # "$i$a$-cache-LinkDetailsKt$LinkDetails$2":I
    nop

    .line 191
    .local v8, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    nop

    .line 189
    .end local v8    # "value$iv":Ljava/lang/Object;
    :goto_225
    nop

    .line 188
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 60
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    .end local p0    # "invalid$iv":Z
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x0

    invoke-static {v7, v8, v15, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 66
    invoke-static/range {v25 .. v25}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$17(Landroidx/compose/runtime/MutableIntState;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x4ff0f2c5

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v8, 0x0

    .local v8, "invalid$iv":Z
    move-object v9, v15

    .restart local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 194
    .restart local v10    # "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "it$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 195
    .restart local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_262

    .line 196
    const/4 v13, 0x0

    .line 66
    .local v13, "$i$a$-cache-LinkDetailsKt$LinkDetails$3":I
    move/from16 p0, v8

    .end local v8    # "invalid$iv":Z
    .restart local p0    # "invalid$iv":Z
    new-instance v8, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$3$1;

    move-object/from16 v16, v14

    move-object/from16 v14, v25

    .end local v25    # "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .local v14, "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .local v16, "owner":Landroidx/lifecycle/LifecycleOwner;
    invoke-direct {v8, v14, v0}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$3$1;-><init>(Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 196
    .end local v13    # "$i$a$-cache-LinkDetailsKt$LinkDetails$3":I
    move-object v0, v8

    .line 197
    .local v0, "value$iv":Ljava/lang/Object;
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    nop

    .end local v0    # "value$iv":Ljava/lang/Object;
    goto :goto_269

    .line 199
    .end local v16    # "owner":Landroidx/lifecycle/LifecycleOwner;
    .end local p0    # "invalid$iv":Z
    .restart local v8    # "invalid$iv":Z
    .local v14, "owner":Landroidx/lifecycle/LifecycleOwner;
    .restart local v25    # "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    :cond_262
    move/from16 p0, v8

    move-object/from16 v16, v14

    move-object/from16 v14, v25

    .end local v8    # "invalid$iv":Z
    .end local v25    # "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .local v14, "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .restart local v16    # "owner":Landroidx/lifecycle/LifecycleOwner;
    .restart local p0    # "invalid$iv":Z
    move-object v0, v11

    .line 195
    :goto_269
    nop

    .line 194
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 66
    .end local v9    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    .end local p0    # "invalid$iv":Z
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    invoke-static {v7, v0, v15, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 68
    new-instance v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$4;

    invoke-direct {v0, v6, v5}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$4;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v7, 0x31cc159a

    const/4 v9, 0x1

    const/16 v10, 0x36

    invoke-static {v7, v9, v0, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const-string/jumbo v7, "\uc2e4\uc2dc\uac04 \uc571 \ud1b5\uc2e0 \uc0c1\ud0dc"

    invoke-static {v7, v0, v15, v10}, Lcom/ourmusic/foundation/LinkDetailsKt;->DetailCard(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 72
    new-instance v0, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;

    invoke-direct {v0, v4, v3, v2}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    const v7, -0x739b13ef

    invoke-static {v7, v9, v0, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const-string v7, "WireGuard \uc5d4\uc9c4 \uc0c1\uc138"

    invoke-static {v7, v0, v15, v10}, Lcom/ourmusic/foundation/LinkDetailsKt;->DetailCard(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 89
    invoke-static {v6}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-nez v0, :cond_2b1

    invoke-static {v4}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/EngineReport;

    move-result-object v0

    if-eqz v0, :cond_2b2

    :cond_2b1
    move v8, v9

    :cond_2b2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v2

    .end local v2    # "attempt$delegate":Landroidx/compose/runtime/MutableIntState;
    .local v17, "attempt$delegate":Landroidx/compose/runtime/MutableIntState;
    move-object v2, v0

    move-object v0, v3

    .end local v3    # "engineFailed$delegate":Landroidx/compose/runtime/MutableState;
    .local v0, "engineFailed$delegate":Landroidx/compose/runtime/MutableState;
    move v3, v12

    move-object v12, v4

    .end local v4    # "engine$delegate":Landroidx/compose/runtime/MutableState;
    .local v12, "engine$delegate":Landroidx/compose/runtime/MutableState;
    move v4, v13

    move-object/from16 v18, v5

    .end local v5    # "linkFailed$delegate":Landroidx/compose/runtime/MutableState;
    .local v18, "linkFailed$delegate":Landroidx/compose/runtime/MutableState;
    move-object v5, v15

    move-object v13, v6

    .end local v6    # "link$delegate":Landroidx/compose/runtime/MutableState;
    .local v13, "link$delegate":Landroidx/compose/runtime/MutableState;
    move v6, v7

    move v7, v11

    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v2, 0x4ff16fe8

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv":Z
    move-object v4, v15

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 200
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 201
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_2e9

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_2e7

    goto :goto_2e9

    .line 205
    :cond_2e7
    move-object v9, v6

    goto :goto_2f4

    .line 202
    :cond_2e9
    :goto_2e9
    const/4 v11, 0x0

    .line 89
    .local v11, "$i$a$-cache-LinkDetailsKt$LinkDetails$6":I
    new-instance v9, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda3;

    invoke-direct {v9, v1, v12, v13, v14}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 202
    .end local v11    # "$i$a$-cache-LinkDetailsKt$LinkDetails$6":I
    nop

    .line 203
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    nop

    .line 201
    .end local v9    # "value$iv":Ljava/lang/Object;
    :goto_2f4
    nop

    .line 200
    .end local v6    # "it$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 89
    .end local v2    # "invalid$iv":Z
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    move-object v2, v9

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 96
    new-instance v4, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$7;

    invoke-direct {v4, v14}, Lcom/ourmusic/foundation/LinkDetailsKt$LinkDetails$7;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    const v5, 0x5f1acc2d

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 89
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x30000000

    const/16 v21, 0x1f8

    move v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v12

    .end local v12    # "engine$delegate":Landroidx/compose/runtime/MutableState;
    .local v19, "engine$delegate":Landroidx/compose/runtime/MutableState;
    move-object v12, v15

    move-object/from16 v23, v13

    move-object/from16 v22, v24

    .end local v13    # "link$delegate":Landroidx/compose/runtime/MutableState;
    .end local v24    # "probe":Lcom/ourmusic/foundation/LinkProbe;
    .local v22, "probe":Lcom/ourmusic/foundation/LinkProbe;
    .local v23, "link$delegate":Landroidx/compose/runtime/MutableState;
    move/from16 v13, v20

    move-object/from16 v20, v14

    .end local v14    # "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .local v20, "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    move/from16 v14, v21

    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_335

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 97
    .end local v0    # "engineFailed$delegate":Landroidx/compose/runtime/MutableState;
    .end local v1    # "context":Landroid/content/Context;
    .end local v16    # "owner":Landroidx/lifecycle/LifecycleOwner;
    .end local v17    # "attempt$delegate":Landroidx/compose/runtime/MutableIntState;
    .end local v18    # "linkFailed$delegate":Landroidx/compose/runtime/MutableState;
    .end local v19    # "engine$delegate":Landroidx/compose/runtime/MutableState;
    .end local v20    # "copied$delegate":Landroidx/compose/runtime/MutableIntState;
    .end local v22    # "probe":Lcom/ourmusic/foundation/LinkProbe;
    .end local v23    # "link$delegate":Landroidx/compose/runtime/MutableState;
    :cond_335
    :goto_335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_346

    new-instance v1, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda4;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_348

    :cond_346
    move/from16 v2, p1

    :goto_348
    return-void
.end method

.method private static final LinkDetails$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .registers 5
    .param p0, "$engineFailed$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 46
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 282
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 46
    return v0
.end method

.method private static final LinkDetails$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .registers 7
    .param p0, "$engineFailed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 46
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 283
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    nop

    .line 46
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final LinkDetails$lambda$14(Landroidx/compose/runtime/MutableIntState;)I
    .registers 5
    .param p0, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 47
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/IntState;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/IntState;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 285
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    .line 47
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/IntState;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return v0
.end method

.method private static final LinkDetails$lambda$15(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 6
    .param p0, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;
    .param p1, "<set-?>"    # I

    .line 47
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableIntState;
    const/4 v3, 0x0

    .line 286
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 287
    nop

    .line 47
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableIntState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final LinkDetails$lambda$17(Landroidx/compose/runtime/MutableIntState;)I
    .registers 5
    .param p0, "$copied$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 48
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/IntState;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/IntState;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 288
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    .line 48
    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/IntState;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    return v0
.end method

.method private static final LinkDetails$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 6
    .param p0, "$copied$delegate"    # Landroidx/compose/runtime/MutableIntState;
    .param p1, "<set-?>"    # I

    .line 48
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableIntState;
    const/4 v3, 0x0

    .line 289
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 290
    nop

    .line 48
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableIntState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final LinkDetails$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 5
    .param p0, "$link$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;"
        }
    .end annotation

    .line 43
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 273
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/util/List;

    .line 43
    return-object v0
.end method

.method private static final LinkDetails$lambda$24$lambda$23(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;
    .registers 10
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$engine$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p2, "$link$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p3, "$copied$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 90
    invoke-static {p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/EngineReport;

    move-result-object v0

    .line 91
    .local v0, "report":Lcom/ourmusic/foundation/EngineReport;
    invoke-static {p2}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    .line 291
    move-object v3, v0

    .local v3, "p0":Lcom/ourmusic/foundation/EngineReport;
    const/4 v4, 0x0

    .local v4, "$i$a$-let-LinkDetailsKt$LinkDetails$6$1$text$1":I
    const/4 v5, 0x0

    .line 91
    .local v5, "$i$f$LinkDetails$lambda$24$lambda$23$stub_for_inlining":I
    invoke-static {v3}, Lcom/ourmusic/foundation/LinkStateKt;->engineRows(Lcom/ourmusic/foundation/EngineReport;)Ljava/util/List;

    move-result-object v3

    .end local v3    # "p0":Lcom/ourmusic/foundation/EngineReport;
    .end local v4    # "$i$a$-let-LinkDetailsKt$LinkDetails$6$1$text$1":I
    .end local v5    # "$i$f$LinkDetails$lambda$24$lambda$23$stub_for_inlining":I
    goto :goto_14

    :cond_13
    move-object v3, v2

    :goto_14
    if-nez v3, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1a
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineReport;->getFacts()Lcom/ourmusic/foundation/EngineFacts;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ourmusic/foundation/EngineFacts;->getModules()Ljava/util/List;

    move-result-object v4

    goto :goto_28

    :cond_27
    move-object v4, v2

    :goto_28
    if-nez v4, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2e
    invoke-static {v1, v3, v4}, Lcom/ourmusic/foundation/LinkStateKt;->linkText(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 92
    .local v1, "text":Ljava/lang/String;
    const-string v3, "clipboard"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_3f

    move-object v2, v3

    check-cast v2, Landroid/content/ClipboardManager;

    :cond_3f
    if-eqz v2, :cond_5b

    .local v2, "it":Landroid/content/ClipboardManager;
    const/4 v3, 0x0

    .line 93
    .local v3, "$i$a$-let-LinkDetailsKt$LinkDetails$6$1$1":I
    const-string v4, "OUR MUSIC \uc9c4\ub2e8 \uc815\ubcf4"

    check-cast v4, Ljava/lang/CharSequence;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 94
    invoke-static {p3}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$17(Landroidx/compose/runtime/MutableIntState;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {p3, v4}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V

    .line 95
    nop

    .line 92
    .end local v2    # "it":Landroid/content/ClipboardManager;
    .end local v3    # "$i$a$-let-LinkDetailsKt$LinkDetails$6$1$1":I
    nop

    .line 96
    :cond_5b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method private static final LinkDetails$lambda$25(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LinkDetails$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 6
    .param p0, "$link$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;)V"
        }
    .end annotation

    .line 43
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 274
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 275
    nop

    .line 43
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final LinkDetails$lambda$5(Landroidx/compose/runtime/MutableState;)Z
    .registers 5
    .param p0, "$linkFailed$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 44
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 276
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 44
    return v0
.end method

.method private static final LinkDetails$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    .registers 7
    .param p0, "$linkFailed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 44
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 277
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 278
    nop

    .line 44
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final LinkDetails$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/EngineReport;
    .registers 5
    .param p0, "$engine$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;)",
            "Lcom/ourmusic/foundation/EngineReport;"
        }
    .end annotation

    .line 45
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 279
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Lcom/ourmusic/foundation/EngineReport;

    .line 45
    return-object v0
.end method

.method private static final LinkDetails$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/EngineReport;)V
    .registers 6
    .param p0, "$engine$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lcom/ourmusic/foundation/EngineReport;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;",
            "Lcom/ourmusic/foundation/EngineReport;",
            ")V"
        }
    .end annotation

    .line 45
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 280
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 281
    nop

    .line 45
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .registers 30
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 136
    move-object/from16 v0, p0

    move/from16 v15, p2

    const v1, -0x3b5c9830

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v13, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v2, p2

    .local v2, "$dirty":I
    and-int/lit8 v3, v15, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1e

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    move v3, v4

    :goto_1d
    or-int/2addr v2, v3

    :cond_1e
    move v14, v2

    .end local v2    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v2, v14, 0x3

    if-ne v2, v4, :cond_32

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_32

    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v13

    move/from16 v26, v14

    goto :goto_7f

    :cond_32
    :goto_32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.Note (LinkDetails.kt:135)"

    invoke-static {v1, v14, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v13, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    and-int/lit8 v22, v14, 0xe

    const/16 v23, 0x0

    const v24, 0xfffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v25, v13

    move/from16 v26, v14

    .end local v13    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v14    # "$dirty":I
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "$dirty":I
    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, v25

    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7f
    :goto_7f
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_92

    new-instance v1, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda9;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_96

    :cond_92
    move-object/from16 v2, p0

    move/from16 v3, p2

    :goto_96
    return-void
.end method

.method private static final Note$lambda$44(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Rows(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .registers 22
    .param p0, "rows"    # Ljava/util/List;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 111
    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x2f3d2176

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v3, p2

    .local v3, "$dirty":I
    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1e

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    goto :goto_1d

    :cond_1c
    move v4, v5

    :goto_1d
    or-int/2addr v3, v4

    :cond_1e
    move v14, v3

    .end local v3    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v3, v14, 0x3

    if-ne v3, v5, :cond_33

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_33

    .line 117
    :cond_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v18, v14

    move-object/from16 v16, v15

    goto/16 :goto_15d

    .line 111
    :cond_33
    :goto_33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v3, -0x1

    const-string v4, "com.ourmusic.foundation.Rows (LinkDetails.kt:110)"

    invoke-static {v2, v14, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3f
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, -0x26c630bb

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    move-object v4, v15

    .local v4, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move v5, v2

    .local v5, "invalid$iv":Z
    const/4 v6, 0x0

    .line 206
    .local v6, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 207
    .local v8, "$i$a$-let-ComposerKt$cache$1$iv":I
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_64

    .line 208
    const/4 v9, 0x0

    .local v9, "$i$a$-cache-LinkDetailsKt$Rows$open$2":I
    new-instance v10, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda6;

    invoke-direct {v10}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda6;-><init>()V

    .end local v9    # "$i$a$-cache-LinkDetailsKt$Rows$open$2":I
    move-object v9, v10

    .line 209
    .local v9, "value$iv":Ljava/lang/Object;
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    nop

    .end local v9    # "value$iv":Ljava/lang/Object;
    goto :goto_65

    .line 211
    :cond_64
    move-object v9, v7

    .line 207
    :goto_65
    nop

    .line 206
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 112
    .end local v4    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "invalid$iv":Z
    .end local v6    # "$i$f$cache":I
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v15

    invoke-static/range {v3 .. v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/compose/runtime/MutableState;

    .local v13, "open$delegate":Landroidx/compose/runtime/MutableState;
    const v3, -0x26c62cd3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 113
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ourmusic/foundation/LinkRow;

    .local v4, "row":Lcom/ourmusic/foundation/LinkRow;
    const v5, -0x26c62aa5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v13}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$29(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_a2

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LinkRow;->getKey()Z

    move-result v5

    if-eqz v5, :cond_ad

    :cond_a2
    invoke-virtual {v4}, Lcom/ourmusic/foundation/LinkRow;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ourmusic/foundation/LinkRow;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v15, v2}, Lcom/ourmusic/foundation/LinkDetailsKt;->Line(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :cond_ad
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .end local v4    # "row":Lcom/ourmusic/foundation/LinkRow;
    goto :goto_84

    :cond_b1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 114
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 212
    .local v4, "$i$f$any":I
    instance-of v5, v3, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v5, :cond_c7

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c7

    goto :goto_e4

    .line 213
    :cond_c7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_cb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/LinkRow;

    .local v7, "it":Lcom/ourmusic/foundation/LinkRow;
    const/4 v8, 0x0

    .line 114
    .local v8, "$i$a$-any-LinkDetailsKt$Rows$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/LinkRow;->getKey()Z

    move-result v10

    .line 213
    .end local v7    # "it":Lcom/ourmusic/foundation/LinkRow;
    .end local v8    # "$i$a$-any-LinkDetailsKt$Rows$1":I
    xor-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_cb

    move v2, v9

    goto :goto_e4

    .line 214
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_e3
    nop

    .line 114
    .end local v3    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$any":I
    :goto_e4
    if-eqz v2, :cond_14f

    const v2, -0x26c61e64

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv":Z
    move-object v3, v15

    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v4, 0x0

    .line 215
    .local v4, "$i$f$cache":I
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 216
    .local v6, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v2, :cond_104

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_102

    goto :goto_104

    .line 220
    :cond_102
    move-object v7, v5

    goto :goto_10f

    .line 217
    :cond_104
    :goto_104
    const/4 v7, 0x0

    .line 114
    .local v7, "$i$a$-cache-LinkDetailsKt$Rows$2":I
    new-instance v8, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda7;

    invoke-direct {v8, v13}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 217
    .end local v7    # "$i$a$-cache-LinkDetailsKt$Rows$2":I
    move-object v7, v8

    .line 218
    .local v7, "value$iv":Ljava/lang/Object;
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    nop

    .line 216
    .end local v7    # "value$iv":Ljava/lang/Object;
    :goto_10f
    nop

    .line 215
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 114
    .end local v2    # "invalid$iv":Z
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v4    # "$i$f$cache":I
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v15

    invoke-static/range {v3 .. v8}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v3, Lcom/ourmusic/foundation/LinkDetailsKt$Rows$3;

    invoke-direct {v3, v13}, Lcom/ourmusic/foundation/LinkDetailsKt$Rows$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    const/16 v5, 0x36

    const v6, -0x31ae83ce

    invoke-static {v6, v9, v3, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function3;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-object v2, v13

    .end local v13    # "open$delegate":Landroidx/compose/runtime/MutableState;
    .local v2, "open$delegate":Landroidx/compose/runtime/MutableState;
    move-object v13, v15

    move/from16 v18, v14

    .end local v14    # "$dirty":I
    .local v18, "$dirty":I
    move/from16 v14, v16

    move-object/from16 v16, v15

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    move/from16 v15, v17

    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_154

    .end local v2    # "open$delegate":Landroidx/compose/runtime/MutableState;
    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v18    # "$dirty":I
    .restart local v13    # "open$delegate":Landroidx/compose/runtime/MutableState;
    .restart local v14    # "$dirty":I
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_14f
    move-object v2, v13

    move/from16 v18, v14

    move-object/from16 v16, v15

    .end local v13    # "open$delegate":Landroidx/compose/runtime/MutableState;
    .end local v14    # "$dirty":I
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v2    # "open$delegate":Landroidx/compose/runtime/MutableState;
    .restart local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v18    # "$dirty":I
    :goto_154
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_15d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 117
    .end local v2    # "open$delegate":Landroidx/compose/runtime/MutableState;
    :cond_15d
    :goto_15d
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_16b

    new-instance v3, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda8;

    invoke-direct {v3, v0, v1}, Lcom/ourmusic/foundation/LinkDetailsKt$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16b
    return-void
.end method

.method private static final Rows$lambda$28$lambda$27()Landroidx/compose/runtime/MutableState;
    .registers 3

    .line 112
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final Rows$lambda$29(Landroidx/compose/runtime/MutableState;)Z
    .registers 5
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 112
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 292
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 112
    return v0
.end method

.method private static final Rows$lambda$30(Landroidx/compose/runtime/MutableState;Z)V
    .registers 7
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 112
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .local v2, "value$iv":Ljava/lang/Object;
    move-object v3, p0

    .local v3, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v4, 0x0

    .line 293
    .local v4, "$i$f$setValue":I
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 294
    nop

    .line 112
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v4    # "$i$f$setValue":I
    return-void
.end method

.method private static final Rows$lambda$33$lambda$32(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 114
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$29(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$30(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Rows$lambda$34(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    invoke-static {p0, p2, v0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$Fold(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .registers 5
    .param p0, "show"    # Ljava/lang/String;
    .param p1, "hide"    # Ljava/lang/String;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Fold$lambda$37(Landroidx/compose/runtime/MutableState;)Z
    .registers 2
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Fold$lambda$37(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$Line(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .registers 4
    .param p0, "label"    # Ljava/lang/String;
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/LinkDetailsKt;->Line(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$LinkDetails$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .registers 2
    .param p0, "$engineFailed$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$LinkDetails$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .param p0, "$engineFailed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$LinkDetails$lambda$14(Landroidx/compose/runtime/MutableIntState;)I
    .registers 2
    .param p0, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$14(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$LinkDetails$lambda$15(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2
    .param p0, "$attempt$delegate"    # Landroidx/compose/runtime/MutableIntState;
    .param p1, "<set-?>"    # I

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$15(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$LinkDetails$lambda$17(Landroidx/compose/runtime/MutableIntState;)I
    .registers 2
    .param p0, "$copied$delegate"    # Landroidx/compose/runtime/MutableIntState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$17(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$LinkDetails$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2
    .param p0, "$copied$delegate"    # Landroidx/compose/runtime/MutableIntState;
    .param p1, "<set-?>"    # I

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$18(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$LinkDetails$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 2
    .param p0, "$link$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$2(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$LinkDetails$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .registers 2
    .param p0, "$link$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Ljava/util/List;

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$3(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$LinkDetails$lambda$5(Landroidx/compose/runtime/MutableState;)Z
    .registers 2
    .param p0, "$linkFailed$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$LinkDetails$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .param p0, "$linkFailed$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Z

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$LinkDetails$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/EngineReport;
    .registers 2
    .param p0, "$engine$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$8(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/EngineReport;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$LinkDetails$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/EngineReport;)V
    .registers 2
    .param p0, "$engine$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "<set-?>"    # Lcom/ourmusic/foundation/EngineReport;

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkDetailsKt;->LinkDetails$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/EngineReport;)V

    return-void
.end method

.method public static final synthetic access$Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .registers 3
    .param p0, "text"    # Ljava/lang/String;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt;->Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Rows(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .registers 3
    .param p0, "rows"    # Ljava/util/List;
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Rows$lambda$29(Landroidx/compose/runtime/MutableState;)Z
    .registers 2
    .param p0, "$open$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/LinkDetailsKt;->Rows$lambda$29(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
