.class public final synthetic Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/animation/core/Animatable;

    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/ArtistDetailScreenKt$ArtistDetailScreen$10;->$r8$lambda$Ka_fV9FQRy8USk5AojpVfkI4avg(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1
.end method
