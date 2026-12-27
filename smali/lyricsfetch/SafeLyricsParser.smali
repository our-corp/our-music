.class public final Llyricsfetch/SafeLyricsParser;
.super Ljava/lang/Object;
.source "SafeLyricsParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/SafeLyricsParser$LineSortComparator;,
        Llyricsfetch/SafeLyricsParser$PatternsHolder;,
        Llyricsfetch/SafeLyricsParser$RawLineEntry;,
        Llyricsfetch/SafeLyricsParser$RawEntryComparator;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildEnhancedOrStandardLine(JLjava/lang/Long;Ljava/lang/String;J)Llyricsfetch/LyricLine;
    .registers 23

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return-object v0

    .line 624
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v0

    .line 628
    :cond_f
    sget-object v2, Llyricsfetch/SafeLyricsParser$PatternsHolder;->SINGER_PREFIX:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_3a

    .line 630
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, ":"

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 631
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    move-object v14, v3

    goto :goto_3b

    :cond_3a
    move-object v14, v0

    .line 634
    :goto_3b
    sget-object v2, Llyricsfetch/SafeLyricsParser$PatternsHolder;->ELRC_WORD_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 635
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 636
    :goto_46
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_81

    .line 637
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v9, v11}, Llyricsfetch/SafeLyricsParser;->safeToMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    sub-long v11, v11, p4

    move-object v9, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 638
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    int-to-long v6, v13

    new-array v10, v10, [J

    aput-wide v11, v10, v5

    aput-wide v6, v10, v8

    const/4 v6, 0x2

    aput-wide v0, v10, v6

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v9

    const/4 v0, 0x0

    goto :goto_46

    :cond_81
    move-object v9, v1

    .line 641
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, " "

    const-string v2, "\\s+"

    if-eqz v0, :cond_ad

    .line 642
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 643
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    const/4 v0, 0x0

    return-object v0

    .line 644
    :cond_9c
    new-instance v0, Llyricsfetch/LyricLine;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v0

    move-wide/from16 v7, p0

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v14}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 647
    :cond_ad
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v8

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v12, v0, v5

    long-to-int v0, v12

    if-lez v0, :cond_e8

    .line 650
    invoke-virtual {v9, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e8

    .line 652
    new-instance v7, Llyricsfetch/LyricWord;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    const/4 v12, 0x2

    aget-wide v15, v10, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-wide/from16 v12, p0

    invoke-direct {v7, v12, v13, v10, v0}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_e8
    move-wide/from16 v12, p0

    :goto_ea
    move v0, v5

    .line 656
    :goto_eb
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_158

    .line 657
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    aget-wide v6, v7, v8

    long-to-int v6, v6

    add-int/lit8 v7, v0, 0x1

    .line 658
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_10e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    move-object/from16 v16, v9

    aget-wide v8, v10, v5

    long-to-int v8, v8

    goto :goto_114

    :cond_10e
    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    .line 659
    :goto_114
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    move v10, v6

    const/4 v9, 0x2

    aget-wide v5, v0, v9

    .line 660
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_135

    .line 661
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v12, v0, v9

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_137

    :cond_135
    move-object/from16 v0, p2

    :goto_137
    move-object/from16 v12, v16

    if-le v8, v10, :cond_151

    .line 664
    invoke-virtual {v12, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 665
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_151

    .line 666
    new-instance v10, Llyricsfetch/LyricWord;

    invoke-direct {v10, v5, v6, v0, v8}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_151
    const/4 v5, 0x0

    const/4 v8, 0x1

    move v0, v7

    move-object v9, v12

    move-wide/from16 v12, p0

    goto :goto_eb

    :cond_158
    move-object v12, v9

    .line 671
    sget-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->ELRC_WORD_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 672
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_173

    const/4 v0, 0x0

    return-object v0

    .line 673
    :cond_173
    new-instance v0, Llyricsfetch/LyricLine;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v0

    move-wide/from16 v7, p0

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v14}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static collectDomChildren(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Node;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricWord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 339
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 341
    :goto_8
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_147

    .line 342
    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_143

    .line 344
    :cond_16
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_dc

    .line 346
    check-cast v1, Lorg/w3c/dom/Element;

    .line 347
    const-string/jumbo v2, "ttm:role"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 348
    const-string/jumbo v3, "x-translation"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_53

    .line 349
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_143

    .line 350
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_143

    .line 351
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_4a

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    :cond_4a
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_143

    .line 356
    :cond_53
    const-string/jumbo v3, "x-roman"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_bb

    const-string/jumbo v3, "x-romanization"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_bb

    .line 365
    :cond_66
    const-string/jumbo v2, "span"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    .line 366
    const-string v3, "begin"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/SafeLyricsParser;->parseClockMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v2, :cond_7f

    .line 367
    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-nez v2, :cond_b6

    :cond_7f
    if-eqz v3, :cond_b6

    .line 368
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_143

    .line 370
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_143

    .line 372
    const-string v4, "end"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dur"

    invoke-interface {v1, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4, v1, v5, v6}, Llyricsfetch/SafeLyricsParser;->resolveEndMs(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    .line 373
    new-instance v4, Llyricsfetch/LyricWord;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v1, v2}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_143

    .line 377
    :cond_b6
    invoke-static {v1, p1, p2, p3, p4}, Llyricsfetch/SafeLyricsParser;->collectDomChildren(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto/16 :goto_143

    .line 357
    :cond_bb
    :goto_bb
    invoke-interface {v1}, Lorg/w3c/dom/Element;->getTextContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_143

    .line 358
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_143

    .line 359
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_d4

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    :cond_d4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_143

    :cond_dc
    const/4 v4, 0x3

    if-eq v2, v4, :cond_e2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_143

    .line 380
    :cond_e2
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_143

    .line 381
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_143

    .line 382
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_143

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_143

    .line 385
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    .line 386
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricWord;

    .line 387
    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_143

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_143

    .line 388
    new-instance v3, Llyricsfetch/LyricWord;

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v5

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v6, v7, v2}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_143
    :goto_143
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_147
    return-void
.end method

.method private static extractDomParagraph(Lorg/w3c/dom/Element;)Llyricsfetch/LyricLine;
    .registers 13

    .line 285
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-static {p0, v0, v5, v1, v2}, Llyricsfetch/SafeLyricsParser;->collectDomChildren(Lorg/w3c/dom/Node;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\s+"

    const-string v4, " "

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5c

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v7

    .line 295
    :goto_3a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_50

    .line 296
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyricsfetch/LyricWord;

    invoke-virtual {v8}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    .line 298
    :cond_50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_5c
    move-object v4, v0

    .line 300
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_65

    return-object v3

    .line 304
    :cond_65
    const-string v0, "begin"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/SafeLyricsParser;->parseClockMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_85

    .line 305
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_85

    .line 306
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/LyricWord;

    invoke-virtual {v0}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_85
    if-nez v0, :cond_88

    return-object v3

    .line 311
    :cond_88
    const-string v6, "end"

    invoke-interface {p0, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dur"

    invoke-interface {p0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Llyricsfetch/SafeLyricsParser;->resolveEndMs(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_c3

    .line 312
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c3

    .line 313
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyricsfetch/LyricWord;

    .line 314
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_bb

    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v6

    goto :goto_c3

    :cond_bb
    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 317
    :cond_c3
    :goto_c3
    const-string/jumbo v7, "ttm:agent"

    invoke-interface {p0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d8

    .line 318
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d8

    move-object v8, v3

    goto :goto_d9

    :cond_d8
    move-object v8, p0

    .line 319
    :goto_d9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 322
    new-instance v9, Llyricsfetch/LyricLine;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 327
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f6

    move-object p0, v3

    .line 328
    :cond_f6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fe

    move-object v7, v3

    goto :goto_ff

    :cond_fe
    move-object v7, v1

    :goto_ff
    move-object v0, v9

    move-wide v1, v10

    move-object v3, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method private static fallbackParseJsonObject(Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 700
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 701
    const-string/jumbo v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string/jumbo v1, "}"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_63

    .line 702
    :cond_18
    const-string v1, "\"([^\"]+)\"\\s*:\\s*(?:\"((?:\\\\.|[^\"\\\\])*)\"|(-?\\d+(?:\\.\\d+)?)|true|false|null)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 703
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 704
    :catchall_22
    :cond_22
    :goto_22
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x1

    .line 705
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 706
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 707
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_55

    .line 709
    const-string v3, "\\n"

    const-string v4, "\n"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\\""

    const-string v4, "\""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\\\"

    const-string v4, "\\"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_55
    if-eqz v3, :cond_22

    .line 712
    :try_start_57
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_22

    goto :goto_22

    :cond_63
    :goto_63
    return-object v0
.end method

.method public static parseAnyPayloadSafely(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 683
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->isHtmlInterstitialPayload(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_46

    .line 687
    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x200

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 688
    const-string v2, "<tt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "<p"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 689
    invoke-static {p0, p1}, Llyricsfetch/SafeLyricsParser;->parseTtmlWordSynced(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v1

    if-eqz v1, :cond_41

    return-object v1

    .line 692
    :cond_41
    invoke-static {p0, p1}, Llyricsfetch/SafeLyricsParser;->parseEnhancedOrLineLrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object p0
    :try_end_45
    .catchall {:try_start_4 .. :try_end_45} :catchall_46

    return-object p0

    :catchall_46
    :cond_46
    :goto_46
    return-object v0
.end method

.method public static parseClockMs(Ljava/lang/String;)Ljava/lang/Long;
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 165
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    .line 168
    :cond_f
    :try_start_f
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 169
    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4d

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 171
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_4c

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_4c

    cmpg-double p0, v1, v3

    if-gez p0, :cond_43

    goto :goto_4c

    .line 172
    :cond_43
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4c
    :goto_4c
    return-object v0

    .line 174
    :cond_4d
    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 175
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 177
    :cond_63
    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move-wide v1, v3

    .line 179
    :goto_6a
    array-length v6, p0

    if-ge v5, v6, :cond_9f

    .line 180
    aget-object v6, p0, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2c

    const/16 v8, 0x2e

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    .line 181
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_82

    return-object v0

    .line 182
    :cond_82
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_9e

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    if-nez v8, :cond_9e

    cmpg-double v8, v6, v3

    if-gez v8, :cond_97

    goto :goto_9e

    :cond_97
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    mul-double/2addr v1, v8

    add-double/2addr v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_6a

    :cond_9e
    :goto_9e
    return-object v0

    :cond_9f
    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_ad
    .catchall {:try_start_f .. :try_end_ad} :catchall_ae

    return-object p0

    :catchall_ae
    return-object v0
.end method

.method public static parseEnhancedOrLineLrc(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 491
    :cond_6
    const-string/jumbo v2, "\ufeff"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\r\n"

    const-string v4, "\n"

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    const/16 v5, 0xa

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_270

    invoke-static {v0}, Llyricsfetch/LyricsPipelineEngine;->isHtmlInterstitialPayload(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    goto/16 :goto_270

    :cond_31
    if-eqz p1, :cond_3c

    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    move-object/from16 v17, p1

    goto :goto_40

    :cond_3c
    const-string v2, "lrc"

    move-object/from16 v17, v2

    .line 498
    :goto_40
    :try_start_40
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 503
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 504
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v20

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    .line 506
    :goto_56
    array-length v13, v0

    const/4 v14, 0x1

    if-ge v9, v13, :cond_15e

    .line 507
    aget-object v13, v0, v9

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 508
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_67

    goto :goto_7b

    .line 510
    :cond_67
    sget-object v15, Llyricsfetch/SafeLyricsParser$PatternsHolder;->OFFSET_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    .line 511
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_7f

    .line 512
    invoke-virtual {v15, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v10

    :cond_7b
    :goto_7b
    const-wide/16 v14, 0x0

    goto/16 :goto_157

    .line 516
    :cond_7f
    sget-object v15, Llyricsfetch/SafeLyricsParser$PatternsHolder;->HEADER_META_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    .line 517
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    const/4 v8, 0x2

    if-eqz v16, :cond_d9

    .line 518
    invoke-virtual {v15, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    .line 519
    invoke-virtual {v15, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a5

    invoke-virtual {v15, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_a6

    :cond_a5
    move-object v8, v3

    .line 520
    :goto_a6
    const-string v14, "ar"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b7

    move-object/from16 v20, v8

    goto :goto_7b

    .line 521
    :cond_b7
    const-string v14, "al"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c8

    move-object/from16 v21, v8

    goto :goto_7b

    .line 522
    :cond_c8
    const-string/jumbo v14, "ti"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7b

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7b

    move-object v12, v8

    goto :goto_7b

    .line 526
    :cond_d9
    sget-object v15, Llyricsfetch/SafeLyricsParser$PatternsHolder;->LRC_LINE_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    .line 527
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_e4
    .catchall {:try_start_40 .. :try_end_e4} :catchall_26e

    const/4 v1, 0x0

    .line 529
    :goto_e5
    :try_start_e5
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    if-eqz v18, :cond_121

    .line 531
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    if-le v6, v1, :cond_104

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->start()I

    move-result v6

    invoke-virtual {v13, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_104

    goto :goto_121

    .line 534
    :cond_104
    invoke-virtual {v15, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6, v7}, Llyricsfetch/SafeLyricsParser;->safeToMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    .line 535
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_e5

    .line 539
    :cond_121
    :goto_121
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_152

    .line 540
    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    .line 541
    :goto_130
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7b

    .line 542
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 543
    new-instance v13, Llyricsfetch/SafeLyricsParser$RawLineEntry;

    invoke-direct {v13, v7, v8, v1}, Llyricsfetch/SafeLyricsParser$RawLineEntry;-><init>(JLjava/lang/String;)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_130

    :cond_152
    const-wide/16 v14, 0x0

    .line 546
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_157
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    const/16 v5, 0xa

    goto/16 :goto_56

    .line 550
    :cond_15e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ad

    .line 551
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16c

    const/4 v0, 0x0

    return-object v0

    .line 552
    :cond_16c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    .line 553
    :goto_172
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_18f

    .line 554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_183

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 555
    :cond_183
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_172

    .line 557
    :cond_18f
    new-instance v1, Llyricsfetch/Lyrics;

    sget-object v7, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    .line 559
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v1

    move-object/from16 v10, v17

    move-object/from16 v13, v20

    invoke-direct/range {v6 .. v21}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 575
    :cond_1ad
    sget-object v0, Llyricsfetch/SafeLyricsParser$RawEntryComparator;->INSTANCE:Llyricsfetch/SafeLyricsParser$RawEntryComparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 576
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 580
    :goto_1c2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_244

    .line 581
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/SafeLyricsParser$RawLineEntry;

    add-int/lit8 v1, v1, 0x1

    .line 582
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_1eb

    .line 583
    iget-wide v5, v4, Llyricsfetch/SafeLyricsParser$RawLineEntry;->startMs:J

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyricsfetch/SafeLyricsParser$RawLineEntry;

    iget-wide v14, v7, Llyricsfetch/SafeLyricsParser$RawLineEntry;->startMs:J

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_1ed

    :cond_1eb
    const/16 v24, 0x0

    .line 585
    :goto_1ed
    iget-wide v5, v4, Llyricsfetch/SafeLyricsParser$RawLineEntry;->startMs:J

    iget-object v4, v4, Llyricsfetch/SafeLyricsParser$RawLineEntry;->body:Ljava/lang/String;

    move-wide/from16 v22, v5

    move-object/from16 v25, v4

    move-wide/from16 v26, v10

    invoke-static/range {v22 .. v27}, Llyricsfetch/SafeLyricsParser;->buildEnhancedOrStandardLine(JLjava/lang/Long;Ljava/lang/String;J)Llyricsfetch/LyricLine;

    move-result-object v4

    if-eqz v4, :cond_23f

    .line 586
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23f

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23f

    .line 587
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_225

    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_225

    const/4 v3, 0x1

    .line 591
    :cond_225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_231

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_233

    :cond_231
    const/16 v5, 0xa

    .line 592
    :goto_233
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_241

    :cond_23f
    const/16 v5, 0xa

    :goto_241
    const/4 v14, 0x1

    goto/16 :goto_1c2

    .line 596
    :cond_244
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24c

    const/4 v1, 0x0

    return-object v1

    :cond_24c
    if-eqz v3, :cond_251

    .line 600
    sget-object v1, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    goto :goto_253

    :cond_251
    sget-object v1, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    :goto_253
    move-object v7, v1

    .line 601
    new-instance v1, Llyricsfetch/Lyrics;

    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v1

    move-object/from16 v10, v17

    move-object/from16 v13, v20

    invoke-direct/range {v6 .. v21}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_26b
    .catchall {:try_start_e5 .. :try_end_26b} :catchall_26c

    return-object v1

    :catchall_26c
    const/4 v0, 0x0

    goto :goto_26f

    :catchall_26e
    move-object v0, v1

    :goto_26f
    return-object v0

    :cond_270
    :goto_270
    move-object v0, v1

    return-object v0
.end method

.method private static parseTtmlViaRegexFallback(Ljava/lang/String;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Llyricsfetch/LyricLine;",
            ">;"
        }
    .end annotation

    .line 397
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 399
    :try_start_5
    sget-object v1, Llyricsfetch/SafeLyricsParser$PatternsHolder;->TTML_P_FALLBACK:Ljava/util/regex/Pattern;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 400
    :goto_d
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1ce

    const/4 v2, 0x1

    .line 401
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/SafeLyricsParser;->parseXmlAttrs(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x2

    .line 402
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_d

    .line 405
    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 406
    sget-object v6, Llyricsfetch/SafeLyricsParser$PatternsHolder;->TTML_SPAN_FALLBACK:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const/4 v7, -0x1

    .line 408
    :goto_30
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v8
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_1ce

    const-string v9, "dur"

    const-string v10, "end"

    const-string v12, "begin"

    const-string v13, ""

    const-string v14, " "

    if-eqz v8, :cond_124

    if-ltz v7, :cond_9b

    .line 410
    :try_start_42
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    if-le v8, v7, :cond_9b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9b

    .line 411
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 412
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9b

    .line 413
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v2

    .line 414
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyricsfetch/LyricWord;

    .line 415
    invoke-virtual {v8}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_9b

    .line 416
    new-instance v15, Llyricsfetch/LyricWord;

    move-object/from16 v16, v5

    invoke-virtual {v8}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v4

    invoke-virtual {v8}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v4, v5, v2, v1}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v11, v7, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9f

    :cond_9b
    move-object/from16 v17, v1

    move-object/from16 v16, v5

    .line 420
    :goto_9f
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    const/4 v1, 0x1

    .line 422
    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/SafeLyricsParser;->parseXmlAttrs(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 423
    const-string/jumbo v4, "ttm:role"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 424
    const-string/jumbo v5, "x-translation"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11b

    const-string/jumbo v5, "x-roman"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11b

    const-string/jumbo v5, "x-romanization"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d1

    goto :goto_11b

    .line 427
    :cond_d1
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Llyricsfetch/SafeLyricsParser;->parseClockMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 428
    sget-object v5, Llyricsfetch/SafeLyricsParser$PatternsHolder;->XML_TAG_STRIP:Ljava/util/regex/Pattern;

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llyricsfetch/SafeLyricsParser;->unescapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_11c

    .line 429
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_11c

    .line 430
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v10, v2, v12, v13}, Llyricsfetch/SafeLyricsParser;->resolveEndMs(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    .line 431
    new-instance v9, Llyricsfetch/LyricWord;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v9, v12, v13, v2, v5}, Llyricsfetch/LyricWord;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_11b
    :goto_11b
    const/4 v8, 0x2

    :cond_11c
    :goto_11c
    move v2, v1

    move v4, v8

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    goto/16 :goto_30

    :cond_124
    move-object/from16 v17, v1

    move-object/from16 v16, v5

    .line 436
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_12c
    .catchall {:try_start_42 .. :try_end_12c} :catchall_1ce

    const-string v2, "\\s+"

    const/4 v4, 0x0

    if-nez v1, :cond_15a

    .line 437
    :try_start_131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v4

    .line 438
    :goto_137
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_14d

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyricsfetch/LyricWord;

    invoke-virtual {v6}, Llyricsfetch/LyricWord;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_137

    .line 439
    :cond_14d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_172

    .line 441
    :cond_15a
    sget-object v1, Llyricsfetch/SafeLyricsParser$PatternsHolder;->XML_TAG_STRIP:Ljava/util/regex/Pattern;

    move-object/from16 v5, v16

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/SafeLyricsParser;->unescapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 443
    :goto_172
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17c

    :goto_178
    move-object/from16 v1, v17

    goto/16 :goto_d

    .line 445
    :cond_17c
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Llyricsfetch/SafeLyricsParser;->parseClockMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_19c

    .line 446
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19c

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricWord;

    invoke-virtual {v2}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_19c
    if-nez v2, :cond_19f

    goto :goto_178

    .line 448
    :cond_19f
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Llyricsfetch/SafeLyricsParser;->resolveEndMs(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v9

    .line 450
    new-instance v4, Llyricsfetch/LyricLine;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string/jumbo v2, "ttm:agent"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v10, v1

    invoke-direct/range {v6 .. v14}, Llyricsfetch/LyricLine;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1cd
    .catchall {:try_start_131 .. :try_end_1cd} :catchall_1ce

    goto :goto_178

    :catchall_1ce
    :cond_1ce
    return-object v0
.end method

.method public static parseTtmlWordSynced(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 22

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 199
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13f

    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->isHtmlInterstitialPayload(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_13f

    .line 203
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x100

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 204
    const-string v4, "<!DOCTYPE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13f

    const-string v4, "<!ENTITY"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto/16 :goto_13f

    :cond_3d
    if-eqz p1, :cond_48

    .line 208
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    move-object/from16 v15, p1

    goto :goto_4c

    :cond_48
    const-string/jumbo v2, "ttml"

    move-object v15, v2

    .line 209
    :goto_4c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    .line 213
    :try_start_52
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v5

    .line 214
    invoke-virtual {v5, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V
    :try_end_59
    .catchall {:try_start_52 .. :try_end_59} :catchall_b3

    .line 215
    :try_start_59
    const-string v6, "http://apache.org/xml/features/disallow-doctype-decl"

    invoke-virtual {v5, v6, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_5e

    .line 216
    :catchall_5e
    :try_start_5e
    const-string v6, "http://xml.org/sax/features/external-general-entities"

    invoke-virtual {v5, v6, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_63
    .catchall {:try_start_5e .. :try_end_63} :catchall_63

    .line 217
    :catchall_63
    :try_start_63
    const-string v6, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v5, v6, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_68
    .catchall {:try_start_63 .. :try_end_68} :catchall_68

    .line 218
    :catchall_68
    :try_start_68
    invoke-virtual {v5, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6b

    .line 220
    :catchall_6b
    :try_start_6b
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v5

    .line 221
    new-instance v6, Ljava/io/ByteArrayInputStream;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v5

    .line 222
    const-string v6, "p"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    if-eqz v5, :cond_b6

    .line 223
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    if-lez v6, :cond_b6

    move v6, v3

    .line 225
    :goto_8d
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    if-ge v6, v7, :cond_aa

    .line 226
    invoke-interface {v5, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    .line 227
    instance-of v8, v7, Lorg/w3c/dom/Element;

    if-nez v8, :cond_9c

    goto :goto_a7

    .line 228
    :cond_9c
    check-cast v7, Lorg/w3c/dom/Element;

    .line 229
    invoke-static {v7}, Llyricsfetch/SafeLyricsParser;->extractDomParagraph(Lorg/w3c/dom/Element;)Llyricsfetch/LyricLine;

    move-result-object v7

    if-eqz v7, :cond_a7

    .line 231
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a7
    .catchall {:try_start_6b .. :try_end_a7} :catchall_b3

    :cond_a7
    :goto_a7
    add-int/lit8 v6, v6, 0x1

    goto :goto_8d

    .line 240
    :cond_aa
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b1

    goto :goto_b6

    :cond_b1
    move-object v6, v2

    goto :goto_bb

    .line 237
    :catchall_b3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 241
    :cond_b6
    :goto_b6
    invoke-static {v1}, Llyricsfetch/SafeLyricsParser;->parseTtmlViaRegexFallback(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    .line 243
    :goto_bb
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c2

    return-object v0

    .line 247
    :cond_c2
    sget-object v1, Llyricsfetch/SafeLyricsParser$LineSortComparator;->INSTANCE:Llyricsfetch/SafeLyricsParser$LineSortComparator;

    invoke-static {v6, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v3

    .line 251
    :goto_cd
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_117

    .line 252
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricLine;

    .line 253
    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_ea

    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ea

    move v2, v4

    .line 256
    :cond_ea
    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_114

    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_114

    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_109

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    :cond_109
    invoke-virtual {v5}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_114
    add-int/lit8 v3, v3, 0x1

    goto :goto_cd

    .line 261
    :cond_117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_11e

    return-object v0

    :cond_11e
    if-eqz v2, :cond_123

    .line 265
    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    goto :goto_125

    :cond_123
    sget-object v0, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    :goto_125
    move-object v5, v0

    .line 266
    new-instance v0, Llyricsfetch/Lyrics;

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v0

    move-object v8, v15

    invoke-direct/range {v4 .. v19}, Llyricsfetch/Lyrics;-><init>(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_13f
    :goto_13f
    return-object v0
.end method

.method private static parseXmlAttrs(Ljava/lang/String;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2f

    .line 457
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2f

    .line 458
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 459
    sget-object v1, Llyricsfetch/SafeLyricsParser$PatternsHolder;->XML_ATTR:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 460
    :goto_14
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x1

    .line 461
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    return-object v0

    .line 457
    :cond_2f
    :goto_2f
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static resolveEndMs(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;
    .registers 6

    .line 467
    invoke-static {p0}, Llyricsfetch/SafeLyricsParser;->parseClockMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    .line 469
    :cond_7
    invoke-static {p1}, Llyricsfetch/SafeLyricsParser;->parseClockMs(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1d

    const-wide/16 v0, 0x0

    .line 470
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    add-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static safeParseLong(Ljava/lang/String;)J
    .registers 8

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 84
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    return-wide v0

    .line 87
    :cond_10
    :try_start_10
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_15

    return-wide v0

    .line 90
    :catchall_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_29

    const/4 v4, 0x1

    goto :goto_2a

    :cond_29
    move v4, v3

    .line 92
    :goto_2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/16 v6, 0xf

    if-ge v5, v6, :cond_4a

    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-lt v5, v6, :cond_47

    const/16 v6, 0x39

    if-gt v5, v6, :cond_47

    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    .line 96
    :cond_4a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_51

    return-wide v0

    .line 98
    :cond_51
    :try_start_51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_5c

    if-eqz v4, :cond_5c

    neg-long v0, v0

    :catchall_5c
    :cond_5c
    return-wide v0
.end method

.method public static safeParseMiniJson(Llyricsfetch/MiniJson;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_7

    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 113
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->isHtmlInterstitialPayload(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4d

    .line 117
    :cond_18
    const-string/jumbo v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 118
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2e
    if-eqz p0, :cond_43

    .line 122
    :try_start_30
    invoke-virtual {p0, p1}, Llyricsfetch/MiniJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_37

    if-eqz p0, :cond_43

    return-object p0

    .line 127
    :catchall_37
    const-string p0, "json_parser"

    const-string p1, "malformed_json"

    invoke-static {p0, p1}, Llyricsfetch/LyricsPipelineEngine;->markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 133
    :cond_43
    :try_start_43
    invoke-static {p1}, Llyricsfetch/SafeLyricsParser;->fallbackParseJsonObject(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_48

    return-object p0

    .line 135
    :catchall_48
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 115
    :cond_4d
    :goto_4d
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static safeToMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .registers 11

    .line 140
    invoke-static {p0}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 141
    invoke-static {p1}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v4, 0x3c

    cmp-long v6, p0, v4

    if-ltz v6, :cond_1c

    .line 143
    div-long v6, p0, v4

    add-long/2addr v0, v6

    .line 144
    rem-long/2addr p0, v4

    :cond_1c
    if-eqz p2, :cond_50

    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_50

    .line 148
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_37

    invoke-static {p2}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x64

    :goto_35
    mul-long/2addr v4, v6

    goto :goto_51

    .line 150
    :cond_37
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_45

    invoke-static {p2}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0xa

    goto :goto_35

    :cond_45
    const/4 v4, 0x0

    const/4 v5, 0x3

    .line 151
    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Llyricsfetch/SafeLyricsParser;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_51

    :cond_50
    move-wide v4, v2

    :goto_51
    const-wide/32 v6, 0xea60

    mul-long/2addr v0, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr p0, v6

    add-long/2addr v0, p0

    const-wide/16 p0, 0x3e7

    .line 153
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private static unescapeXml(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_40

    .line 475
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_40

    .line 476
    :cond_9
    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    .line 477
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    .line 478
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    .line 479
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&apos;"

    .line 480
    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#39;"

    .line 481
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&nbsp;"

    const-string v1, " "

    .line 482
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 475
    :cond_40
    :goto_40
    const-string p0, ""

    return-object p0
.end method
