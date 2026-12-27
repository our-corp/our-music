.class public final Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
        "",
        "row",
        "Lcom/ourmusic/foundation/SongRow;",
        "<init>",
        "(Lcom/ourmusic/foundation/SongRow;)V",
        "getRow",
        "()Lcom/ourmusic/foundation/SongRow;",
        "credit",
        "Lcom/ourmusic/foundation/Credit;",
        "getCredit",
        "()Lcom/ourmusic/foundation/Credit;",
        "credit$delegate",
        "Lkotlin/Lazy;",
        "said",
        "Lcom/ourmusic/foundation/Reworks$Said;",
        "getSaid",
        "()Lcom/ourmusic/foundation/Reworks$Said;",
        "said$delegate",
        "names",
        "",
        "",
        "getNames",
        "()Ljava/util/Set;",
        "names$delegate",
        "by",
        "getBy",
        "by$delegate",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0010\u0010\u0011R!\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\r\u001a\u0004\u0008\u0016\u0010\u0017R!\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\r\u001a\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/OfficialAudio$Around;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fact"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final by$delegate:Lkotlin/Lazy;

.field private final credit$delegate:Lkotlin/Lazy;

.field private final names$delegate:Lkotlin/Lazy;

.field private final row:Lcom/ourmusic/foundation/SongRow;

.field private final said$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$9v8ZKB6gsWjodsyz-VDQpmlWfUU(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Ljava/util/Set;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->by_delegate$lambda$3(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MVFTP7FpUZPa0dr4oSleY2T1_pM(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Ljava/util/Set;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->names_delegate$lambda$2(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RyITrZ0FOMarfxzTLA36Cv3Y2LY(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Lcom/ourmusic/foundation/Credit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->credit_delegate$lambda$0(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Lcom/ourmusic/foundation/Credit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lZFzcx0zOQ4gcEh4j4AH7G60vCE(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Lcom/ourmusic/foundation/Reworks$Said;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->said_delegate$lambda$1(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Lcom/ourmusic/foundation/Reworks$Said;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/SongRow;)V
    .registers 4
    .param p1, "row"    # Lcom/ourmusic/foundation/SongRow;

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    .line 284
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->credit$delegate:Lkotlin/Lazy;

    .line 285
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->said$delegate:Lkotlin/Lazy;

    .line 286
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->names$delegate:Lkotlin/Lazy;

    .line 288
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact$$ExternalSyntheticLambda3;-><init>(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->by$delegate:Lkotlin/Lazy;

    .line 283
    return-void
.end method

.method private static final by_delegate$lambda$3(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Ljava/util/Set;
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .line 288
    sget-object v0, Lcom/ourmusic/foundation/Credit;->Companion:Lcom/ourmusic/foundation/Credit$Companion;

    sget-object v1, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    iget-object v2, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/Reworks;->plain$app_beta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/Credit$Companion;->spellings(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getCredit()Lcom/ourmusic/foundation/Credit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/Credit;->getNames()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final credit_delegate$lambda$0(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Lcom/ourmusic/foundation/Credit;
    .registers 2
    .param p0, "this$0"    # Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .line 284
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/OfficialAudioKt;->credit(Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/Credit;

    move-result-object v0

    return-object v0
.end method

.method private static final names_delegate$lambda$2(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Ljava/util/Set;
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .line 286
    sget-object v0, Lcom/ourmusic/foundation/Versions;->INSTANCE:Lcom/ourmusic/foundation/Versions;

    sget-object v1, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    iget-object v2, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/Reworks;->plain$app_beta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/Versions;->names(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final said_delegate$lambda$1(Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;)Lcom/ourmusic/foundation/Reworks$Said;
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .line 285
    sget-object v0, Lcom/ourmusic/foundation/Reworks;->INSTANCE:Lcom/ourmusic/foundation/Reworks;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CatalogItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/Reworks;->read(Ljava/lang/String;Ljava/lang/String;)Lcom/ourmusic/foundation/Reworks$Said;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getBy()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->by$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final getCredit()Lcom/ourmusic/foundation/Credit;
    .registers 2

    .line 284
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->credit$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/Credit;

    return-object v0
.end method

.method public final getNames()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->names$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final getRow()Lcom/ourmusic/foundation/SongRow;
    .registers 2

    .line 283
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->row:Lcom/ourmusic/foundation/SongRow;

    return-object v0
.end method

.method public final getSaid()Lcom/ourmusic/foundation/Reworks$Said;
    .registers 2

    .line 285
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->said$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/Reworks$Said;

    return-object v0
.end method
