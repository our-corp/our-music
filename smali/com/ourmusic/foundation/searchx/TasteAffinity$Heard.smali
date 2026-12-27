.class public final Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;
.super Ljava/lang/Object;
.source "TasteAffinity.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Heard"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/TasteAffinity;
.end annotation


# instance fields
.field final album:Ljava/lang/String;

.field final artist:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->artist:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/searchx/TasteAffinity$Heard;->album:Ljava/lang/String;

    return-void
.end method
