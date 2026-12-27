.class public final synthetic Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda16;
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

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda16;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda16;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-static {v0}, Lcom/ourmusic/foundation/MusicLibrary;->$r8$lambda$7488BI3efSzkJeMqf_bbzzlIlHY(Lcom/ourmusic/foundation/MusicLibrary;)Lcom/ourmusic/foundation/LibraryDao;

    move-result-object v0

    return-object v0
.end method
