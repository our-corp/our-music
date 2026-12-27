.class public final Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;
.super Ljava/lang/Object;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackSourceClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "TrackMetadataInput"
    accessFlags = 0x19
.end annotation


# instance fields
.field public final album:Ljava/lang/String;

.field public final albumCredit:Z

.field public final artist:Ljava/lang/String;

.field public final channelName:Ljava/lang/String;

.field public final coverUrl:Ljava/lang/String;

.field public final credit:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final isrc:Ljava/lang/String;

.field public final license:Ljava/lang/String;

.field public final requestedQuery:Ljava/lang/String;

.field public final songKind:Z

.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final verifiedAudio:Z

.field public final videoKind:Z

.field public final videoType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .registers 20

    move-object v0, p0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-static {p1}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->id:Ljava/lang/String;

    .line 128
    invoke-static {p2}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoType:Ljava/lang/String;

    .line 129
    invoke-static {p3}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->title:Ljava/lang/String;

    .line 130
    invoke-static {p4}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->artist:Ljava/lang/String;

    .line 131
    invoke-static {p5}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->channelName:Ljava/lang/String;

    .line 132
    invoke-static {p6}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->description:Ljava/lang/String;

    .line 133
    invoke-static {p7}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->subtitle:Ljava/lang/String;

    .line 134
    invoke-static {p8}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->album:Ljava/lang/String;

    .line 135
    invoke-static {p9}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->credit:Ljava/lang/String;

    .line 136
    invoke-static {p10}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->license:Ljava/lang/String;

    .line 137
    invoke-static {p11}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->isrc:Ljava/lang/String;

    .line 138
    invoke-static {p12}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->coverUrl:Ljava/lang/String;

    move v1, p13

    .line 139
    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->verifiedAudio:Z

    move/from16 v1, p14

    .line 140
    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->albumCredit:Z

    move/from16 v1, p15

    .line 141
    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->songKind:Z

    move/from16 v1, p16

    .line 142
    iput-boolean v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->videoKind:Z

    .line 143
    invoke-static/range {p17 .. p17}, Lcom/ourmusic/foundation/TrackSourceClassifier;->-$$Nest$smsafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;->requestedQuery:Ljava/lang/String;

    return-void
.end method

.method public static builder()Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 1

    .line 147
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;

    invoke-direct {v0}, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;-><init>()V

    return-object v0
.end method
