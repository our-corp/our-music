.class Lcom/ourmusic/foundation/HomeRefreshEngine$2;
.super Ljava/lang/Object;
.source "HomeRefreshEngine.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/HomeRefreshEngine;->buildTasteProfile(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ourmusic/foundation/MusicTrack;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$trackAffinity:Ljava/util/Map;

.field final synthetic val$trackRecencyMs:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 608
    iput-object p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackRecencyMs:Ljava/util/Map;

    iput-object p2, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackAffinity:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicTrack;)I
    .registers 9

    .line 611
    iget-object v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackRecencyMs:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackRecencyMs:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_20

    :cond_1f
    move-wide v3, v1

    .line 612
    :goto_20
    iget-object v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackRecencyMs:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackRecencyMs:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 613
    :cond_3c
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_43

    return v0

    .line 615
    :cond_43
    iget-object v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackAffinity:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_62

    iget-object v0, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackAffinity:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_63

    :cond_62
    move-wide v3, v1

    .line 616
    :goto_63
    iget-object p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackAffinity:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7f

    iget-object p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->val$trackAffinity:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 617
    :cond_7f
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 608
    check-cast p1, Lcom/ourmusic/foundation/MusicTrack;

    check-cast p2, Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/HomeRefreshEngine$2;->compare(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/MusicTrack;)I

    move-result p1

    return p1
.end method
