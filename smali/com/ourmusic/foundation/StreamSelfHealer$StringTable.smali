.class final Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;
.super Ljava/lang/Object;
.source "StreamSelfHealer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamSelfHealer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "StringTable"
.end annotation


# instance fields
.field final declJs:Ljava/lang/String;

.field final nIdx:I

.field final parts:[Ljava/lang/String;

.field final setIdx:I

.field final varName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)V
    .registers 6

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->varName:Ljava/lang/String;

    .line 271
    iput-object p2, p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->declJs:Ljava/lang/String;

    .line 272
    iput-object p3, p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->parts:[Ljava/lang/String;

    .line 273
    iput p4, p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->setIdx:I

    .line 274
    iput p5, p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->nIdx:I

    return-void
.end method
