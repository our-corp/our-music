.class final synthetic Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SettingsScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $opened$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$1$1$1;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "SettingsScreen_jfnsLPA$goBack(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "goBack"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 220
    invoke-virtual {p0}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 220
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$1$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$1$1$1;->$opened$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/SettingsScreenKt;->access$SettingsScreen_jfnsLPA$goBack(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
