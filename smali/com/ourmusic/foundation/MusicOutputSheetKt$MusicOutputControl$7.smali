.class final Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;
.super Ljava/lang/Object;
.source "MusicOutputSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicOutputSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicOutputSheet.kt\ncom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,279:1\n149#2:280\n*S KotlinDebug\n*F\n+ 1 MusicOutputSheet.kt\ncom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7\n*L\n103#1:280\n*E\n"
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
    value = Lcom/ourmusic/foundation/MusicOutputSheetKt;->MusicOutputControl(Landroidx/media3/session/MediaController;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;Lcom/ourmusic/foundation/MusicTrack;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation


# instance fields
.field final synthetic $activeBluetooth:Landroid/media/AudioDeviceInfo;

.field final synthetic $output:Ljava/lang/String;

.field final synthetic $remotePlaying:Z


# direct methods
.method constructor <init>(ZLandroid/media/AudioDeviceInfo;Ljava/lang/String;)V
    .registers 4

    iput-boolean p1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->$remotePlaying:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->$activeBluetooth:Landroid/media/AudioDeviceInfo;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->$output:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 101
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "$this$TextButton"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1d

    .line 102
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_1d

    .line 104
    :cond_18
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_92

    .line 102
    :cond_1d
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.MusicOutputControl.<anonymous> (MusicOutputSheet.kt:101)"

    const v4, -0x21f2c736

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    iget-boolean v1, v0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->$remotePlaying:Z

    if-eqz v1, :cond_34

    const-string v1, "cast"

    :goto_32
    move-object v2, v1

    goto :goto_3e

    :cond_34
    iget-object v1, v0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->$activeBluetooth:Landroid/media/AudioDeviceInfo;

    if-eqz v1, :cond_3b

    const-string v1, "bluetooth"

    goto :goto_32

    :cond_3b
    const-string v1, "phone"

    goto :goto_32

    :goto_3e
    const/4 v6, 0x0

    const/4 v7, 0x2

    const-wide/16 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lcom/ourmusic/foundation/TabletGlyphs;->adaptiveOutputGlyph(Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v2, 0x8

    int-to-float v2, v2

    .line 280
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 103
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    move-object/from16 v15, p2

    invoke-static {v1, v15, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 104
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v18

    iget-object v3, v0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$7;->$output:Ljava/lang/String;

    const/16 v26, 0xc30

    const v27, 0x1d7fe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v15, v1

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_92
    :goto_92
    return-void
.end method
