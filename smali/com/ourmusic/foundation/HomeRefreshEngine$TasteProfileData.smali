.class public final Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;
.super Ljava/lang/Object;
.source "HomeRefreshEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/HomeRefreshEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TasteProfileData"
.end annotation


# static fields
.field public static final EMPTY:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;


# instance fields
.field public final affinityOrderedSeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field public final artistAffinity:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final heardKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final recencyOrderedSeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field public final skippedArtistPenalty:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final tokenVector:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final trackAffinityById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 109
    new-instance v8, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    .line 110
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 111
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 113
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 114
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    .line 115
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 116
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    sput-object v8, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->EMPTY:Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/MusicTrack;",
            ">;)V"
        }
    .end annotation

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->trackAffinityById:Ljava/util/Map;

    .line 135
    iput-object p2, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->artistAffinity:Ljava/util/Map;

    .line 136
    iput-object p3, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->skippedArtistPenalty:Ljava/util/Map;

    .line 137
    iput-object p4, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->tokenVector:Ljava/util/Map;

    .line 138
    iput-object p5, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->heardKeys:Ljava/util/Set;

    .line 139
    iput-object p6, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->affinityOrderedSeeds:Ljava/util/List;

    .line 140
    iput-object p7, p0, Lcom/ourmusic/foundation/HomeRefreshEngine$TasteProfileData;->recencyOrderedSeeds:Ljava/util/List;

    return-void
.end method
