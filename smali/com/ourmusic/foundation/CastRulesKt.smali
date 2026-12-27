.class public final Lcom/ourmusic/foundation/CastRulesKt;
.super Ljava/lang/Object;
.source "CastRules.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastRules.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastRules.kt\ncom/ourmusic/foundation/CastRulesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "castNotice",
        "",
        "issue",
        "guard",
        "Lcom/ourmusic/foundation/CastGuard;",
        "connected",
        "",
        "volumeBarAfter",
        "wasConnected",
        "shown",
        "app_beta"
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a&\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0000\u00a8\u0006\n"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final castNotice(Ljava/lang/String;Lcom/ourmusic/foundation/CastGuard;Z)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_f

    const/4 p0, 0x0

    if-eqz p1, :cond_f

    if-eqz p2, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, p0

    :goto_9
    if-eqz p1, :cond_f

    .line 35
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastGuard;->getMessage()Ljava/lang/String;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method public static final volumeBarAfter(ZZZ)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 p2, 0x0

    goto :goto_7

    :cond_4
    if-nez p0, :cond_7

    const/4 p2, 0x1

    :cond_7
    :goto_7
    return p2
.end method
