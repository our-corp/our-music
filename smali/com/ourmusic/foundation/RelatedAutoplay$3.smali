.class final Lcom/ourmusic/foundation/RelatedAutoplay$3;
.super Ljava/lang/Object;
.source "RelatedAutoplay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/RelatedAutoplay;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/content/SharedPreferences;Lcom/ourmusic/foundation/MusicCatalog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/RelatedAutoplay$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/RelatedAutoplay$3;

    invoke-direct {v0}, Lcom/ourmusic/foundation/RelatedAutoplay$3;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/RelatedAutoplay$3;->INSTANCE:Lcom/ourmusic/foundation/RelatedAutoplay$3;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 37
    invoke-virtual {p0}, Lcom/ourmusic/foundation/RelatedAutoplay$3;->invoke()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Void;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
