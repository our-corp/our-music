.class public final Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;
.super Ljava/lang/Object;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryVariant"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;
    }
.end annotation


# instance fields
.field public final artist:Ljava/lang/String;

.field public final durationMs:J

.field public final stage:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->stage:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    .line 135
    const-string p1, ""

    if-eqz p2, :cond_a

    goto :goto_b

    :cond_a
    move-object p2, p1

    :goto_b
    iput-object p2, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->title:Ljava/lang/String;

    if-eqz p3, :cond_10

    goto :goto_11

    :cond_10
    move-object p3, p1

    .line 136
    :goto_11
    iput-object p3, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->artist:Ljava/lang/String;

    .line 137
    iput-wide p4, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->durationMs:J

    return-void
.end method


# virtual methods
.method public dedupKey()Ljava/lang/String;
    .registers 4

    .line 141
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->title:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->artist:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 146
    iget-object v0, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->stage:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->title:Ljava/lang/String;

    iget-object v2, p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;->artist:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
