.class public final synthetic Lcom/ourmusic/foundation/MusicCatalogKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCatalogKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCatalogKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MusicCatalogKt;->$r8$lambda$9Nj1hllnIVWpz42Iw14AN1bMjXc(Ljava/lang/String;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/streaming/core/FilterDecision;

    move-result-object p1

    return-object p1
.end method
