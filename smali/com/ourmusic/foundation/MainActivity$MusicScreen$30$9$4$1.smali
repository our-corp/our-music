.class final synthetic Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/foundation/ArtistRef;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $artistPageId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artistPageName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $artists:Lcom/ourmusic/foundation/ArtistRepository;

.field final synthetic $catalog:Lcom/ourmusic/foundation/MusicCatalog;

.field final synthetic $fullPlayer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initialSearch$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openingArtist$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/ourmusic/foundation/MainActivity;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/ArtistRepository;",
            "Lcom/ourmusic/foundation/MusicCatalog;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/foundation/MainActivity;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iput-object p5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iput-object p9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "MusicScreen$openArtist(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lcom/ourmusic/foundation/ArtistRef;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "openArtist"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1143
    check-cast p1, Lcom/ourmusic/foundation/ArtistRef;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->invoke(Lcom/ourmusic/foundation/ArtistRef;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ourmusic/foundation/ArtistRef;)V
    .registers 14

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$openingArtist$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$artists:Lcom/ourmusic/foundation/ArtistRepository;

    iget-object v4, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$catalog:Lcom/ourmusic/foundation/MusicCatalog;

    iget-object v5, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$fullPlayer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$artistPageName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$artistPageId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->this$0:Lcom/ourmusic/foundation/MainActivity;

    iget-object v9, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$initialSearch$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$30$9$4$1;->$page$delegate:Landroidx/compose/runtime/MutableIntState;

    move-object v11, p1

    invoke-static/range {v1 .. v11}, Lcom/ourmusic/foundation/MainActivity;->access$MusicScreen$openArtist(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ArtistRepository;Lcom/ourmusic/foundation/MusicCatalog;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MainActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lcom/ourmusic/foundation/ArtistRef;)V

    return-void
.end method
