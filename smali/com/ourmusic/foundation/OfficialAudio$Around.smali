.class public final Lcom/ourmusic/foundation/OfficialAudio$Around;
.super Ljava/lang/Object;
.source "OfficialAudio.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Around"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/OfficialAudio;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0016B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0004R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR-\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00030\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/OfficialAudio$Around;",
        "",
        "rows",
        "",
        "Lcom/ourmusic/foundation/SongRow;",
        "<init>",
        "(Ljava/util/List;)V",
        "facts",
        "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
        "songs",
        "getSongs",
        "()Ljava/util/List;",
        "songs$delegate",
        "Lkotlin/Lazy;",
        "named",
        "",
        "",
        "getNamed",
        "()Ljava/util/Map;",
        "named$delegate",
        "of",
        "row",
        "Fact",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfficialAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/OfficialAudio$Around\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,388:1\n1557#2:389\n1628#2,3:390\n295#2,2:393\n774#2:395\n865#2,2:396\n1863#2:399\n1864#2:407\n1#3:398\n381#4,7:400\n*S KotlinDebug\n*F\n+ 1 OfficialAudio.kt\ncom/ourmusic/foundation/OfficialAudio$Around\n*L\n290#1:389\n290#1:390,3\n295#1:393,2\n292#1:395\n292#1:396,2\n294#1:399\n294#1:407\n294#1:400,7\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final facts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
            ">;"
        }
    .end annotation
.end field

.field private final named$delegate:Lkotlin/Lazy;

