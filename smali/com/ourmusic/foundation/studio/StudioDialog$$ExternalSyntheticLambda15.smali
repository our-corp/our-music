.class public final synthetic Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

.field public final synthetic f$1:Lcom/ourmusic/foundation/studio/TapRecorder;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/studio/StudioDialog;Lcom/ourmusic/foundation/studio/TapRecorder;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

    iput-object p2, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;->f$1:Lcom/ourmusic/foundation/studio/TapRecorder;

    iput-object p3, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/studio/StudioDialog;

    iget-object v1, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;->f$1:Lcom/ourmusic/foundation/studio/TapRecorder;

    iget-object v2, p0, Lcom/ourmusic/foundation/studio/StudioDialog$$ExternalSyntheticLambda15;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ourmusic/foundation/studio/StudioDialog;->$r8$lambda$6MvLd9Ci8opffMGcZHy-NYLQkqU(Lcom/ourmusic/foundation/studio/StudioDialog;Lcom/ourmusic/foundation/studio/TapRecorder;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
