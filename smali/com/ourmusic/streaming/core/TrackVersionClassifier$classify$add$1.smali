.class final synthetic Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VersionSplit.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/streaming/core/TrackVersionClassifier;->classify$add(Ljava/util/HashMap;Lcom/ourmusic/streaming/core/AudioLocale;D)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;->INSTANCE:Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;

    return-void
.end method

.method constructor <init>()V
    .registers 7

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v4, "plus(D)D"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "plus"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(DD)Ljava/lang/Double;
    .registers 5

    add-double/2addr p1, p3

    .line 182
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 182
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/ourmusic/streaming/core/TrackVersionClassifier$classify$add$1;->invoke(DD)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
