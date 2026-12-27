.class final Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;",
        "",
        "tag",
        "Lcom/ourmusic/streaming/core/VersionTag;",
        "locale",
        "Lcom/ourmusic/streaming/core/AudioLocale;",
        "country",
        "",
        "hint",
        "anywhere",
        "",
        "alone",
        "<init>",
        "(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "getTag",
        "()Lcom/ourmusic/streaming/core/VersionTag;",
        "getLocale",
        "()Lcom/ourmusic/streaming/core/AudioLocale;",
        "getCountry",
        "()Ljava/lang/String;",
        "getHint",
        "getAnywhere",
        "()Ljava/util/List;",
        "getAlone",
        "core"
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001BI\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/core/SearchIntentParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Modifier"
.end annotation


# instance fields
.field private final alone:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final anywhere:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final country:Ljava/lang/String;

.field private final hint:Ljava/lang/String;

.field private final locale:Lcom/ourmusic/streaming/core/AudioLocale;

.field private final tag:Lcom/ourmusic/streaming/core/VersionTag;


# direct methods
.method public constructor <init>(Lcom/ourmusic/streaming/core/VersionTag;Lcom/ourmusic/streaming/core/AudioLocale;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/core/VersionTag;",
            "Lcom/ourmusic/streaming/core/AudioLocale;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anywhere"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alone"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->tag:Lcom/ourmusic/streaming/core/VersionTag;

    iput-object p2, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->locale:Lcom/ourmusic/streaming/core/AudioLocale;

    iput-object p3, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->country:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->hint:Ljava/lang/String;

    .line 274
    iput-object p5, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->anywhere:Ljava/util/List;

    .line 276
    iput-object p6, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->alone:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAlone()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->alone:Ljava/util/List;

    return-object v0
.end method

.method public final getAnywhere()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->anywhere:Ljava/util/List;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .registers 2

    .line 272
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .registers 2

    .line 272
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->hint:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocale()Lcom/ourmusic/streaming/core/AudioLocale;
    .registers 2

    .line 272
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->locale:Lcom/ourmusic/streaming/core/AudioLocale;

    return-object v0
.end method

.method public final getTag()Lcom/ourmusic/streaming/core/VersionTag;
    .registers 2

    .line 272
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SearchIntentParser$Modifier;->tag:Lcom/ourmusic/streaming/core/VersionTag;

    return-object v0
.end method
