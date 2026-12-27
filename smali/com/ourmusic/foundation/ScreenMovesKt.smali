.class public final Lcom/ourmusic/foundation/ScreenMovesKt;
.super Ljava/lang/Object;
.source "ScreenMoves.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "afterLogo",
        "Lkotlin/Pair;",
        "Lcom/ourmusic/foundation/ScreenPlace;",
        "",
        "place",
        "home",
        "",
        "isReselection",
        "tabPage",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a$\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0000\u00a8\u0006\t"
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final afterLogo(Lcom/ourmusic/foundation/ScreenPlace;I)Lkotlin/Pair;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ScreenPlace;",
            "I)",
            "Lkotlin/Pair<",
            "Lcom/ourmusic/foundation/ScreenPlace;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "place"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/ourmusic/foundation/ScreenPlace;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/ScreenPlace;-><init>(IZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 18
    new-instance v7, Lcom/ourmusic/foundation/ScreenPlace;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/ScreenPlace;-><init>(IZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v7, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final isReselection(Lcom/ourmusic/foundation/ScreenPlace;I)Z
    .registers 3

    const-string v0, "place"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ScreenPlace;->getPage()I

    move-result p0

    if-ne p0, p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method
