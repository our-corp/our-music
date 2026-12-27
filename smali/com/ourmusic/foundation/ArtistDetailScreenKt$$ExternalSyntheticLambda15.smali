.class public final synthetic Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda15;->f$0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda15;->f$0:Ljava/util/Set;

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->$r8$lambda$qZdPF3UInDueextnJMXY7ppGSoU(Ljava/util/Set;Lcom/ourmusic/foundation/CatalogItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
