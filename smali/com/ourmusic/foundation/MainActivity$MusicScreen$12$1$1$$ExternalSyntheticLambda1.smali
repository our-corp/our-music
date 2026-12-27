.class public final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$12$1$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicLibrary;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$12$1$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$12$1$1$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-static {v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$12$1$1;->$r8$lambda$WCCVOyF2jkZxzzv87e5hsmoMXX4(Lcom/ourmusic/foundation/MusicLibrary;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
