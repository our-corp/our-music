.class final synthetic Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VoiceSearchSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/VoiceLanguage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1;->invoke(ZLandroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $access$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $detected$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

.field final synthetic $hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loud:[F

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $partial$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phase$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $picking$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $problem$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recent$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $session:Lcom/ourmusic/foundation/VoiceSession;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoiceLanguageMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/MicAccess;",
            ">;[F",
            "Lcom/ourmusic/foundation/VoiceSession;",
            "Lcom/ourmusic/foundation/OurMusicVoiceEngine;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VoicePhase;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$picking$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$loud:[F

    iput-object p8, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iput-object p9, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iput-object p10, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$hints:Ljava/util/List;

    iput-object p14, p0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "VoiceSearchSheet$choose(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguage;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "choose"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 200
    check-cast p1, Lcom/ourmusic/foundation/VoiceLanguage;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->invoke(Lcom/ourmusic/foundation/VoiceLanguage;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/VoiceLanguage;)V
    .registers 18

    move-object/from16 v0, p0

    .line 200
    iget-object v1, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$recent$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$picking$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$context:Landroid/content/Context;

    iget-object v6, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$access$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$loud:[F

    iget-object v8, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$session:Lcom/ourmusic/foundation/VoiceSession;

    iget-object v9, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$engine:Lcom/ourmusic/foundation/OurMusicVoiceEngine;

    iget-object v10, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$partial$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$problem$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$detected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$hints:Ljava/util/List;

    iget-object v14, v0, Lcom/ourmusic/foundation/VoiceSearchSheetKt$VoiceSearchSheet$6$1$2$1;->$phase$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v15}, Lcom/ourmusic/foundation/VoiceSearchSheetKt;->access$VoiceSearchSheet$choose(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;[FLcom/ourmusic/foundation/VoiceSession;Lcom/ourmusic/foundation/OurMusicVoiceEngine;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VoiceLanguage;)V

    return-void
.end method
