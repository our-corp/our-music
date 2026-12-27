.class public final Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
.super Ljava/lang/Object;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Builder"
    accessFlags = 0x19
.end annotation


# instance fields
.field private album:Ljava/lang/String;

.field private albumCredit:Z

.field private artist:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private coverUrl:Ljava/lang/String;

.field private credit:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isrc:Ljava/lang/String;

.field private license:Ljava/lang/String;

.field private requestedQuery:Ljava/lang/String;

.field private songKind:Z

.field private subtitle:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private verifiedAudio:Z

.field private videoKind:Z

.field private videoType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    const-string v0, ""

    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->id:Ljava/lang/String;

    .line 152
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->videoType:Ljava/lang/String;

    .line 153
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->title:Ljava/lang/String;

    .line 154
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->artist:Ljava/lang/String;

    .line 155
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->channelName:Ljava/lang/String;

    .line 156
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->description:Ljava/lang/String;

    .line 157
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->subtitle:Ljava/lang/String;

    .line 158
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->album:Ljava/lang/String;

    .line 159
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->credit:Ljava/lang/String;

    .line 160
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->license:Ljava/lang/String;

    .line 161
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->isrc:Ljava/lang/String;

    .line 162
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->coverUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 163
    iput-boolean v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->verifiedAudio:Z

    .line 164
    iput-boolean v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->albumCredit:Z

    .line 165
    iput-boolean v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->songKind:Z

    .line 166
    iput-boolean v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->videoKind:Z

    .line 167
    iput-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->requestedQuery:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public album(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 176
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->album:Ljava/lang/String;

    return-object p0
.end method

.method public albumCredit(Z)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 182
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->albumCredit:Z

    return-object p0
.end method

.method public artist(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 172
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;
    .registers 22

    move-object/from16 v0, p0

    .line 188
    new-instance v19, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->videoType:Ljava/lang/String;

    iget-object v4, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->title:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->artist:Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->channelName:Ljava/lang/String;

    iget-object v7, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->description:Ljava/lang/String;

    iget-object v8, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->subtitle:Ljava/lang/String;

    iget-object v9, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->album:Ljava/lang/String;

    iget-object v10, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->credit:Ljava/lang/String;

    iget-object v11, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->license:Ljava/lang/String;

    iget-object v12, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->isrc:Ljava/lang/String;

    iget-object v13, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->coverUrl:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->verifiedAudio:Z

    iget-boolean v15, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->albumCredit:Z

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->songKind:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->videoKind:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->requestedQuery:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    return-object v19
.end method

.method public channelName(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 173
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->channelName:Ljava/lang/String;

    return-object p0
.end method

.method public coverUrl(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 180
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->coverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public credit(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 177
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->credit:Ljava/lang/String;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 174
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 169
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public isrc(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 179
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->isrc:Ljava/lang/String;

    return-object p0
.end method

.method public license(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 178
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->license:Ljava/lang/String;

    return-object p0
.end method

.method public requestedQuery(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 185
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->requestedQuery:Ljava/lang/String;

    return-object p0
.end method

.method public songKind(Z)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 183
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->songKind:Z

    return-object p0
.end method

.method public subtitle(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 175
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 171
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public verifiedAudio(Z)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 181
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->verifiedAudio:Z

    return-object p0
.end method

.method public videoKind(Z)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 184
    iput-boolean p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->videoKind:Z

    return-object p0
.end method

.method public videoType(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;
    .registers 2

    .line 170
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$TrackMetadataInput$Builder;->videoType:Ljava/lang/String;

    return-object p0
.end method
