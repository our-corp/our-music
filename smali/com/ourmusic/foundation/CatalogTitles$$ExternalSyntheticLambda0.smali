.class public final synthetic Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$0:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$0:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v1, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogTitles$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/CatalogTitles;->$r8$lambda$Jn_pI6hzUePPXeST0btOA9ilMus(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
