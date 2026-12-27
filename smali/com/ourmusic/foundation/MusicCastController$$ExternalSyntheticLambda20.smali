.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda20;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda20;->f$0:Z

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$9moOX0WPvmO6IrcZVlxrGZ5cp9I(ZLcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p1

    return-object p1
.end method
