.class public final Lcom/ourmusic/foundation/Reworks$Said;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Said"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/Reworks$Said;",
        "",
        "sure",
        "",
        "Lcom/ourmusic/foundation/Rework;",
        "maybe",
        "bare",
        "",
        "<init>",
        "(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V",
        "getSure",
        "()Ljava/util/Set;",
        "getMaybe",
        "getBare",
        "()Ljava/lang/String;",
        "all",
        "getAll",
        "app_beta"
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u0011"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/Reworks;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bare:Ljava/lang/String;

.field private final maybe:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Rework;",
            ">;"
        }
    .end annotation
.end field

.field private final sure:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Rework;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/Reworks$Said;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .param p1, "sure"    # Ljava/util/Set;
    .param p2, "maybe"    # Ljava/util/Set;
    .param p3, "bare"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/ourmusic/foundation/Rework;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ourmusic/foundation/Rework;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "sure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maybe"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bare"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Reworks$Said;->sure:Ljava/util/Set;

    iput-object p2, p0, Lcom/ourmusic/foundation/Reworks$Said;->maybe:Ljava/util/Set;

    iput-object p3, p0, Lcom/ourmusic/foundation/Reworks$Said;->bare:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAll()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Rework;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/Reworks$Said;->sure:Ljava/util/Set;

    iget-object v1, p0, Lcom/ourmusic/foundation/Reworks$Said;->maybe:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getBare()Ljava/lang/String;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/Reworks$Said;->bare:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaybe()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Rework;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/Reworks$Said;->maybe:Ljava/util/Set;

    return-object v0
.end method

.method public final getSure()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Rework;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/Reworks$Said;->sure:Ljava/util/Set;

    return-object v0
.end method
