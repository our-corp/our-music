.class public final synthetic Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v0, v1, p1, p2}, Lcom/ourmusic/foundation/ArtistDetailScreenKt;->$r8$lambda$uv-R_FiuQZB8YSUcKZ5bIw8MeBY(Ljava/lang/String;Ljava/lang/String;ILcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
