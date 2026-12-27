.class public final Lcom/ourmusic/foundation/TypingLines$Answer;
.super Ljava/lang/Object;
.source "TypingLines.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/TypingLines$Answer;",
        "",
        "typed",
        "",
        "lines",
        "",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getTyped",
        "()Ljava/lang/String;",
        "getLines",
        "()Ljava/util/List;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Answer"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TypingLines;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final typed:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/TypingLines$Answer;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .param p1, "typed"    # Ljava/lang/String;
    .param p2, "lines"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/TypingLines$Answer;->typed:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/TypingLines$Answer;->lines:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLines()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogItem;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/ourmusic/foundation/TypingLines$Answer;->lines:Ljava/util/List;

    return-object v0
.end method

.method public final getTyped()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/ourmusic/foundation/TypingLines$Answer;->typed:Ljava/lang/String;

    return-object v0
.end method
