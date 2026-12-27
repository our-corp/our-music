.class final synthetic Lcom/ourmusic/foundation/VersionBook$classify$found$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VersionBook.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VersionBook;->classify(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/ourmusic/streaming/core/OriginVotes;",
        ">;"
    }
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Lcom/ourmusic/foundation/VersionBook;

    const-string/jumbo v5, "votes(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "votes"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/ourmusic/foundation/VersionBook$classify$found$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/VersionBook;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/VersionBook;->votes(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 133
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VersionBook$classify$found$1;->invoke(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;

    move-result-object p1

    return-object p1
.end method
