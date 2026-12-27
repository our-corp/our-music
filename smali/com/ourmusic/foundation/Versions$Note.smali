.class public final Lcom/ourmusic/foundation/Versions$Note;
.super Ljava/lang/Object;
.source "Versions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/Versions$Note;",
        "",
        "range",
        "Lkotlin/ranges/IntRange;",
        "text",
        "",
        "<init>",
        "(Lkotlin/ranges/IntRange;Ljava/lang/String;)V",
        "getRange",
        "()Lkotlin/ranges/IntRange;",
        "getText",
        "()Ljava/lang/String;",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/Versions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Note"
    accessFlags = 0x19
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final range:Lkotlin/ranges/IntRange;

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/Versions$Note;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;Ljava/lang/String;)V
    .registers 4
    .param p1, "range"    # Lkotlin/ranges/IntRange;
    .param p2, "text"    # Ljava/lang/String;

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Versions$Note;->range:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Lcom/ourmusic/foundation/Versions$Note;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getRange()Lkotlin/ranges/IntRange;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/Versions$Note;->range:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/Versions$Note;->text:Ljava/lang/String;

    return-object v0
.end method
