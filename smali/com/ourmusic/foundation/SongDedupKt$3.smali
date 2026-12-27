.class Lcom/ourmusic/foundation/SongDedupKt$3;
.super Ljava/lang/Object;
.source "SongDedupKt.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SongDedupKt;->freshSongs(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ourmusic/streaming/core/SongEntry;",
        "Lcom/ourmusic/streaming/core/SongEntry;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;
    .registers 3

    .line 298
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 295
    check-cast p1, Lcom/ourmusic/streaming/core/SongEntry;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/SongDedupKt$3;->invoke(Lcom/ourmusic/streaming/core/SongEntry;)Lcom/ourmusic/streaming/core/SongEntry;

    move-result-object p1

    return-object p1
.end method
