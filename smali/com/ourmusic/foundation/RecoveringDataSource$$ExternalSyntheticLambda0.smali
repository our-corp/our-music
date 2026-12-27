.class public final synthetic Lcom/ourmusic/foundation/RecoveringDataSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/ResolvingDataSource$Resolver;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/RecoveringDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/RecoveringDataSource;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RecoveringDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/RecoveringDataSource;

    return-void
.end method


# virtual methods
.method public final resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/RecoveringDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/RecoveringDataSource;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/RecoveringDataSource;->$r8$lambda$6vmmtvwHClIjjB1cxoh6X0W9-Xo(Lcom/ourmusic/foundation/RecoveringDataSource;Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    move-result-object p1

    return-object p1
.end method
