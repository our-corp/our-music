.class Llyricsfetch/SourceGate$3;
.super Ljava/util/LinkedHashMap;
.source "SourceGate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Llyricsfetch/SourceGate$Remembered;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/SourceGate;-><init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Llyricsfetch/SourceGate;

.field final synthetic val$cap:I


# direct methods
.method constructor <init>(Llyricsfetch/SourceGate;IFZI)V
    .registers 6

    .line 91
    iput-object p1, p0, Llyricsfetch/SourceGate$3;->this$0:Llyricsfetch/SourceGate;

    iput p5, p0, Llyricsfetch/SourceGate$3;->val$cap:I

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Llyricsfetch/SourceGate$Remembered;",
            ">;)Z"
        }
    .end annotation

    .line 94
    invoke-virtual {p0}, Llyricsfetch/SourceGate$3;->size()I

    move-result p1

    iget v0, p0, Llyricsfetch/SourceGate$3;->val$cap:I

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method
