.class public final Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;
.super Ljava/lang/Object;
.source "NativeEngineMetadataExtractor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;,
        Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeEngineMetadataExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeEngineMetadataExtractor.kt\ncom/ourmusic/foundation/NativeEngineMetadataExtractor\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,311:1\n18#2:312\n1368#3:313\n1454#3,5:314\n295#3,2:322\n6560#4:319\n1#5:320\n618#6:321\n*S KotlinDebug\n*F\n+ 1 NativeEngineMetadataExtractor.kt\ncom/ourmusic/foundation/NativeEngineMetadataExtractor\n*L\n255#1:312\n258#1:313\n258#1:314,5\n294#1:322,2\n271#1:319\n283#1:321\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "app",
        "Landroid/content/pm/ApplicationInfo;",
        "kotlin.jvm.PlatformType",
        "Landroid/content/pm/ApplicationInfo;",
        "read",
        "Lcom/ourmusic/foundation/EngineReport;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "find",
        "installed",
        "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;",
        "device",
        "",
        "",
        "packaged",
        "apks",
        "abi",
        "folder",
        "whole",
        "",
        "Ljava/io/InputStream;",
        "size",
        "",
        "sha",
        "bytes",
        "Found",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J&\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u001e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00122\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0014\u0010\u0017\u001a\u00020\u0018*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0018H\u0002R\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006 "
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;

