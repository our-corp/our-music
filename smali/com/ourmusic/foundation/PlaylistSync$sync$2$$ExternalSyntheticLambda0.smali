.class public final synthetic Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/ourmusic/foundation/PlaylistSync;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/PlaylistSync;

    iput-object p4, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/PlaylistSync;

    iget-object v3, p0, Lcom/ourmusic/foundation/PlaylistSync$sync$2$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    check-cast p1, Lcom/ourmusic/foundation/AccountLibrary;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ourmusic/foundation/PlaylistSync$sync$2;->$r8$lambda$KZ23hmLQg0tOGYNj2TBL5o7gUS8(Ljava/util/List;Ljava/util/List;Lcom/ourmusic/foundation/PlaylistSync;Ljava/lang/String;Lcom/ourmusic/foundation/AccountLibrary;)Lcom/ourmusic/foundation/AccountLibrary;

    move-result-object p1

    return-object p1
.end method
