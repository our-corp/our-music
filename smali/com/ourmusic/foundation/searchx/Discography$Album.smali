.class final Lcom/ourmusic/foundation/searchx/Discography$Album;
.super Ljava/lang/Object;
.source "Discography.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/Discography;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Album"
    accessFlags = 0x1a
.end annotation


# instance fields
.field final at:J

.field final songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)V"
        }
    .end annotation

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 353
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Album;->at:J

    .line 354
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Album;->songs:Ljava/util/List;

    return-void
.end method