.field private final songs$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$QYrfVM12F_sTSWQzefEuwdLfJfY(Lcom/ourmusic/foundation/OfficialAudio$Around;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around;->songs_delegate$lambda$1(Lcom/ourmusic/foundation/OfficialAudio$Around;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bcc2wsHXlEwEVnYq3DAOHXHCTco(Lcom/ourmusic/foundation/OfficialAudio$Around;)Ljava/util/HashMap;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/OfficialAudio$Around;->named_delegate$lambda$6(Lcom/ourmusic/foundation/OfficialAudio$Around;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/OfficialAudio$Around;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 13
    .param p1, "rows"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/SongRow;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 389
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 390
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 391
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/SongRow;

    .local v7, "p0":Lcom/ourmusic/foundation/SongRow;
    const/4 v8, 0x0

    .local v8, "$i$f$facts$stub_for_inlining":I
    const/4 v9, 0x0

    .line 290
    .local v9, "$i$a$-map-OfficialAudio$Around$facts$1":I
    new-instance v10, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    invoke-direct {v10, v7}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;-><init>(Lcom/ourmusic/foundation/SongRow;)V

    .line 391
    .end local v7    # "p0":Lcom/ourmusic/foundation/SongRow;
    .end local v8    # "$i$f$facts$stub_for_inlining":I
    .end local v9    # "$i$a$-map-OfficialAudio$Around$facts$1":I
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 392
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_37
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 389
    nop

    .line 290
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    iput-object v2, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->facts:Ljava/util/List;

    .line 292
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudio$Around$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/OfficialAudio$Around;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->songs$delegate:Lkotlin/Lazy;

    .line 293
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ourmusic/foundation/OfficialAudio$Around$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/OfficialAudio$Around$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/OfficialAudio$Around;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->named$delegate:Lkotlin/Lazy;

    .line 282
    return-void
.end method

.method private static final named_delegate$lambda$6(Lcom/ourmusic/foundation/OfficialAudio$Around;)Ljava/util/HashMap;
    .registers 21
    .param p0, "this$0"    # Lcom/ourmusic/foundation/OfficialAudio$Around;

    .line 294
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v1, v0

    .line 398
    .local v1, "map":Ljava/util/HashMap;
    const/4 v2, 0x0

    .line 294
    .local v2, "$i$a$-also-OfficialAudio$Around$named$2$1":I
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/OfficialAudio$Around;->getSongs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 399
    .local v4, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v7, "song":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/4 v8, 0x0

    .line 294
    .local v8, "$i$a$-forEach-OfficialAudio$Around$named$2$1$1":I
    invoke-virtual {v7}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getNames()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 399
    .local v10, "$i$f$forEach":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_67

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    .local v13, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 294
    .local v14, "$i$a$-forEach-OfficialAudio$Around$named$2$1$1$1":I
    move-object v15, v1

    check-cast v15, Ljava/util/Map;

    .local v15, "$this$getOrPut$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 400
    .local v16, "$i$f$getOrPut":I
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    .line 401
    .local v17, "value$iv":Ljava/lang/Object;
    if-nez v17, :cond_58

    .line 402
    const/16 v18, 0x0

    .line 294
    .local v18, "$i$a$-getOrPut-OfficialAudio$Around$named$2$1$1$1$1":I
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    check-cast v19, Ljava/util/List;

    .line 402
    .end local v18    # "$i$a$-getOrPut-OfficialAudio$Around$named$2$1$1$1$1":I
    move-object/from16 v18, v19

    .line 403
    .local v18, "answer$iv":Ljava/lang/Object;
    move-object/from16 v19, v1

    move-object/from16 v1, v18

    .end local v18    # "answer$iv":Ljava/lang/Object;
    .local v1, "answer$iv":Ljava/lang/Object;
    .local v19, "map":Ljava/util/HashMap;
    invoke-interface {v15, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    nop

    .end local v1    # "answer$iv":Ljava/lang/Object;
    goto :goto_5c

    .line 406
    .end local v19    # "map":Ljava/util/HashMap;
    .local v1, "map":Ljava/util/HashMap;
    :cond_58
    move-object/from16 v19, v1

    .end local v1    # "map":Ljava/util/HashMap;
    .restart local v19    # "map":Ljava/util/HashMap;
    move-object/from16 v18, v17

    .line 401
    :goto_5c
    nop

    .end local v15    # "$this$getOrPut$iv":Ljava/util/Map;
    .end local v16    # "$i$f$getOrPut":I
    .end local v17    # "value$iv":Ljava/lang/Object;
    move-object/from16 v1, v18

    check-cast v1, Ljava/util/Collection;

    .line 294
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 399
    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-forEach-OfficialAudio$Around$named$2$1$1$1":I
    move-object/from16 v1, v19

    .end local v12    # "element$iv":Ljava/lang/Object;
    goto :goto_2b

    .line 407
    .end local v19    # "map":Ljava/util/HashMap;
    .restart local v1    # "map":Ljava/util/HashMap;
    :cond_67
    move-object/from16 v19, v1

    .line 294
    .end local v1    # "map":Ljava/util/HashMap;
    .end local v9    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    .restart local v19    # "map":Ljava/util/HashMap;
    nop

    .line 399
    .end local v7    # "song":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v8    # "$i$a$-forEach-OfficialAudio$Around$named$2$1$1":I
    nop

    .end local v6    # "element$iv":Ljava/lang/Object;
    goto :goto_12

    .line 407
    .end local v19    # "map":Ljava/util/HashMap;
    .restart local v1    # "map":Ljava/util/HashMap;
    :cond_6c
    nop

    .line 294
    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$forEach":I
    nop

    .end local v1    # "map":Ljava/util/HashMap;
    .end local v2    # "$i$a$-also-OfficialAudio$Around$named$2$1":I
    return-object v0
.end method

.method private static final songs_delegate$lambda$1(Lcom/ourmusic/foundation/OfficialAudio$Around;)Ljava/util/List;
    .registers 12
    .param p0, "this$0"    # Lcom/ourmusic/foundation/OfficialAudio$Around;

    .line 292
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->facts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 395
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 396
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v7, "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/4 v8, 0x0

    .line 292
    .local v8, "$i$a$-filter-OfficialAudio$Around$songs$2$1":I
    sget-object v9, Lcom/ourmusic/foundation/OfficialAudio;->INSTANCE:Lcom/ourmusic/foundation/OfficialAudio;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getRow()Lcom/ourmusic/foundation/SongRow;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ourmusic/foundation/SongRow;->getItem()Lcom/ourmusic/foundation/CatalogItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ourmusic/foundation/CatalogItem;->getVideoType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ourmusic/foundation/OfficialAudio;->isVideo(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_44

    invoke-virtual {v7}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getSaid()Lcom/ourmusic/foundation/Reworks$Said;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ourmusic/foundation/Reworks$Said;->getAll()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_44

    const/4 v9, 0x1

    goto :goto_45

    :cond_44
    const/4 v9, 0x0

    .line 396
    .end local v7    # "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v8    # "$i$a$-filter-OfficialAudio$Around$songs$2$1":I
    :goto_45
    if-eqz v9, :cond_12

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 397
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_4b
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 395
    nop

    .line 292
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    return-object v2
.end method


# virtual methods
.method public final getNamed()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
            ">;>;"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->named$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getSongs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;",
            ">;"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->songs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final of(Lcom/ourmusic/foundation/SongRow;)Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .registers 9
    .param p1, "row"    # Lcom/ourmusic/foundation/SongRow;

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialAudio$Around;->facts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 393
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    .local v4, "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    const/4 v5, 0x0

    .line 295
    .local v5, "$i$a$-firstOrNull-OfficialAudio$Around$of$1":I
    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;->getRow()Lcom/ourmusic/foundation/SongRow;

    move-result-object v6

    if-ne v6, p1, :cond_24

    const/4 v6, 0x1

    goto :goto_25

    :cond_24
    const/4 v6, 0x0

    .line 393
    .end local v4    # "it":Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;
    .end local v5    # "$i$a$-firstOrNull-OfficialAudio$Around$of$1":I
    :goto_25
    if-eqz v6, :cond_e

    goto :goto_29

    .line 394
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_28
    const/4 v3, 0x0

    .line 295
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_29
    check-cast v3, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    if-nez v3, :cond_32

    new-instance v3, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;

    invoke-direct {v3, p1}, Lcom/ourmusic/foundation/OfficialAudio$Around$Fact;-><init>(Lcom/ourmusic/foundation/SongRow;)V

    :cond_32
    return-object v3
.end method
