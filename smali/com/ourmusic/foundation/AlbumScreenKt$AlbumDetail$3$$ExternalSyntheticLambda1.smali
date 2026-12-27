.class public final synthetic Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/AlbumScreenKt$AlbumDetail$3;->$r8$lambda$ogUD0z_yF60qaSsmHtkJMdpohbg(ILcom/ourmusic/foundation/CatalogItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
