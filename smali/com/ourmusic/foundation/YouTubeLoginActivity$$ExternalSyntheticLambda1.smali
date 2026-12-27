.class public final synthetic Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/webkit/WebView;

.field public final synthetic f$1:Lcom/ourmusic/foundation/YouTubeLoginActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lcom/ourmusic/foundation/YouTubeLoginActivity;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;->f$0:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/YouTubeLoginActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;->f$0:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/ourmusic/foundation/YouTubeLoginActivity$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/YouTubeLoginActivity;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/YouTubeLoginActivity;->$r8$lambda$wP63Mc_HmPJLxARtmtRicLExmPQ(Landroid/webkit/WebView;Lcom/ourmusic/foundation/YouTubeLoginActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