.field public static final MOST:J = 0x4000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile kept:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final app:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public static synthetic $r8$lambda$BeDVMa6jtgsvz93Dh9fRd5CkC-8(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->installed$lambda$5(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$C19sGxBdoKetpedIjx515OEUPME(Ljava/lang/String;Ljava/util/zip/ZipEntry;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->packaged$lambda$15$lambda$14$lambda$13$lambda$9(Ljava/lang/String;Ljava/util/zip/ZipEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WTDRovOWcd22fnx7qunWkMqNEns(Ljava/util/zip/ZipEntry;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->find$lambda$4$lambda$3$lambda$0(Ljava/util/zip/ZipEntry;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cW1HajWe7xMR0mmKYggN9cGol0E(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;Ljava/util/List;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->find$lambda$4$lambda$3$lambda$1(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pKj9LL2M_CWPWOm2ERq5gSs3noI(Ljava/util/List;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->find$lambda$4$lambda$3$lambda$2(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sHvhgESnj-rt5RK6oQR-GKyiOqw(B)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->sha$lambda$18(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->Companion:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->app:Landroid/content/pm/ApplicationInfo;

    .line 244
    return-void
.end method

.method private final abi(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 13
    .param p1, "folder"    # Ljava/lang/String;
    .param p2, "device"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 292
    nop

    .line 293
    const-string v0, "arm64"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "arm64-v8a"

    goto :goto_40

    .line 294
    :cond_c
    const-string v0, "arm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 322
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 294
    .local v6, "$i$a$-firstOrNull-NativeEngineMetadataExtractor$abi$1":I
    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v9, "armeabi"

    invoke-static {v5, v9, v7, v8, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    .line 322
    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-firstOrNull-NativeEngineMetadataExtractor$abi$1":I
    if-eqz v4, :cond_1c

    move-object v4, v3

    goto :goto_38

    .line 323
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_37
    nop

    .line 294
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_38
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_40

    goto :goto_3f

    .line 295
    :cond_3e
    nop

    .line 296
    :goto_3f
    move-object v0, p1

    :cond_40
    :goto_40
    return-object v0
.end method

.method public static final synthetic access$find(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;)Lcom/ourmusic/foundation/EngineReport;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    .line 244
    invoke-direct {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->find()Lcom/ourmusic/foundation/EngineReport;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getApp$p(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;)Landroid/content/pm/ApplicationInfo;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    .line 244
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->app:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;
    .registers 1

    .line 244
    sget-object v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->Companion:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;

    return-object v0
.end method

.method public static final synthetic access$getKept$cp()Lkotlin/Pair;
    .registers 1

    .line 244
    sget-object v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->kept:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic access$setKept$cp(Lkotlin/Pair;)V
    .registers 1
    .param p0, "<set-?>"    # Lkotlin/Pair;

    .line 244
    sput-object p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->kept:Lkotlin/Pair;

    return-void
.end method

.method private final find()Lcom/ourmusic/foundation/EngineReport;
    .registers 19

    .line 255
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->app:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v1, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->app:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .local v2, "$this$orEmpty$iv":[Ljava/lang/Object;
    const/4 v3, 0x0

    .line 312
    .local v3, "$i$f$orEmpty":I
    if-nez v2, :cond_17

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    move-object v2, v4

    .line 255
    .end local v2    # "$this$orEmpty$iv":[Ljava/lang/Object;
    .end local v3    # "$i$f$orEmpty":I
    :cond_17
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 256
    .local v2, "apks":Ljava/util/List;
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v3, "SUPPORTED_ABIS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 257
    .local v12, "device":Ljava/util/List;
    invoke-direct {v1, v12}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->installed(Ljava/util/List;)Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-direct {v1, v2, v12}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->packaged(Ljava/util/List;Ljava/util/List;)Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;

    move-result-object v0

    if-eqz v0, :cond_35

    goto :goto_41

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "engine library not found"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    :goto_41
    move-object v13, v0

    .line 258
    .local v13, "found":Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 313
    .local v4, "$i$f$flatMap":I
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 314
    .local v7, "$i$f$flatMapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 315
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "apk":Ljava/lang/String;
    const/4 v10, 0x0

    .line 259
    .local v10, "$i$a$-flatMap-NativeEngineMetadataExtractor$find$abis$1":I
    new-instance v11, Ljava/util/zip/ZipFile;

    invoke-direct {v11, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    check-cast v11, Ljava/io/Closeable;

    :try_start_69
    move-object v14, v11

    check-cast v14, Ljava/util/zip/ZipFile;

    .local v14, "zip":Ljava/util/zip/ZipFile;
    const/4 v15, 0x0

    .line 260
    .local v15, "$i$a$-use-NativeEngineMetadataExtractor$find$abis$1$1":I
    move-object/from16 v16, v0

    invoke-virtual {v14}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0
    :try_end_73
    .catchall {:try_start_69 .. :try_end_73} :catchall_b4

    move-object/from16 v17, v2

    .end local v2    # "apks":Ljava/util/List;
    .local v17, "apks":Ljava/util/List;
    :try_start_75
    const-string v2, "entries(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 261
    new-instance v2, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda3;

    invoke-direct {v2, v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda3;-><init>(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;)V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0
    :try_end_a1
    .catchall {:try_start_75 .. :try_end_a1} :catchall_b1

    .line 259
    .end local v14    # "zip":Ljava/util/zip/ZipFile;
    .end local v15    # "$i$a$-use-NativeEngineMetadataExtractor$find$abis$1$1":I
    const/4 v2, 0x0

    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 262
    nop

    .line 315
    .end local v9    # "apk":Ljava/lang/String;
    .end local v10    # "$i$a$-flatMap-NativeEngineMetadataExtractor$find$abis$1":I
    nop

    .line 316
    .local v0, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    goto :goto_54

    .line 259
    .end local v0    # "list$iv$iv":Ljava/lang/Iterable;
    .restart local v9    # "apk":Ljava/lang/String;
    .restart local v10    # "$i$a$-flatMap-NativeEngineMetadataExtractor$find$abis$1":I
    :catchall_b1
    move-exception v0

    move-object v2, v0

    goto :goto_b8

    .end local v17    # "apks":Ljava/util/List;
    .restart local v2    # "apks":Ljava/util/List;
    :catchall_b4
    move-exception v0

    move-object/from16 v17, v2

    move-object v2, v0

    .end local v2    # "apks":Ljava/util/List;
    .end local v3    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$flatMap":I
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$flatMapTo":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v9    # "apk":Ljava/lang/String;
    .end local v10    # "$i$a$-flatMap-NativeEngineMetadataExtractor$find$abis$1":I
    .end local v12    # "device":Ljava/util/List;
    .end local v13    # "found":Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    :goto_b8
    :try_start_b8
    throw v2
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_b9

    .restart local v3    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v4    # "$i$f$flatMap":I
    .restart local v5    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v6    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v7    # "$i$f$flatMapTo":I
    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    .restart local v9    # "apk":Ljava/lang/String;
    .restart local v10    # "$i$a$-flatMap-NativeEngineMetadataExtractor$find$abis$1":I
    .restart local v12    # "device":Ljava/util/List;
    .restart local v13    # "found":Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    .restart local v17    # "apks":Ljava/util/List;
    :catchall_b9
    move-exception v0

    move-object v14, v0

    invoke-static {v11, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v14

    .line 318
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v9    # "apk":Ljava/lang/String;
    .end local v10    # "$i$a$-flatMap-NativeEngineMetadataExtractor$find$abis$1":I
    .end local v17    # "apks":Ljava/util/List;
    .restart local v2    # "apks":Ljava/util/List;
    :cond_bf
    move-object/from16 v17, v2

    .end local v2    # "apks":Ljava/util/List;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$flatMapTo":I
    .restart local v17    # "apks":Ljava/util/List;
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 313
    nop

    .end local v3    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$flatMap":I
    check-cast v0, Ljava/lang/Iterable;

    .line 263
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    .line 258
    nop

    .line 264
    .local v10, "abis":Ljava/util/List;
    new-instance v0, Lcom/ourmusic/foundation/EngineReport;

    sget-object v2, Lcom/ourmusic/foundation/EngineBinary;->INSTANCE:Lcom/ourmusic/foundation/EngineBinary;

    invoke-virtual {v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/EngineBinary;->read([B)Lcom/ourmusic/foundation/EngineFacts;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getBytes()[B

    move-result-object v2

    array-length v6, v2

    invoke-virtual {v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getBytes()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->sha([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getPlace()Ljava/lang/String;

    move-result-object v8

    .line 265
    invoke-virtual {v13}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getAbi()Ljava/lang/String;

    move-result-object v9

    .line 264
    move-object v3, v0

    move-object v11, v12

    invoke-direct/range {v3 .. v11}, Lcom/ourmusic/foundation/EngineReport;-><init>(Lcom/ourmusic/foundation/EngineFacts;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private static final find$lambda$4$lambda$3$lambda$0(Ljava/util/zip/ZipEntry;)Ljava/util/List;
    .registers 9
    .param p0, "it"    # Ljava/util/zip/ZipEntry;

    .line 260
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v3, v0, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, v3, v1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final find$lambda$4$lambda$3$lambda$1(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;Ljava/util/List;)Z
    .registers 5
    .param p0, "$found"    # Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    .param p1, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_29

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "lib"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x1

    :cond_29
    return v2
.end method

.method private static final find$lambda$4$lambda$3$lambda$2(Ljava/util/List;)Ljava/lang/String;
    .registers 2
    .param p0, "it"    # Ljava/util/List;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final installed(Ljava/util/List;)Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    .registers 13
    .param p1, "device"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;"
        }
    .end annotation

    .line 270
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->app:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .local v0, "folder":Ljava/io/File;
    nop

    .line 272
    nop

    .line 271
    new-instance v1, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_87

    .local v1, "$this$sortedByDescending$iv":[Ljava/lang/Object;
    const/4 v3, 0x0

    .line 319
    .local v3, "$i$f$sortedByDescending":I
    new-instance v4, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$installed$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$installed$$inlined$sortedByDescending$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 271
    .end local v1    # "$this$sortedByDescending$iv":[Ljava/lang/Object;
    .end local v3    # "$i$f$sortedByDescending":I
    nop

    .line 272
    if-eqz v1, :cond_87

    .line 271
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .local v3, "file":Ljava/io/File;
    const/4 v4, 0x0

    .local v4, "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$installed$3":I
    new-instance v5, Ljava/io/FileInputStream;

    .line 273
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;

    :try_start_43
    move-object v6, v5

    check-cast v6, Ljava/io/FileInputStream;

    .line 320
    .local v6, "it":Ljava/io/FileInputStream;
    const/4 v7, 0x0

    .line 273
    .local v7, "$i$a$-use-NativeEngineMetadataExtractor$installed$3$bytes$1":I
    move-object v8, v6

    check-cast v8, Ljava/io/InputStream;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-direct {p0, v8, v9, v10}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->whole(Ljava/io/InputStream;J)[B

    move-result-object v8
    :try_end_52
    .catchall {:try_start_43 .. :try_end_52} :catchall_80

    .end local v6    # "it":Ljava/io/FileInputStream;
    .end local v7    # "$i$a$-use-NativeEngineMetadataExtractor$installed$3$bytes$1":I
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v5, v8

    .line 274
    .local v5, "bytes":[B
    sget-object v6, Lcom/ourmusic/foundation/EngineBinary;->INSTANCE:Lcom/ourmusic/foundation/EngineBinary;

    invoke-virtual {v6, v5}, Lcom/ourmusic/foundation/EngineBinary;->hasBuildInfo([B)Z

    move-result v6

    if-eqz v6, :cond_7b

    new-instance v6, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v9, p1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->abi(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "\uc124\uce58 \ud3f4\ub354"

    invoke-direct {v6, v7, v9, v8, v5}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_7c

    :cond_7b
    move-object v6, v2

    .line 272
    .end local v3    # "file":Ljava/io/File;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$installed$3":I
    .end local v5    # "bytes":[B
    :goto_7c
    if-eqz v6, :cond_2c

    move-object v2, v6

    goto :goto_88

    .line 273
    .restart local v3    # "file":Ljava/io/File;
    .restart local v4    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$installed$3":I
    :catchall_80
    move-exception v1

    .end local v0    # "folder":Ljava/io/File;
    .end local v3    # "file":Ljava/io/File;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$installed$3":I
    .end local p1    # "device":Ljava/util/List;
    :try_start_81
    throw v1
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_82

    .restart local v0    # "folder":Ljava/io/File;
    .restart local v3    # "file":Ljava/io/File;
    .restart local v4    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$installed$3":I
    .restart local p1    # "device":Ljava/util/List;
    :catchall_82
    move-exception v2

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 271
    .end local v3    # "file":Ljava/io/File;
    .end local v4    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$installed$3":I
    :cond_87
    nop

    :cond_88
    :goto_88
    return-object v2
.end method

.method private static final installed$lambda$5(Ljava/io/File;)Z
    .registers 6
    .param p0, "file"    # Ljava/io/File;

    .line 271
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ".so"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final packaged(Ljava/util/List;Ljava/util/List;)Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
    .registers 22
    .param p1, "apks"    # Ljava/util/List;
    .param p2, "device"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;"
        }
    .end annotation

    .line 279
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .local v1, "abi":Ljava/lang/String;
    const/4 v3, 0x0

    .line 280
    .local v3, "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .local v5, "apk":Ljava/lang/String;
    const/4 v6, 0x0

    .line 281
    .local v6, "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/io/Closeable;

    :try_start_31
    move-object v8, v7

    check-cast v8, Ljava/util/zip/ZipFile;

    .local v8, "zip":Ljava/util/zip/ZipFile;
    const/4 v9, 0x0

    .line 282
    .local v9, "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1":I
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v10

    const-string v11, "entries(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v11, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda1;

    invoke-direct {v11, v1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v10

    .line 283
    nop

    .local v10, "$this$sortedByDescending$iv":Lkotlin/sequences/Sequence;
    const/4 v11, 0x0

    .line 321
    .local v11, "$i$f$sortedByDescending":I
    new-instance v12, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$packaged$lambda$15$lambda$14$lambda$13$$inlined$sortedByDescending$1;

    invoke-direct {v12}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$packaged$lambda$15$lambda$14$lambda$13$$inlined$sortedByDescending$1;-><init>()V

    check-cast v12, Ljava/util/Comparator;

    invoke-static {v10, v12}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v12

    .line 283
    .end local v10    # "$this$sortedByDescending$iv":Lkotlin/sequences/Sequence;
    .end local v11    # "$i$f$sortedByDescending":I
    invoke-interface {v12}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_60
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/zip/ZipEntry;

    .local v11, "entry":Ljava/util/zip/ZipEntry;
    const/4 v12, 0x0

    .line 284
    .local v12, "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1$1$3":I
    invoke-virtual {v8, v11}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v13

    check-cast v13, Ljava/io/Closeable;
    :try_end_73
    .catchall {:try_start_31 .. :try_end_73} :catchall_ee

    :try_start_73
    move-object v14, v13

    check-cast v14, Ljava/io/InputStream;

    .line 320
    .local v14, "it":Ljava/io/InputStream;
    const/4 v15, 0x0

    .line 284
    .local v15, "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1$3$bytes$1":I
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_7a
    .catchall {:try_start_73 .. :try_end_7a} :catchall_c3

    move/from16 v16, v3

    .end local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .local v16, "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    :try_start_7c
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2
    :try_end_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_be

    move-object/from16 v17, v4

    move-object/from16 v4, p0

    :try_start_84
    invoke-direct {v4, v14, v2, v3}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->whole(Ljava/io/InputStream;J)[B

    move-result-object v2
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_bc

    .end local v14    # "it":Ljava/io/InputStream;
    .end local v15    # "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1$3$bytes$1":I
    const/4 v3, 0x0

    :try_start_89
    invoke-static {v13, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    .local v2, "bytes":[B
    sget-object v3, Lcom/ourmusic/foundation/EngineBinary;->INSTANCE:Lcom/ourmusic/foundation/EngineBinary;

    invoke-virtual {v3, v2}, Lcom/ourmusic/foundation/EngineBinary;->hasBuildInfo([B)Z

    move-result v3

    if-eqz v3, :cond_af

    new-instance v3, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getName(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x2f

    const/4 v15, 0x2

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v13, v14, v0, v15, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "APK \ub0b4\ubd80"

    invoke-direct {v3, v13, v0, v1, v2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_ae
    .catchall {:try_start_89 .. :try_end_ae} :catchall_d0

    goto :goto_b2

    .line 286
    :cond_af
    move-object/from16 v18, v0

    const/4 v3, 0x0

    .line 283
    .end local v2    # "bytes":[B
    .end local v11    # "entry":Ljava/util/zip/ZipEntry;
    .end local v12    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1$1$3":I
    :goto_b2
    if-eqz v3, :cond_b5

    goto :goto_dc

    :cond_b5
    move/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v0, v18

    goto :goto_60

    .line 284
    .restart local v11    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v12    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1$1$3":I
    :catchall_bc
    move-exception v0

    goto :goto_c1

    :catchall_be
    move-exception v0

    move-object/from16 v4, p0

    :goto_c1
    move-object v2, v0

    goto :goto_c9

    .end local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    :catchall_c3
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v16, v3

    move-object v2, v0

    .end local v1    # "abi":Ljava/lang/String;
    .end local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .end local v5    # "apk":Ljava/lang/String;
    .end local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .end local v8    # "zip":Ljava/util/zip/ZipFile;
    .end local v9    # "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1":I
    .end local v11    # "entry":Ljava/util/zip/ZipEntry;
    .end local v12    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1$1$3":I
    .end local p1    # "apks":Ljava/util/List;
    .end local p2    # "device":Ljava/util/List;
    :goto_c9
    :try_start_c9
    throw v2
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_ca

    .restart local v1    # "abi":Ljava/lang/String;
    .restart local v5    # "apk":Ljava/lang/String;
    .restart local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .restart local v8    # "zip":Ljava/util/zip/ZipFile;
    .restart local v9    # "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1":I
    .restart local v11    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v12    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1$1$3":I
    .restart local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local p1    # "apks":Ljava/util/List;
    .restart local p2    # "device":Ljava/util/List;
    :catchall_ca
    move-exception v0

    move-object v3, v0

    :try_start_cc
    invoke-static {v13, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "abi":Ljava/lang/String;
    .end local v5    # "apk":Ljava/lang/String;
    .end local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .end local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .end local p1    # "apks":Ljava/util/List;
    .end local p2    # "device":Ljava/util/List;
    throw v3
    :try_end_d0
    .catchall {:try_start_cc .. :try_end_d0} :catchall_d0

    .line 281
    .end local v8    # "zip":Ljava/util/zip/ZipFile;
    .end local v9    # "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1":I
    .end local v11    # "entry":Ljava/util/zip/ZipEntry;
    .end local v12    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1$1$3":I
    .restart local v1    # "abi":Ljava/lang/String;
    .restart local v5    # "apk":Ljava/lang/String;
    .restart local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .restart local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local p1    # "apks":Ljava/util/List;
    .restart local p2    # "device":Ljava/util/List;
    :catchall_d0
    move-exception v0

    move-object v2, v0

    goto :goto_f4

    .line 283
    .end local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v8    # "zip":Ljava/util/zip/ZipFile;
    .restart local v9    # "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1":I
    :cond_d3
    move-object/from16 v18, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v4, p0

    .end local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    const/4 v3, 0x0

    .line 287
    :goto_dc
    nop

    .line 281
    .end local v8    # "zip":Ljava/util/zip/ZipFile;
    .end local v9    # "$i$a$-use-NativeEngineMetadataExtractor$packaged$1$1$1":I
    const/4 v0, 0x0

    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    nop

    .line 280
    .end local v5    # "apk":Ljava/lang/String;
    .end local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    if-eqz v3, :cond_e6

    move-object v2, v3

    goto :goto_103

    :cond_e6
    move/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v0, v18

    goto/16 :goto_1d

    .line 281
    .end local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v5    # "apk":Ljava/lang/String;
    .restart local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    :catchall_ee
    move-exception v0

    move-object/from16 v4, p0

    move/from16 v16, v3

    move-object v2, v0

    .end local v1    # "abi":Ljava/lang/String;
    .end local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .end local v5    # "apk":Ljava/lang/String;
    .end local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .end local p1    # "apks":Ljava/util/List;
    .end local p2    # "device":Ljava/util/List;
    :goto_f4
    :try_start_f4
    throw v2
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_f5

    .restart local v1    # "abi":Ljava/lang/String;
    .restart local v5    # "apk":Ljava/lang/String;
    .restart local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .restart local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local p1    # "apks":Ljava/util/List;
    .restart local p2    # "device":Ljava/util/List;
    :catchall_f5
    move-exception v0

    move-object v3, v0

    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 280
    .end local v5    # "apk":Ljava/lang/String;
    .end local v6    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1$1":I
    .end local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    :cond_fb
    move-object/from16 v4, p0

    move-object/from16 v18, v0

    move/from16 v16, v3

    const/4 v0, 0x0

    .end local v3    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    .restart local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    move-object v2, v0

    .line 289
    :goto_103
    nop

    .line 279
    .end local v1    # "abi":Ljava/lang/String;
    .end local v16    # "$i$a$-firstNotNullOfOrNull-NativeEngineMetadataExtractor$packaged$1":I
    if-eqz v2, :cond_107

    goto :goto_10f

    :cond_107
    move-object/from16 v0, v18

    goto/16 :goto_8

    :cond_10b
    const/4 v0, 0x0

    move-object/from16 v4, p0

    move-object v2, v0

    .line 290
    :goto_10f
    return-object v2
.end method

.method private static final packaged$lambda$15$lambda$14$lambda$13$lambda$9(Ljava/lang/String;Ljava/util/zip/ZipEntry;)Z
    .registers 8
    .param p0, "$abi"    # Ljava/lang/String;
    .param p1, "it"    # Ljava/util/zip/ZipEntry;

    .line 282
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lib/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".so"

    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v3, 0x1

    :cond_3b
    return v3
.end method

.method private final sha([B)Ljava/lang/String;
    .registers 12
    .param p1, "bytes"    # [B

    .line 303
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string v1, "digest(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->take([BI)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 304
    const-string v0, ""

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda5;

    invoke-direct {v7}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$$ExternalSyntheticLambda5;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final sha$lambda$18(B)Ljava/lang/CharSequence;
    .registers 3
    .param p0, "it"    # B

    .line 304
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final whole(Ljava/io/InputStream;J)[B
    .registers 8
    .param p1, "$this$whole"    # Ljava/io/InputStream;
    .param p2, "size"    # J

    .line 299
    const-wide/16 v0, 0x1

    cmp-long v0, v0, p2

    const/4 v1, 0x0

    if-gtz v0, :cond_f

    const-wide/32 v2, 0x4000001

    cmp-long v0, p2, v2

    if-gez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    if-eqz v1, :cond_16

    .line 300
    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    return-object v0

    .line 320
    :cond_16
    const/4 v0, 0x0

    .line 299
    .local v0, "$i$a$-require-NativeEngineMetadataExtractor$whole$1":I
    nop

    .end local v0    # "$i$a$-require-NativeEngineMetadataExtractor$whole$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "library size"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 247
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;-><init>(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 250
    return-object v0
.end method
