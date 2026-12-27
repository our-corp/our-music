.class public final Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;
.super Ljava/lang/Object;
.source "ReleaseRules.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Track"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/ReleaseRules;
.end annotation


# instance fields
.field public final artist:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final seconds:I

.field public final title:Ljava/lang/String;

.field public final videoType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->artist:Ljava/lang/String;

    iput p4, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->seconds:I

    .line 17
    if-nez p5, :cond_f

    const-string p5, ""

    :cond_f
    iput-object p5, p0, Lcom/ourmusic/foundation/searchx/ReleaseRules$Track;->videoType:Ljava/lang/String;

    .line 18
    return-void
.end method
