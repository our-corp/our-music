.class public final Lcom/ourmusic/foundation/searchx/OnScreen;
.super Ljava/lang/Object;
.source "OnScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/searchx/OnScreen$Cover;
    }
.end annotation


# static fields
.field private static final HANDLER:Landroid/os/Handler;

.field private static final STILL:Ljava/lang/Runnable;

.field private static final STILL_MS:J = 0x12cL

.field private static final covers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/searchx/OnScreen$Cover;",
            ">;"
        }
    .end annotation
.end field

.field private static moving:Z

.field private static row:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$sfgetHANDLER()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSTILL()Ljava/lang/Runnable;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->STILL:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcovers()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->covers:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputmoving(Z)V
    .registers 1

    sput-boolean p0, Lcom/ourmusic/foundation/searchx/OnScreen;->moving:Z

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 28
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->HANDLER:Landroid/os/Handler;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->covers:Ljava/util/Map;

    .line 31
    new-instance v0, Lcom/ourmusic/foundation/searchx/OnScreen$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/foundation/searchx/OnScreen$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->STILL:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$songs$1(Lcom/ourmusic/foundation/searchx/OnScreen$Cover;Lcom/ourmusic/foundation/searchx/OnScreen$Cover;)I
    .registers 4

    .line 107
    iget v0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->top:F

    iget v1, p1, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->top:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    iget p0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->top:F

    iget p1, p1, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->top:F

    goto :goto_11

    :cond_d
    iget p0, p0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->left:F

    iget p1, p1, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->left:F

    :goto_11
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$static$0()V
    .registers 1

    .line 32
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ourmusic/foundation/searchx/OnScreen;->moving:Z

    .line 33
    invoke-static {}, Lcom/ourmusic/foundation/searchx/NextAddresses;->look()V

    .line 34
    return-void
.end method

.method public static row(Ljava/lang/Object;)V
    .registers 1

    .line 39
    sput-object p0, Lcom/ourmusic/foundation/searchx/OnScreen;->row:Ljava/lang/Object;

    return-void
.end method

.method public static rowSeen(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .registers 3

    .line 42
    sget-object v0, Lcom/ourmusic/foundation/searchx/OnScreen;->row:Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    sput-object v1, Lcom/ourmusic/foundation/searchx/OnScreen;->row:Ljava/lang/Object;

    .line 44
    if-nez v0, :cond_8

    goto :goto_d

    :cond_8
    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/searchx/OnScreen;->watch(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Z)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :goto_d
    return-object p0
.end method

.method public static seen(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 3

    .line 49
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ourmusic/foundation/searchx/OnScreen;->watch(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Z)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method static songs()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 99
    sget-boolean v0, Lcom/ourmusic/foundation/searchx/OnScreen;->moving:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 100
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    sget-object v1, Lcom/ourmusic/foundation/searchx/OnScreen;->covers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;

    .line 103
    iget-object v3, v2, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->place:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 104
    if-eqz v3, :cond_3f

    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v4

    if-nez v4, :cond_35

    goto :goto_3f

    .line 105
    :cond_35
    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->visible(Landroidx/compose/ui/layout/LayoutCoordinates;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 104
    :cond_3f
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 106
    :cond_42
    :goto_42
    goto :goto_18

    .line 107
    :cond_43
    new-instance v1, Lcom/ourmusic/foundation/searchx/OnScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/searchx/OnScreen$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;

    iget-object v2, v2, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 110
    :cond_66
    return-object v1
.end method

.method private static watch(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Z)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 54
    nop

    .line 55
    :try_start_1
    instance-of v0, p1, Lcom/ourmusic/foundation/MusicTrack;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/ourmusic/foundation/MusicTrack;

    goto :goto_2f

    .line 56
    :cond_8
    instance-of v0, p1, Lcom/ourmusic/foundation/FeedEntry;

    if-nez v0, :cond_10

    instance-of v0, p1, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v0, :cond_2e

    .line 57
    :cond_10
    instance-of v0, p1, Lcom/ourmusic/foundation/CatalogItem;

    if-eqz v0, :cond_17

    check-cast p1, Lcom/ourmusic/foundation/CatalogItem;

    goto :goto_1d

    :cond_17
    check-cast p1, Lcom/ourmusic/foundation/FeedEntry;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/FeedEntry;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object p1

    .line 59
    :goto_1d
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCollection()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {p1}, Lcom/ourmusic/foundation/PlaybackServiceKt;->queuedArtistTrack(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object p1

    goto :goto_2f

    .line 61
    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "youtube:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_4f

    .line 62
    :cond_45
    new-instance v0, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/searchx/OnScreen$Cover;-><init>(Lcom/ourmusic/foundation/MusicTrack;Z)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0
    :try_end_4e
    .catchall {:try_start_1 .. :try_end_4e} :catchall_50

    return-object p0

    .line 61
    :cond_4f
    :goto_4f
    return-object p0

    .line 63
    :catchall_50
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "event=cover_failed type="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OurAhead"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    return-object p0
.end method
