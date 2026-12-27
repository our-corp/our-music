.class public final Lcom/ourmusic/foundation/QueueAtvGatekeeperKt;
.super Ljava/lang/Object;
.source "QueueAtvGatekeeper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQueueAtvGatekeeper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QueueAtvGatekeeper.kt\ncom/ourmusic/foundation/QueueAtvGatekeeperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "GATE_AHEAD",
        "",
        "LATE_REPLACE_MS",
        "",
        "mayReplace",
        "",
        "index",
        "current",
        "positionMs",
        "durationMs",
        "CANONICAL_CATALOG_SOURCE",
        "",
        "studioItem",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "asked",
        "match",
        "Lcom/ourmusic/foundation/OfficialMatch;",
        "app_beta"
    }
    k = 0x2
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0000\u001a\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u000bX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CANONICAL_CATALOG_SOURCE:Ljava/lang/String; = "YouTube Music \u00b7 \uce74\ud0c8\ub85c\uadf8"

.field private static final GATE_AHEAD:I = 0x3

.field public static final LATE_REPLACE_MS:J = 0x3a98L


# direct methods
.method public static final mayReplace(IIJJ)Z
    .registers 7

    const/4 v0, 0x1

    add-int/2addr p1, v0

    if-ne p0, p1, :cond_1c

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p4, p0

    if-eqz p0, :cond_1c

    const-wide/16 p0, 0x0

    cmp-long p0, p4, p0

    if-lez p0, :cond_1c

    sub-long/2addr p4, p2

    const-wide/16 p0, 0x3a98

    cmp-long p0, p4, p0

    if-lez p0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    :goto_1c
    return v0
.end method

.method public static final studioItem(Lcom/ourmusic/foundation/MusicTrack;Lcom/ourmusic/foundation/OfficialMatch;)Lcom/ourmusic/foundation/MusicTrack;
    .registers 19

    const-string v0, "asked"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "youtube:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ourmusic-artist:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v3

    const-string v4, "YouTube Music \u00b7 \uce74\ud0c8\ub85c\uadf8"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_58

    :cond_46
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialMatch;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_56
    check-cast v3, Ljava/lang/String;

    .line 115
    :goto_58
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/MusicTrack;->getDurationMs()Ljava/lang/Long;

    move-result-object v4

    :goto_66
    move-object v10, v4

    goto :goto_80

    :cond_68
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialMatch;->getDurationMs()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_7e

    goto :goto_66

    :cond_7e
    const/4 v4, 0x0

    goto :goto_66

    .line 116
    :goto_80
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/foundation/OfficialMatch;->getExplicit()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v15, 0x14f4

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    .line 112
    invoke-static/range {v1 .. v16}, Lcom/ourmusic/foundation/MusicTrack;->copy$default(Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/MusicTrack;

    move-result-object v0

    return-object v0
.end method
