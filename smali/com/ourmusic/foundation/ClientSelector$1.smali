.class public final Lcom/ourmusic/foundation/ClientSelector$1;
.super Ljava/lang/Object;
.source "ClientSelector$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/ClientSelector$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 9
    new-instance v0, Lcom/ourmusic/foundation/ClientSelector$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/ClientSelector$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/ClientSelector$1;->INSTANCE:Lcom/ourmusic/foundation/ClientSelector$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Long;
    .registers 3

    .line 15
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->monotonicNowMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 8
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ClientSelector$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
