.class public final synthetic Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Ljava/lang/Integer;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;II)V
    .registers 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/layout/ContentScale;

    iput-boolean p6, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$5:Z

    iput-object p7, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Integer;

    iput p8, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$7:I

    iput p9, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$8:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/layout/ContentScale;

    iget-boolean v5, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v6, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$6:Ljava/lang/Integer;

    iget v7, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$7:I

    iget v8, p0, Lcom/ourmusic/foundation/ArtworkResolverKt$$ExternalSyntheticLambda1;->f$8:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/ArtworkResolverKt;->$r8$lambda$3LQUR7tRCAjqC4RhfCEUVc2nqRI(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
