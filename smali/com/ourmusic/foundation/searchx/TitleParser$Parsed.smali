.class public final Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;
.super Ljava/lang/Object;
.source "TitleParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/TitleParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parsed"
.end annotation


# instance fields
.field public final core:Ljava/lang/String;

.field public final featured:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modifiers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public part:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->featured:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->modifiers:Ljava/util/Set;

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->part:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/TitleParser$Parsed;->core:Ljava/lang/String;

    return-void
.end method
