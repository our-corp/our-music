.class final Lcom/ourmusic/foundation/KoreanTitles$Name;
.super Ljava/lang/Object;
.source "KoreanTitles.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Name"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/KoreanTitles$Name;",
        "",
        "title",
        "",
        "lengthMs",
        "",
        "<init>",
        "(Ljava/lang/String;J)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getLengthMs",
        "()J",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/KoreanTitles;
.end annotation


# instance fields
.field private final lengthMs:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "lengthMs"    # J

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/KoreanTitles$Name;->title:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ourmusic/foundation/KoreanTitles$Name;->lengthMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    .line 26
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/KoreanTitles$Name;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final getLengthMs()J
    .registers 3

    .line 26
    iget-wide v0, p0, Lcom/ourmusic/foundation/KoreanTitles$Name;->lengthMs:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/ourmusic/foundation/KoreanTitles$Name;->title:Ljava/lang/String;

    return-object v0
.end method
