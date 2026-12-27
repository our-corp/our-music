.class Lcom/ourmusic/foundation/TabletPlayerKt$6;
.super Ljava/lang/Object;
.source "TabletPlayerKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/TabletPlayerKt;->WidePlayerTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$changed:I

.field final synthetic val$content:Lkotlin/jvm/functions/Function2;

.field final synthetic val$wide:Z


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function2;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 238
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$6;->val$wide:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$6;->val$content:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lcom/ourmusic/foundation/TabletPlayerKt$6;->val$changed:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 238
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/TabletPlayerKt$6;->invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Lkotlin/Unit;
    .registers 5

    .line 241
    iget-boolean p2, p0, Lcom/ourmusic/foundation/TabletPlayerKt$6;->val$wide:Z

    iget-object v0, p0, Lcom/ourmusic/foundation/TabletPlayerKt$6;->val$content:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lcom/ourmusic/foundation/TabletPlayerKt$6;->val$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lcom/ourmusic/foundation/TabletPlayerKt;->WidePlayerTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 242
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
