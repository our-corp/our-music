.class final Lcom/ourmusic/foundation/searchx/NextLyrics$Track;
.super Ljava/lang/Object;
.source "NextLyrics.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Track"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/NextLyrics;
.end annotation


# instance fields
.field album:Ljava/lang/String;

.field artist:Ljava/lang/String;

.field id:Ljava/lang/String;

.field isrc:Ljava/lang/String;

.field ms:J

.field title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ourmusic/foundation/searchx/NextLyrics$Track-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/searchx/NextLyrics$Track;-><init>()V

    return-void
.end method
