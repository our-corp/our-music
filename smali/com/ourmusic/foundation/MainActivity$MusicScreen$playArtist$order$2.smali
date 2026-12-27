.class final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$playArtist$order$2;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "MainActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity;->MusicScreen$playArtist(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Lcom/ourmusic/foundation/CatalogItem;Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/MainActivity$MusicScreen$playArtist$order$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$playArtist$order$2;

    invoke-direct {v0}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$playArtist$order$2;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$playArtist$order$2;->INSTANCE:Lcom/ourmusic/foundation/MainActivity$MusicScreen$playArtist$order$2;

    return-void
.end method

.method constructor <init>()V
    .registers 5

    const-class v0, Lcom/ourmusic/foundation/CatalogItem;

    const-string v1, "getId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v3, "id"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 400
    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
