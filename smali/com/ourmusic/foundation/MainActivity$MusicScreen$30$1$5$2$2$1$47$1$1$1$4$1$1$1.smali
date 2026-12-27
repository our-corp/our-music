.class final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $login:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/ourmusic/foundation/MainActivity;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Lcom/ourmusic/foundation/MainActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4$1$1$1;->$login:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4$1$1$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "MusicScreen$openLogin(Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/ourmusic/foundation/MainActivity;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "openLogin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1021
    invoke-virtual {p0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 1021
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4$1$1$1;->$login:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$1$5$2$2$1$47$1$1$1$4$1$1$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$openLogin(Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/ourmusic/foundation/MainActivity;)V

    return-void
.end method
