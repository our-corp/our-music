.class public final synthetic Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicLibrary;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicLibrary;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda5;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda5;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicLibrary;->$r8$lambda$9eZZVqqzHoRxrs0D5q5xfwrFW44(Lcom/ourmusic/foundation/MusicLibrary;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
