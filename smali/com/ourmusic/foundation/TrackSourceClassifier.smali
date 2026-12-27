.class public final Lcom/ourmusic/foundation/TrackSourceClassifier;
.super Ljava/lang/Object;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;,
        Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;,
        Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;,
        Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;,
        Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;,
        Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;
    }
.end annotation


# static fields
.field public static final VERDICT_CACHE_MAX_ENTRIES:I = 0x800


# direct methods
.method static bridge synthetic -$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .registers 1

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildCacheKey(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Ljava/lang/String;
    .registers 7

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 438
    iget-object v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    .line 439
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->title:Ljava/lang/String;

    .line 440
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->channelName:Ljava/lang/String;

    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->album:Ljava/lang/String;

    .line 443
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->subtitle:Ljava/lang/String;

    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->description:Ljava/lang/String;

    .line 445
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->credit:Ljava/lang/String;

    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->license:Ljava/lang/String;

    .line 447
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->isrc:Ljava/lang/String;

    .line 448
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->coverUrl:Ljava/lang/String;

    .line 449
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 450
    iget-boolean v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->verifiedAudio:Z

    const/16 v4, 0x31

    const/16 v5, 0x30

    if-eqz v3, :cond_8b

    move v3, v4

    goto :goto_8c

    :cond_8b
    move v3, v5

    :goto_8c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 451
    iget-boolean v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->albumCredit:Z

    if-eqz v3, :cond_96

    move v3, v4

    goto :goto_97

    :cond_96
    move v3, v5

    :goto_97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 452
    iget-boolean v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->songKind:Z

    if-eqz v3, :cond_a1

    move v3, v4

    goto :goto_a2

    :cond_a1
    move v3, v5

    :goto_a2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 453
    iget-boolean v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoKind:Z

    if-eqz v3, :cond_ab

    goto :goto_ac

    :cond_ab
    move v4, v5

    :goto_ac
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->requestedQuery:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cacheSizeForTest()I
    .registers 2

    .line 356
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    monitor-enter v0

    .line 357
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    .line 358
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method

.method private static checkStructuredQualifiers(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;
    .registers 4

    .line 656
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->BRACKET_GROUP_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 657
    :cond_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    .line 658
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 659
    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->OST_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_6

    .line 660
    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->QUALIFIER_TOKEN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 661
    invoke-static {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->mapTokenReason(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object p0

    return-object p0

    .line 666
    :cond_30
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->TRAILING_QUALIFIER_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 667
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->mapTokenReason(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object p0

    return-object p0

    .line 670
    :cond_41
    const-string v0, " - "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6c

    add-int/lit8 v0, v0, 0x3

    .line 672
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 673
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->OST_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_6c

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->QUALIFIER_TOKEN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_6c

    .line 674
    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->mapTokenReason(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object p0

    return-object p0

    :cond_6c
    const/16 v0, 0x7c

    .line 678
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_96

    add-int/2addr v0, v2

    .line 680
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 681
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->OST_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_96

    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->QUALIFIER_TOKEN_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_96

    .line 682
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->mapTokenReason(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object p0

    return-object p0

    :cond_96
    const/4 p0, 0x0

    return-object p0
.end method

.method public static classify(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;
    .registers 8

    if-nez p0, :cond_12

    .line 418
    new-instance p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v3, "null_input"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object p0

    .line 421
    :cond_12
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    iget-object v4, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->album:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/OfficialIds;->passes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->computeClassification(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->buildCacheKey(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Ljava/lang/String;

    move-result-object v0

    .line 422
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    monitor-enter v1

    .line 423
    :try_start_2e
    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    invoke-virtual {v2, v0}, Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    if-eqz v2, :cond_3a

    .line 425
    monitor-exit v1

    return-object v2

    .line 427
    :cond_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_2e .. :try_end_3b} :catchall_4c

    .line 429
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->computeClassification(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object p0

    .line 430
    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    monitor-enter v2

    .line 431
    :try_start_42
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    invoke-virtual {v1, v0, p0}, Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    monitor-exit v2

    return-object p0

    :catchall_49
    move-exception p0

    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_49

    throw p0

    :catchall_4c
    move-exception p0

    .line 427
    :try_start_4d
    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p0
.end method

.method public static classifyCatalogItem(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;
    .registers 2

    .line 738
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classifyCatalogItem(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object p0

    return-object p0
.end method

.method public static classifyCatalogItem(Lcom/ourmusic/foundation/CatalogItem;Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;
    .registers 22

    if-nez p0, :cond_12

    .line 709
    new-instance v7, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "null_catalog_item"

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v7

    .line 711
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getByline()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 712
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getBadge()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2c

    move-object v7, v2

    goto :goto_2d

    :cond_2c
    move-object v7, v0

    .line 714
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_41

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getCanonicalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    move v0, v1

    goto :goto_42

    :cond_41
    move v0, v3

    .line 715
    :goto_42
    new-instance v19, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;

    .line 716
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getId()Ljava/lang/String;

    move-result-object v4

    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v5

    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 719
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v9

    .line 720
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v10

    .line 723
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v13

    .line 724
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbumCredit()Z

    move-result v11

    if-eqz v11, :cond_64

    const-string v2, "album_credit"

    :cond_64
    move-object v14, v2

    .line 727
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getCover()Ljava/lang/String;

    move-result-object v15

    .line 728
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getVerifiedAudio()Z

    move-result v2

    if-nez v2, :cond_74

    if-eqz v0, :cond_72

    goto :goto_74

    :cond_72
    move v0, v3

    goto :goto_75

    :cond_74
    :goto_74
    move v0, v1

    .line 729
    :goto_75
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getAlbumCredit()Z

    move-result v16

    .line 730
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v2

    sget-object v11, Lcom/ourmusic/foundation/CatalogKind;->SONG:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v2, v11, :cond_84

    move/from16 v17, v1

    goto :goto_86

    :cond_84
    move/from16 v17, v3

    .line 731
    :goto_86
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/CatalogItem;->getKind()Lcom/ourmusic/foundation/CatalogKind;

    move-result-object v2

    sget-object v11, Lcom/ourmusic/foundation/CatalogKind;->VIDEO:Lcom/ourmusic/foundation/CatalogKind;

    if-ne v2, v11, :cond_91

    move/from16 v18, v1

    goto :goto_93

    :cond_91
    move/from16 v18, v3

    :goto_93
    const-string v11, ""

    const-string v12, ""

    move-object/from16 v1, v19

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v10

    move-object v9, v13

    move-object v10, v14

    move-object v13, v15

    move v14, v0

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, p1

    invoke-direct/range {v1 .. v18}, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 734
    invoke-static/range {v19 .. v19}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classify(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object v0

    return-object v0
.end method

.method public static classifyMusicTrack(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;
    .registers 20

    if-nez p0, :cond_12

    .line 744
    new-instance v7, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "null_music_track"

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v7

    .line 746
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCredit()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getLicense()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 748
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 749
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getIsrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 750
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAlbumArt(Ljava/lang/String;)Z

    move-result v16

    .line 751
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_45

    :cond_43
    const-string v0, ""

    :goto_45
    move-object v3, v0

    .line 752
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;

    move-object v1, v0

    .line 753
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v2

    .line 755
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 756
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v5

    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v6

    .line 760
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getAlbum()Ljava/lang/String;

    move-result-object v9

    .line 764
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getCover()Ljava/lang/String;

    move-result-object v13

    const-string v8, "atv"

    .line 765
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    const/16 v17, 0x0

    const-string v18, ""

    const-string v8, ""

    move/from16 v15, v16

    invoke-direct/range {v1 .. v18}, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 771
    invoke-static {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->classify(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    move-result-object v0

    return-object v0
.end method

.method public static clearCacheForTest()V
    .registers 2

    .line 350
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    monitor-enter v0

    .line 351
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->CACHE:Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier$BoundedVerdictLru;->clear()V

    .line 352
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method private static computeClassification(Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;)Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    iget-object v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->album:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/ourmusic/foundation/OfficialIds;->passes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v8, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v9, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v10, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ATV:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v11, "atv_official_audio"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v8

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 459
    :cond_22
    iget-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->title:Ljava/lang/String;

    invoke-static {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 460
    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    invoke-static {v2}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 461
    iget-object v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->channelName:Ljava/lang/String;

    invoke-static {v3}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 462
    iget-object v4, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->album:Ljava/lang/String;

    invoke-static {v4}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 463
    iget-object v5, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->subtitle:Ljava/lang/String;

    invoke-static {v5}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 464
    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->description:Ljava/lang/String;

    invoke-static {v6}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 465
    iget-object v7, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->credit:Ljava/lang/String;

    invoke-static {v7}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 466
    iget-object v8, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->license:Ljava/lang/String;

    invoke-static {v8}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 468
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_69

    .line 469
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v11, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v12, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->EMPTY_METADATA:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, "empty_title"

    const/4 v14, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 472
    :cond_69
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " \n "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 475
    iget-object v7, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    invoke-static {v7}, Lcom/ourmusic/foundation/TrackSourceClassifier;->isOfficialAtvVideoType(Ljava/lang/String;)Z

    move-result v7

    .line 476
    iget-object v8, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    iget-object v9, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->channelName:Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->subtitle:Ljava/lang/String;

    invoke-static {v8, v9, v11}, Lcom/ourmusic/foundation/TrackSourceClassifier;->hasTopicSignal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 477
    iget-object v9, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->description:Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->subtitle:Ljava/lang/String;

    iget-object v12, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->credit:Ljava/lang/String;

    iget-object v13, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->license:Ljava/lang/String;

    iget-object v14, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->isrc:Ljava/lang/String;

    invoke-static {v9, v11, v12, v13, v14}, Lcom/ourmusic/foundation/TrackSourceClassifier;->hasDistributorAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const/4 v12, 0x1

    if-nez v7, :cond_dc

    .line 478
    iget-boolean v13, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->verifiedAudio:Z

    if-nez v13, :cond_dc

    if-nez v8, :cond_dc

    if-eqz v9, :cond_da

    goto :goto_dc

    :cond_da
    const/4 v9, 0x0

    goto :goto_dd

    :cond_dc
    :goto_dc
    move v9, v12

    .line 479
    :goto_dd
    iget-object v13, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->title:Ljava/lang/String;

    iget-object v14, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->album:Ljava/lang/String;

    iget-object v15, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->subtitle:Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->description:Ljava/lang/String;

    invoke-static {v13, v14, v15, v11}, Lcom/ourmusic/foundation/TrackSourceClassifier;->isOstMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v27

    .line 480
    sget-object v11, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->GENERAL_AI_INDICATOR_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    .line 485
    sget-object v13, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->AI_COVER_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_112

    .line 486
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->AI_COVER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "ai_cover_pattern"

    const/16 v20, 0x1

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 493
    :cond_112
    iget-boolean v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoKind:Z

    if-nez v6, :cond_469

    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    invoke-static {v6}, Lcom/ourmusic/foundation/TrackSourceClassifier;->isExplicitBlockedVideoType(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_120

    goto/16 :goto_469

    .line 500
    :cond_120
    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15c

    .line 501
    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    const-string/jumbo v13, "youtube:"

    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13e

    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_140

    :cond_13e
    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    .line 503
    :goto_140
    :try_start_140
    sget-object v13, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual {v13, v6}, Lcom/ourmusic/foundation/StreamKinds;->isVideo(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15c

    .line 504
    new-instance v6, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->BLOCKED_VIDEO_TYPE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string/jumbo v17, "stream_kind_video"

    move-object v14, v6

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V
    :try_end_15b
    .catchall {:try_start_140 .. :try_end_15b} :catchall_15c

    return-object v6

    .line 511
    :catchall_15c
    :cond_15c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 512
    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->LYRIC_SPECTRUM_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_190

    .line 513
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LYRIC_OR_SPECTRUM_VIDEO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "lyric_or_spectrum_video"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 518
    :cond_190
    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->MV_AND_VIDEO_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1af

    .line 519
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->MUSIC_VIDEO_OR_TEASER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "mv_or_video_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 524
    :cond_1af
    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->LIVE_CONCERT_FANCAM_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1ce

    .line 525
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LIVE_CONCERT_OR_FANCAM:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "live_concert_fancam_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 530
    :cond_1ce
    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->requestedQuery:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e6

    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->INSTRUMENTAL_ONLY_QUERY_RE:Ljava/util/regex/Pattern;

    iget-object v10, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->requestedQuery:Ljava/lang/String;

    .line 531
    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1e6

    move v6, v12

    goto :goto_1e7

    :cond_1e6
    const/4 v6, 0x0

    .line 532
    :goto_1e7
    sget-object v10, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->USER_COVER_KARAOKE_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_22b

    .line 534
    const-string v10, "instrumental only"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_215

    const-string v10, "backing track"

    .line 535
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_215

    const-string v10, "off vocal"

    .line 536
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_215

    const-string/jumbo v10, "\ubc18\uc8fc \uc804\uc6a9"

    .line 537
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_215

    goto :goto_217

    :cond_215
    if-nez v6, :cond_22b

    .line 539
    :goto_217
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string/jumbo v17, "user_cover_or_karaoke_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 545
    :cond_22b
    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->COMPILATION_SPEED_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_24a

    .line 546
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->COMPILATION_OR_ALTERED_SPEED:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "compilation_or_speed_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 552
    :cond_24a
    invoke-static {v1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->checkStructuredQualifiers(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    move-result-object v16

    if-eqz v16, :cond_262

    .line 554
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    const-string/jumbo v17, "structured_title_qualifier"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 560
    :cond_262
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f0

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->OST_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_2f0

    .line 561
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->MV_AND_VIDEO_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_293

    .line 562
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->MUSIC_VIDEO_OR_TEASER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "album_video_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 566
    :cond_293
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->LIVE_CONCERT_FANCAM_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2b2

    .line 567
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LIVE_CONCERT_OR_FANCAM:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "album_live_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 571
    :cond_2b2
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->USER_COVER_KARAOKE_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2d1

    .line 572
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "album_cover_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 576
    :cond_2d1
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->COMPILATION_SPEED_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2f0

    .line 577
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->COMPILATION_OR_ALTERED_SPEED:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "album_compilation_pattern"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 584
    :cond_2f0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 585
    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->USER_COVER_KARAOKE_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_456

    const-string v2, "covered by"

    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string v2, "cover by"

    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string/jumbo v2, "\ucee4\ubc84"

    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string/jumbo v2, "\ub178\ub798\ubc29"

    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string v2, "karaoke"

    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string v2, "fancam"

    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string/jumbo v2, "\uc9c1\ucea0"

    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string v2, "reaction"

    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_456

    const-string/jumbo v2, "\ub9ac\uc561\uc158"

    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_361

    goto/16 :goto_456

    :cond_361
    if-eqz v9, :cond_3b3

    if-eqz v11, :cond_385

    .line 606
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v23, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v24, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_DISTRIBUTOR_AI:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    if-eqz v7, :cond_372

    .line 608
    const-string v1, "atv_distributor_ai"

    :goto_36f
    move-object/from16 v25, v1

    goto :goto_37b

    :cond_372
    if-eqz v8, :cond_378

    const-string/jumbo v1, "topic_distributor_ai"

    goto :goto_36f

    :cond_378
    const-string v1, "distributor_ai"

    goto :goto_36f

    :goto_37b
    const/16 v26, 0x1

    const/16 v28, 0x1

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_385
    if-eqz v27, :cond_397

    .line 612
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v2, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v3, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_OST:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, "official_ost_audio"

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 615
    :cond_397
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v9, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    if-eqz v7, :cond_3a0

    .line 617
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ATV:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    goto :goto_3a2

    :cond_3a0
    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_DISTRIBUTOR_AUDIO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    :goto_3a2
    move-object v10, v1

    if-eqz v7, :cond_3a8

    .line 618
    const-string v1, "atv_official_audio"

    goto :goto_3aa

    :cond_3a8
    const-string v1, "distributor_official_audio"

    :goto_3aa
    move-object v11, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 623
    :cond_3b3
    iget-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->coverUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/ourmusic/foundation/OfficialAudioGate;->isVideoThumbnail(Ljava/lang/String;)Z

    move-result v1

    .line 624
    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialAudioGate;->isSuspiciousVideoChannel(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d5

    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->channelName:Ljava/lang/String;

    .line 625
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d2

    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->channelName:Ljava/lang/String;

    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialAudioGate;->isSuspiciousVideoChannel(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d2

    goto :goto_3d5

    :cond_3d2
    const/16 v21, 0x0

    goto :goto_3d7

    :cond_3d5
    :goto_3d5
    move/from16 v21, v12

    .line 626
    :goto_3d7
    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->coverUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/ourmusic/foundation/OfficialAudioGate;->isOfficialAlbumArt(Ljava/lang/String;)Z

    move-result v2

    if-nez v11, :cond_421

    if-nez v1, :cond_421

    if-nez v21, :cond_421

    if-eqz v27, :cond_3ff

    .line 629
    iget-boolean v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->songKind:Z

    if-nez v3, :cond_3ef

    iget-boolean v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->albumCredit:Z

    if-nez v3, :cond_3ef

    if-eqz v2, :cond_3ff

    .line 630
    :cond_3ef
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v5, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v6, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_OST:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v7, "official_ost_album_track"

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 633
    :cond_3ff
    iget-boolean v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->songKind:Z

    if-eqz v3, :cond_409

    iget-boolean v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->albumCredit:Z

    if-nez v3, :cond_40f

    if-nez v2, :cond_40f

    :cond_409
    if-eqz v2, :cond_421

    iget-boolean v0, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->albumCredit:Z

    if-eqz v0, :cond_421

    .line 634
    :cond_40f
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v23, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v24, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->OFFICIAL_ALBUM_TRACK:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v25, "official_song_album_art"

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_421
    if-eqz v11, :cond_435

    .line 643
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v23, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v24, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->UNOFFICIAL_AI_UPLOAD:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const/16 v26, 0x0

    const/16 v28, 0x1

    const-string v25, "ai_indicator_without_atv_topic_or_distributor"

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 648
    :cond_435
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v23, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v24, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->UNOFFICIAL_OR_UGC:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    if-eqz v1, :cond_443

    .line 650
    const-string/jumbo v1, "video_thumbnail_unverified"

    :goto_440
    move-object/from16 v25, v1

    goto :goto_44c

    :cond_443
    if-eqz v21, :cond_449

    .line 651
    const-string/jumbo v1, "suspicious_video_channel"

    goto :goto_440

    :cond_449
    const-string v1, "missing_official_audio_signal"

    goto :goto_440

    :goto_44c
    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 595
    :cond_456
    :goto_456
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    const-string v17, "artist_or_channel_cover_video"

    move-object v14, v0

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 494
    :cond_469
    :goto_469
    new-instance v1, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;

    sget-object v15, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v16, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->BLOCKED_VIDEO_TYPE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    .line 496
    iget-boolean v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoKind:Z

    if-eqz v2, :cond_476

    const-string v0, "kind_video"

    goto :goto_478

    :cond_476
    iget-object v0, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    :goto_478
    move-object/from16 v17, v0

    move-object v14, v1

    move/from16 v18, v9

    move/from16 v19, v27

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;-><init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V

    return-object v1
.end method

.method public static hasDistributorAttribution(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    if-eqz p4, :cond_1c

    .line 393
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    .line 394
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->ISRC_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->matches()Z

    move-result p4

    if-eqz p4, :cond_1c

    const/4 p0, 0x1

    return p0

    .line 399
    :cond_1c
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p4, " \n "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 398
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5f

    const/4 p0, 0x0

    return p0

    .line 402
    :cond_5f
    sget-object p1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->DISTRIBUTOR_ATTRIBUTION_RE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public static hasTopicSignal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 377
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->matchesTopic(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-static {p1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->matchesTopic(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-static {p2}, Lcom/ourmusic/foundation/TrackSourceClassifier;->matchesTopic(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p0, 0x1

    :goto_16
    return p0
.end method

.method public static isExplicitBlockedVideoType(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_35

    .line 368
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_35

    .line 369
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 370
    const-string v1, "MUSIC_VIDEO_TYPE_OMV"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "MUSIC_VIDEO_TYPE_UGC"

    .line 371
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 372
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "MUSIC_VIDEO_TYPE_OFFICIAL_SOURCE_MUSIC"

    .line 373
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    :goto_35
    return v0
.end method

.method public static isOfficialAtvVideoType(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    .line 362
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_25

    .line 363
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 364
    const-string v1, "MUSIC_VIDEO_TYPE_ATV"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "MUSIC_VIDEO_TYPE_AUDIO"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    :goto_25
    return v0
.end method

.method public static isOstMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 407
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lcom/ourmusic/foundation/TrackSourceClassifier;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 406
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_43

    const/4 p0, 0x0

    return p0

    .line 410
    :cond_43
    sget-object p1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->OST_RE:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method private static mapTokenReason(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;
    .registers 2

    .line 689
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 690
    const-string v0, "cover"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_81

    const-string/jumbo v0, "\ucee4\ubc84"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_81

    const-string v0, "karaoke"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_81

    const-string/jumbo v0, "\ub178\ub798\ubc29"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_81

    .line 693
    :cond_29
    const-string v0, "live"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string/jumbo v0, "\ub77c\uc774\ube0c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "concert"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "festival"

    .line 694
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "fancam"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string/jumbo v0, "\uc9c1\ucea0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string/jumbo v0, "\uacf5\uc5f0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_7e

    .line 697
    :cond_65
    const-string v0, "lyric"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 698
    sget-object p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LYRIC_OR_SPECTRUM_VIDEO:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object p0

    .line 700
    :cond_70
    const-string v0, "nightcore"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7b

    .line 701
    sget-object p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->COMPILATION_OR_ALTERED_SPEED:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object p0

    .line 703
    :cond_7b
    sget-object p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->MUSIC_VIDEO_OR_TEASER:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object p0

    .line 695
    :cond_7e
    :goto_7e
    sget-object p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->LIVE_CONCERT_OR_FANCAM:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object p0

    .line 691
    :cond_81
    :goto_81
    sget-object p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;->USER_COVER_OR_KARAOKE:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    return-object p0
.end method

.method private static matchesTopic(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    .line 381
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2b

    .line 382
    :cond_a
    invoke-static {p0}, Lcom/ourmusic/foundation/TrackSourceClassifier;->normalizeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 383
    const-string v1, "- topic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, " - topic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$RulesHolder;->TOPIC_CHANNEL_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    :goto_2b
    return v0
.end method

.method public static normalizeText(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_30

    .line 340
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_30

    .line 341
    :cond_9
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 342
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2013

    const/16 v1, 0x2d

    .line 343
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2014

    .line 344
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    .line 345
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 346
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 340
    :cond_30
    :goto_30
    const-string p0, ""

    return-object p0
.end method

.method private static safe(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    .line 336
    const-string p0, ""

    :cond_4
    return-object p0
.end method
