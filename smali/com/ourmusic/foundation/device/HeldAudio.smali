.class public final Lcom/ourmusic/foundation/device/HeldAudio;
.super Ljava/lang/Object;
.source "HeldAudio.kt"

# interfaces
.implements Lcom/ourmusic/foundation/CastAudioSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/device/HeldAudio$Companion;,
        Lcom/ourmusic/foundation/device/HeldAudio$Reader;,
        Lcom/ourmusic/foundation/device/HeldAudio$Waits;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0001\u0018\u0000 >2\u00020\u0001:\u0003<=>B7\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u00072\u0006\u0010-\u001a\u00020!H\u0016J \u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u00042\u0006\u00101\u001a\u00020!H\u0002J\u0008\u00102\u001a\u00020\u0008H\u0002J\u0008\u00103\u001a\u00020\u0008H\u0002J\u000f\u00104\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0002\u00105J\u0010\u00106\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001dH\u0002J\u0008\u00108\u001a\u00020\u0008H\u0002J\u0008\u00109\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u00020!8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\'R\u0014\u0010:\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\'\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ourmusic/foundation/device/HeldAudio;",
        "Lcom/ourmusic/foundation/CastAudioSource;",
        "source",
        "length",
        "",
        "asked",
        "Lkotlin/Function1;",
        "",
        "",
        "waits",
        "Lcom/ourmusic/foundation/device/HeldAudio$Waits;",
        "<init>",
        "(Lcom/ourmusic/foundation/CastAudioSource;JLkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/device/HeldAudio$Waits;)V",
        "mimeType",
        "getMimeType",
        "()Ljava/lang/String;",
        "blocks",
        "",
        "",
        "[[B",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "changed",
        "Ljava/util/concurrent/locks/Condition;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/concurrent/locks/Condition;",
        "worker",
        "Ljava/lang/Thread;",
        "wanted",
        "",
        "fails",
        "users",
        "spent",
        "",
        "demanded",
        "full",
        "over",
        "complete",
        "getComplete$app_beta",
        "()Z",
        "inTheWay",
        "getInTheWay",
        "open",
        "Lcom/ourmusic/foundation/CastAudioResponse;",
        "range",
        "head",
        "need",
        "index",
        "limitMs",
        "patient",
        "begin",
        "fill",
        "missing",
        "()Ljava/lang/Integer;",
        "fetch",
        "from",
        "enter",
        "leave",
        "idle",
        "getIdle",
        "Waits",
        "Reader",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHeldAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeldAudio.kt\ncom/ourmusic/foundation/device/HeldAudio\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,202:1\n1#2:203\n295#3,2:204\n295#3,2:206\n18817#4,2:208\n*S KotlinDebug\n*F\n+ 1 HeldAudio.kt\ncom/ourmusic/foundation/device/HeldAudio\n*L\n122#1:204,2\n125#1:206,2\n142#1:208,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final BLOCK:I = 0x40000

.field public static final Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

.field private static final GIVE_UP:I = 0xc

.field private static final MOST:J = 0x1800000L

.field private static final SONGS:I = 0x3

.field private static final TRIES:I = 0x3

.field private static final TURN_MS:J = 0x190L

.field private static volatile held:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/device/HeldAudio;",
            ">;"
        }
    .end annotation
.end field

.field private static final shelf:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/ourmusic/foundation/CastAudioSource;",
            "Lcom/ourmusic/foundation/device/HeldAudio;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final asked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final blocks:[[B

.field private final changed:Ljava/util/concurrent/locks/Condition;

.field private volatile demanded:Z

.field private fails:I

.field private volatile full:Z

.field private final length:J

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile over:Z

.field private final source:Lcom/ourmusic/foundation/CastAudioSource;

.field private spent:Z

.field private users:I

.field private final waits:Lcom/ourmusic/foundation/device/HeldAudio$Waits;

.field private wanted:I

.field private worker:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$0SAFVP31IYJFHSJ2jKycVExvoNs(Lcom/ourmusic/foundation/device/HeldAudio;IJ)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/device/HeldAudio;->fetch$lambda$14(Lcom/ourmusic/foundation/device/HeldAudio;IJ)Lcom/ourmusic/foundation/CastAudioResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ROIT195GNTWm0ngs1En1oMS6xvw(Lcom/ourmusic/foundation/device/HeldAudio;)V
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->begin$lambda$5(Lcom/ourmusic/foundation/device/HeldAudio;)V

    return-void
.end method

.method public static synthetic $r8$lambda$im-TDtpMXhDNpsoywQWB4h-p7Iw(Ljava/io/InputStream;[BLkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/Integer;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/device/HeldAudio;->fetch$lambda$18$lambda$15(Ljava/io/InputStream;[BLkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/device/HeldAudio;->$stable:I

    .line 166
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->shelf:Ljava/util/LinkedHashMap;

    .line 169
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->held:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/ourmusic/foundation/CastAudioSource;JLkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/device/HeldAudio$Waits;)V
    .registers 12
    .param p1, "source"    # Lcom/ourmusic/foundation/CastAudioSource;
    .param p2, "length"    # J
    .param p4, "asked"    # Lkotlin/jvm/functions/Function1;
    .param p5, "waits"    # Lcom/ourmusic/foundation/device/HeldAudio$Waits;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/CastAudioSource;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/device/HeldAudio$Waits;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/HeldAudio;->source:Lcom/ourmusic/foundation/CastAudioSource;

    iput-wide p2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    .line 23
    iput-object p4, p0, Lcom/ourmusic/foundation/device/HeldAudio;->asked:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ourmusic/foundation/device/HeldAudio;->waits:Lcom/ourmusic/foundation/device/HeldAudio$Waits;

    .line 28
    iget-wide v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    const/high16 v2, 0x40000

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-array v0, v0, [[B

    iput-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    .line 29
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CastAudioSource;JLkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/device/HeldAudio$Waits;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/device/HeldAudio;-><init>(Lcom/ourmusic/foundation/CastAudioSource;JLkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/device/HeldAudio$Waits;)V

    return-void
.end method

.method public static final synthetic access$enter(Lcom/ourmusic/foundation/device/HeldAudio;)V
    .registers 1
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/HeldAudio;

    .line 22
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->enter()V

    return-void
.end method

.method public static final synthetic access$getHeld$cp()Ljava/util/List;
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->held:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getIdle(Lcom/ourmusic/foundation/device/HeldAudio;)Z
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/HeldAudio;

    .line 22
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->getIdle()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getInTheWay(Lcom/ourmusic/foundation/device/HeldAudio;)Z
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/HeldAudio;

    .line 22
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->getInTheWay()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getShelf$cp()Ljava/util/LinkedHashMap;
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->shelf:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static final synthetic access$getWaits$p(Lcom/ourmusic/foundation/device/HeldAudio;)Lcom/ourmusic/foundation/device/HeldAudio$Waits;
    .registers 2
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/HeldAudio;

    .line 22
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->waits:Lcom/ourmusic/foundation/device/HeldAudio$Waits;

    return-object v0
.end method

.method public static final synthetic access$leave(Lcom/ourmusic/foundation/device/HeldAudio;)V
    .registers 1
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/HeldAudio;

    .line 22
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->leave()V

    return-void
.end method

.method public static final synthetic access$need(Lcom/ourmusic/foundation/device/HeldAudio;IJZ)[B
    .registers 6
    .param p0, "$this"    # Lcom/ourmusic/foundation/device/HeldAudio;
    .param p1, "index"    # I
    .param p2, "limitMs"    # J
    .param p4, "patient"    # Z

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/device/HeldAudio;->need(IJZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$setHeld$cp(Ljava/util/List;)V
    .registers 1
    .param p0, "<set-?>"    # Ljava/util/List;

    .line 22
    sput-object p0, Lcom/ourmusic/foundation/device/HeldAudio;->held:Ljava/util/List;

    return-void
.end method

.method private final begin()V
    .registers 5

    .line 96
    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->full:Z

    if-nez v0, :cond_25

    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_d

    goto :goto_25

    .line 97
    :cond_d
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/device/HeldAudio;)V

    const-string v2, "ourmusic-cast-hold"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 203
    move-object v1, v0

    .local v1, "$this$begin_u24lambda_u246":Ljava/lang/Thread;
    const/4 v2, 0x0

    .line 97
    .local v2, "$i$a$-apply-HeldAudio$begin$2":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .end local v1    # "$this$begin_u24lambda_u246":Ljava/lang/Thread;
    .end local v2    # "$i$a$-apply-HeldAudio$begin$2":I
    iput-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->worker:Ljava/lang/Thread;

    .line 98
    return-void

    .line 96
    :cond_25
    :goto_25
    return-void
.end method

.method private static final begin$lambda$5(Lcom/ourmusic/foundation/device/HeldAudio;)V
    .registers 1
    .param p0, "this$0"    # Lcom/ourmusic/foundation/device/HeldAudio;

    .line 97
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->fill()V

    return-void
.end method

.method public static final clear()V
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->clear()V

    .line 195
    return-void
.end method

.method private final enter()V
    .registers 5

    .line 153
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 203
    const/4 v1, 0x0

    .line 153
    .local v1, "$i$a$-withLock-HeldAudio$enter$1":I
    :try_start_8
    iget v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    iput-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->spent:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->worker:Ljava/lang/Thread;

    if-nez v3, :cond_1c

    iput v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->begin()V

    .end local v1    # "$i$a$-withLock-HeldAudio$enter$1":I
    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_8 .. :try_end_1e} :catchall_22

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_22
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method private final fetch(I)V
    .registers 26
    .param p1, "from"    # I

    .line 125
    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 203
    const/4 v0, 0x0

    .line 125
    .local v0, "$i$a$-withLock-HeldAudio$fetch$end$1":I
    :try_start_d
    iget-object v4, v1, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 206
    .local v5, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .local v11, "it":I
    const/4 v12, 0x0

    .line 125
    .local v12, "$i$a$-firstOrNull-HeldAudio$fetch$end$1$1":I
    iget-object v13, v1, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    aget-object v13, v13, v11

    if-eqz v13, :cond_37

    const/4 v11, 0x1

    goto :goto_38

    :cond_37
    const/4 v11, 0x0

    .line 206
    .end local v11    # "it":I
    .end local v12    # "$i$a$-firstOrNull-HeldAudio$fetch$end$1$1":I
    :goto_38
    if-eqz v11, :cond_1d

    goto :goto_3c

    .line 207
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_3b
    const/4 v7, 0x0

    .line 125
    .end local v4    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$firstOrNull":I
    :goto_3c
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4a

    :cond_45
    iget-object v4, v1, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4
    :try_end_4a
    .catchall {:try_start_d .. :try_end_4a} :catchall_187

    .end local v0    # "$i$a$-withLock-HeldAudio$fetch$end$1":I
    :goto_4a
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move v3, v4

    .line 126
    .local v3, "end":I
    iget-wide v4, v1, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    int-to-long v6, v3

    const/high16 v0, 0x40000

    int-to-long v11, v0

    mul-long/2addr v6, v11

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    .line 127
    .local v4, "last":J
    new-instance v0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/device/HeldAudio;IJ)V

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastFill;->run(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ourmusic/foundation/CastAudioResponse;

    .line 128
    .local v6, "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    move-object v7, v6

    check-cast v7, Ljava/io/Closeable;

    :try_start_6b
    move-object v0, v7

    check-cast v0, Lcom/ourmusic/foundation/CastAudioResponse;

    move-object v13, v0

    .local v13, "it":Lcom/ourmusic/foundation/CastAudioResponse;
    const/4 v14, 0x0

    .line 129
    .local v14, "$i$a$-use-HeldAudio$fetch$1":I
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CastAudioResponse;->getData()Ljava/io/InputStream;

    move-result-object v0

    move-object v15, v0

    .line 130
    .local v15, "data":Ljava/io/InputStream;
    invoke-virtual {v13}, Lcom/ourmusic/foundation/CastAudioResponse;->getStatus()I

    move-result v0

    const/16 v9, 0xc8

    if-gt v9, v0, :cond_83

    const/16 v9, 0xcf

    if-ge v0, v9, :cond_83

    const/4 v0, 0x1

    goto :goto_84

    :cond_83
    const/4 v0, 0x0

    :goto_84
    if-eqz v0, :cond_15d

    if-eqz v15, :cond_15d

    .line 131
    move/from16 v0, p1

    move v9, v0

    .local v9, "index":I
    :goto_8b
    if-ge v9, v3, :cond_154

    .line 132
    move-wide/from16 v16, v11

    iget-wide v10, v1, Lcom/ourmusic/foundation/device/HeldAudio;->length:J
    :try_end_91
    .catchall {:try_start_6b .. :try_end_91} :catchall_17d

    int-to-long v0, v9

    mul-long v0, v0, v16

    sub-long/2addr v10, v0

    const-wide/32 v0, 0x40000

    :try_start_98
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [B

    move-object v1, v0

    .line 133
    .local v1, "block":[B
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v10, v0

    .line 134
    .local v10, "filled":Lkotlin/jvm/internal/Ref$IntRef;
    :goto_a6
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v11, v1

    if-ge v0, v11, :cond_d2

    .line 135
    new-instance v0, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;

    invoke-direct {v0, v15, v1, v10}, Lcom/ourmusic/foundation/device/HeldAudio$$ExternalSyntheticLambda1;-><init>(Ljava/io/InputStream;[BLkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastFill;->run(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 136
    .local v0, "read":Ljava/lang/Integer;
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_ca

    .line 137
    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    add-int v11, v11, v18

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .end local v0    # "read":Ljava/lang/Integer;
    goto :goto_a6

    .line 136
    .restart local v0    # "read":Ljava/lang/Integer;
    :cond_ca
    new-instance v8, Ljava/io/IOException;

    const-string v11, "ended early"

    invoke-direct {v8, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v3    # "end":I
    .end local v4    # "last":J
    .end local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local p1    # "from":I
    throw v8
    :try_end_d2
    .catchall {:try_start_98 .. :try_end_d2} :catchall_150

    .line 139
    .end local v0    # "read":Ljava/lang/Integer;
    .restart local v3    # "end":I
    .restart local v4    # "last":J
    .restart local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local p1    # "from":I
    :cond_d2
    move-object/from16 v11, p0

    :try_start_d4
    iget-object v0, v11, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/concurrent/locks/Lock;

    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_dd
    .catchall {:try_start_d4 .. :try_end_dd} :catchall_17b

    const/4 v0, 0x0

    .line 140
    .local v0, "$i$a$-withLock-HeldAudio$fetch$1$goOn$1":I
    :try_start_de
    iget-object v12, v11, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    aput-object v1, v12, v9

    .line 141
    const/4 v12, 0x0

    iput v12, v11, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    .line 142
    iget-object v12, v11, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    check-cast v12, [Ljava/lang/Object;

    .local v12, "$this$none$iv":[Ljava/lang/Object;
    const/16 v19, 0x0

    .line 208
    .local v19, "$i$f$none":I
    array-length v8, v12

    move/from16 v20, v0

    const/4 v0, 0x0

    .end local v0    # "$i$a$-withLock-HeldAudio$fetch$1$goOn$1":I
    .local v20, "$i$a$-withLock-HeldAudio$fetch$1$goOn$1":I
    :goto_ef
    if-ge v0, v8, :cond_107

    aget-object v21, v12, v0

    .local v21, "element$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    check-cast v22, [B

    .local v22, "one":[B
    const/16 v23, 0x0

    .line 142
    .local v23, "$i$a$-none-HeldAudio$fetch$1$goOn$1$1":I
    if-nez v22, :cond_fe

    const/16 v22, 0x1

    goto :goto_100

    :cond_fe
    const/16 v22, 0x0

    .line 208
    .end local v22    # "one":[B
    .end local v23    # "$i$a$-none-HeldAudio$fetch$1$goOn$1$1":I
    :goto_100
    if-eqz v22, :cond_104

    const/4 v12, 0x0

    goto :goto_108

    .end local v21    # "element$iv":Ljava/lang/Object;
    :cond_104
    add-int/lit8 v0, v0, 0x1

    goto :goto_ef

    .line 209
    :cond_107
    const/4 v12, 0x1

    .line 142
    .end local v12    # "$this$none$iv":[Ljava/lang/Object;
    .end local v19    # "$i$f$none":I
    :goto_108
    iput-boolean v12, v11, Lcom/ourmusic/foundation/device/HeldAudio;->full:Z

    .line 143
    iget-object v0, v11, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 145
    iget-boolean v0, v11, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    if-nez v0, :cond_127

    iget-object v0, v11, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    iget v8, v11, Lcom/ourmusic/foundation/device/HeldAudio;->wanted:I

    aget-object v0, v0, v8

    if-nez v0, :cond_125

    iget v0, v11, Lcom/ourmusic/foundation/device/HeldAudio;->wanted:I

    add-int/lit8 v8, v9, 0x1

    if-eq v0, v8, :cond_125

    iget v0, v11, Lcom/ourmusic/foundation/device/HeldAudio;->wanted:I
    :try_end_123
    .catchall {:try_start_de .. :try_end_123} :catchall_14b

    if-ge v0, v2, :cond_127

    :cond_125
    const/4 v12, 0x1

    goto :goto_128

    :cond_127
    const/4 v12, 0x0

    .line 139
    .end local v20    # "$i$a$-withLock-HeldAudio$fetch$1$goOn$1":I
    :goto_128
    :try_start_128
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_17b

    move v0, v12

    .line 147
    .local v0, "goOn":Z
    if-nez v0, :cond_133

    const/4 v0, 0x0

    .end local v0    # "goOn":Z
    .end local v1    # "block":[B
    .end local v9    # "index":I
    .end local v10    # "filled":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .end local v15    # "data":Ljava/io/InputStream;
    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 148
    .restart local v0    # "goOn":Z
    .restart local v1    # "block":[B
    .restart local v9    # "index":I
    .restart local v10    # "filled":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .restart local v15    # "data":Ljava/io/InputStream;
    :cond_133
    :try_start_133
    iget-boolean v8, v11, Lcom/ourmusic/foundation/device/HeldAudio;->demanded:Z

    if-nez v8, :cond_144

    sget-object v8, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-static {v8, v11}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->access$busy(Lcom/ourmusic/foundation/device/HeldAudio$Companion;Lcom/ourmusic/foundation/device/HeldAudio;)Z

    move-result v8
    :try_end_13d
    .catchall {:try_start_133 .. :try_end_13d} :catchall_17b

    if-eqz v8, :cond_144

    const/4 v0, 0x0

    .end local v0    # "goOn":Z
    .end local v1    # "block":[B
    .end local v9    # "index":I
    .end local v10    # "filled":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .end local v15    # "data":Ljava/io/InputStream;
    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 131
    .restart local v9    # "index":I
    .restart local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .restart local v15    # "data":Ljava/io/InputStream;
    :cond_144
    add-int/lit8 v9, v9, 0x1

    move-object v1, v11

    move-wide/from16 v11, v16

    goto/16 :goto_8b

    .line 139
    .restart local v1    # "block":[B
    .restart local v10    # "filled":Lkotlin/jvm/internal/Ref$IntRef;
    :catchall_14b
    move-exception v0

    :try_start_14c
    invoke-interface/range {v18 .. v18}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .end local v3    # "end":I
    .end local v4    # "last":J
    .end local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local p1    # "from":I
    throw v0

    .line 128
    .end local v1    # "block":[B
    .end local v9    # "index":I
    .end local v10    # "filled":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .end local v15    # "data":Ljava/io/InputStream;
    .restart local v3    # "end":I
    .restart local v4    # "last":J
    .restart local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local p1    # "from":I
    :catchall_150
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_17f

    .line 131
    .restart local v9    # "index":I
    .restart local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .restart local v15    # "data":Ljava/io/InputStream;
    :cond_154
    move-object v11, v1

    .line 150
    .end local v9    # "index":I
    nop

    .end local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .end local v15    # "data":Ljava/io/InputStream;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_158
    .catchall {:try_start_14c .. :try_end_158} :catchall_17b

    .line 128
    const/4 v0, 0x0

    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    return-void

    .line 130
    .restart local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .restart local v15    # "data":Ljava/io/InputStream;
    :cond_15d
    move-object v11, v1

    :try_start_15e
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v13}, Lcom/ourmusic/foundation/CastAudioResponse;->getStatus()I

    move-result v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "status "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v3    # "end":I
    .end local v4    # "last":J
    .end local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local p1    # "from":I
    throw v0
    :try_end_17b
    .catchall {:try_start_15e .. :try_end_17b} :catchall_17b

    .line 128
    .end local v13    # "it":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local v14    # "$i$a$-use-HeldAudio$fetch$1":I
    .end local v15    # "data":Ljava/io/InputStream;
    .restart local v3    # "end":I
    .restart local v4    # "last":J
    .restart local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local p1    # "from":I
    :catchall_17b
    move-exception v0

    goto :goto_17f

    :catchall_17d
    move-exception v0

    move-object v11, v1

    :goto_17f
    move-object v1, v0

    .end local v3    # "end":I
    .end local v4    # "last":J
    .end local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .end local p1    # "from":I
    :try_start_180
    throw v1
    :try_end_181
    .catchall {:try_start_180 .. :try_end_181} :catchall_181

    .restart local v3    # "end":I
    .restart local v4    # "last":J
    .restart local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    .restart local p1    # "from":I
    :catchall_181
    move-exception v0

    move-object v8, v0

    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8

    .line 125
    .end local v3    # "end":I
    .end local v4    # "last":J
    .end local v6    # "answer":Lcom/ourmusic/foundation/CastAudioResponse;
    :catchall_187
    move-exception v0

    move-object v11, v1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method private static final fetch$lambda$14(Lcom/ourmusic/foundation/device/HeldAudio;IJ)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 9
    .param p0, "this$0"    # Lcom/ourmusic/foundation/device/HeldAudio;
    .param p1, "$from"    # I
    .param p2, "$last"    # J

    .line 127
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->source:Lcom/ourmusic/foundation/CastAudioSource;

    int-to-long v1, p1

    const/high16 v3, 0x40000

    int-to-long v3, v3

    mul-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ourmusic/foundation/CastAudioSource;->open(Ljava/lang/String;Z)Lcom/ourmusic/foundation/CastAudioResponse;

    move-result-object v0

    return-object v0
.end method

.method private static final fetch$lambda$18$lambda$15(Ljava/io/InputStream;[BLkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/Integer;
    .registers 6
    .param p0, "$data"    # Ljava/io/InputStream;
    .param p1, "$block"    # [B
    .param p2, "$filled"    # Lkotlin/jvm/internal/Ref$IntRef;

    .line 135
    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v1, p1

    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final fill()V
    .registers 12

    .line 101
    nop

    :goto_1
    nop

    .line 102
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 103
    .local v1, "$i$a$-withLock-HeldAudio$fill$from$1":I
    :goto_a
    :try_start_a
    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    if-nez v2, :cond_24

    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->demanded:Z

    if-nez v2, :cond_24

    sget-object v2, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-static {v2, p0}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->access$busy(Lcom/ourmusic/foundation/device/HeldAudio$Companion;Lcom/ourmusic/foundation/device/HeldAudio;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x190

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_a

    .line 104
    :cond_24
    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    const/4 v3, 0x0

    if-nez v2, :cond_39

    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->spent:Z

    if-nez v2, :cond_39

    iget v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    const/16 v4, 0xc

    if-lt v2, v4, :cond_34

    goto :goto_39

    :cond_34
    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->missing()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3a

    :cond_39
    :goto_39
    move-object v2, v3

    .line 105
    .local v2, "next":Ljava/lang/Integer;
    :goto_3a
    if-nez v2, :cond_47

    iput-object v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->worker:Ljava/lang/Thread;

    iget-object v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_43
    .catchall {:try_start_a .. :try_end_43} :catchall_b9

    .end local v1    # "$i$a$-withLock-HeldAudio$fill$from$1":I
    .end local v2    # "next":Ljava/lang/Integer;
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 106
    .restart local v1    # "$i$a$-withLock-HeldAudio$fill$from$1":I
    .restart local v2    # "next":Ljava/lang/Integer;
    :cond_47
    :try_start_47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_b9

    .line 102
    .end local v1    # "$i$a$-withLock-HeldAudio$fill$from$1":I
    .end local v2    # "next":Ljava/lang/Integer;
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move v0, v3

    .line 108
    .local v0, "from":I
    const/4 v1, 0x1

    :try_start_50
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/device/HeldAudio;->fetch(I)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_74
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_1

    .line 114
    :catch_54
    move-exception v2

    .line 115
    .local v2, "e":Ljava/lang/OutOfMemoryError;
    iget-object v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v3, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 203
    const/4 v4, 0x0

    .line 115
    .local v4, "$i$a$-withLock-HeldAudio$fill$2":I
    :try_start_5d
    iput-boolean v1, p0, Lcom/ourmusic/foundation/device/HeldAudio;->spent:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .end local v4    # "$i$a$-withLock-HeldAudio$fill$2":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_6f

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    sget-object v1, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->clear()V

    .end local v0    # "from":I
    .end local v2    # "e":Ljava/lang/OutOfMemoryError;
    goto :goto_1

    .line 115
    .restart local v0    # "from":I
    .restart local v2    # "e":Ljava/lang/OutOfMemoryError;
    :catchall_6f
    move-exception v1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    .line 108
    .end local v2    # "e":Ljava/lang/OutOfMemoryError;
    :catch_74
    move-exception v2

    .line 109
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v3, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x0

    .line 110
    .local v4, "$i$a$-withLock-HeldAudio$fill$1":I
    :try_start_7d
    iget v5, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    .line 111
    iget-object v5, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 112
    iget-boolean v5, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    if-nez v5, :cond_ac

    iget-object v5, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    iget-object v6, p0, Lcom/ourmusic/foundation/device/HeldAudio;->waits:Lcom/ourmusic/foundation/device/HeldAudio$Waits;

    invoke-virtual {v6}, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->getLongestPauseMs()J

    move-result-wide v6

    iget-object v8, p0, Lcom/ourmusic/foundation/device/HeldAudio;->waits:Lcom/ourmusic/foundation/device/HeldAudio$Waits;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->getPauseMs()J

    move-result-wide v8

    iget v10, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    sub-int/2addr v10, v1

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    shl-long/2addr v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 113
    :cond_ac
    nop

    .end local v4    # "$i$a$-withLock-HeldAudio$fill$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_af
    .catchall {:try_start_7d .. :try_end_af} :catchall_b4

    .line 109
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_1

    :catchall_b4
    move-exception v1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    .line 102
    .end local v0    # "from":I
    .end local v2    # "e":Ljava/lang/Exception;
    :catchall_b9
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method private final getIdle()Z
    .registers 4

    .line 155
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 203
    const/4 v1, 0x0

    .line 155
    .local v1, "$i$a$-withLock-HeldAudio$idle$1":I
    :try_start_8
    iget v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_13

    if-nez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    .end local v1    # "$i$a$-withLock-HeldAudio$idle$1":I
    :goto_f
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_13
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method private final getInTheWay()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->demanded:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->full:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    if-nez v0, :cond_12

    iget v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method private final leave()V
    .registers 5

    .line 154
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 203
    const/4 v1, 0x0

    .line 154
    .local v1, "$i$a$-withLock-HeldAudio$leave$1":I
    :try_start_8
    iget v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I

    iget v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I

    if-gtz v2, :cond_1f

    const/4 v2, 0x0

    iput v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->users:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    iput-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->demanded:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .end local v1    # "$i$a$-withLock-HeldAudio$leave$1":I
    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_25

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_25
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public static final left(Lcom/ourmusic/foundation/CastAudioSource;Ljava/net/ServerSocket;)V
    .registers 3
    .param p0, "source"    # Lcom/ourmusic/foundation/CastAudioSource;
    .param p1, "door"    # Ljava/net/ServerSocket;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->left(Lcom/ourmusic/foundation/CastAudioSource;Ljava/net/ServerSocket;)V

    .line 192
    return-void
.end method

.method private final missing()Ljava/lang/Integer;
    .registers 11

    .line 122
    iget v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->wanted:I

    iget-object v1, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 204
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .local v7, "it":I
    const/4 v8, 0x0

    .line 122
    .local v8, "$i$a$-firstOrNull-HeldAudio$missing$1":I
    iget-object v9, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    aget-object v9, v9, v7

    if-nez v9, :cond_2f

    move v7, v4

    goto :goto_30

    :cond_2f
    move v7, v5

    .line 204
    .end local v7    # "it":I
    .end local v8    # "$i$a$-firstOrNull-HeldAudio$missing$1":I
    :goto_30
    if-eqz v7, :cond_12

    goto :goto_34

    .line 205
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_33
    move-object v3, v6

    .line 122
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_34
    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_6a

    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 204
    .restart local v1    # "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .restart local v3    # "element$iv":Ljava/lang/Object;
    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .restart local v7    # "it":I
    const/4 v8, 0x0

    .line 122
    .local v8, "$i$a$-firstOrNull-HeldAudio$missing$2":I
    iget-object v9, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    aget-object v9, v9, v7

    if-nez v9, :cond_61

    move v7, v4

    goto :goto_62

    :cond_61
    move v7, v5

    .line 204
    .end local v7    # "it":I
    .end local v8    # "$i$a$-firstOrNull-HeldAudio$missing$2":I
    :goto_62
    if-eqz v7, :cond_47

    move-object v6, v3

    goto :goto_67

    .line 205
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_66
    nop

    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_67
    move-object v3, v6

    check-cast v3, Ljava/lang/Integer;

    .line 122
    :cond_6a
    return-object v3
.end method

.method private final need(IJZ)[B
    .registers 13
    .param p1, "index"    # I
    .param p2, "limitMs"    # J
    .param p4, "patient"    # Z

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    .line 79
    .local v1, "$i$a$-withLock-HeldAudio$need$1":I
    :try_start_8
    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    aget-object v2, v2, p1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_74

    if-eqz v2, :cond_14

    .line 203
    .local v2, "it":[B
    const/4 v3, 0x0

    .line 79
    .local v3, "$i$a$-let-HeldAudio$need$1$1":I
    nop

    .end local v1    # "$i$a$-withLock-HeldAudio$need$1":I
    .end local v2    # "it":[B
    .end local v3    # "$i$a$-let-HeldAudio$need$1$1":I
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    .line 80
    .restart local v1    # "$i$a$-withLock-HeldAudio$need$1":I
    :cond_14
    const/4 v2, 0x1

    :try_start_15
    iput-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->demanded:Z

    .line 81
    iput p1, p0, Lcom/ourmusic/foundation/device/HeldAudio;->wanted:I

    .line 82
    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->worker:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-nez v2, :cond_23

    iput v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->begin()V

    .line 83
    :cond_23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    .line 84
    .local v4, "left":J
    :goto_29
    nop

    .line 85
    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->blocks:[[B

    aget-object v2, v2, p1
    :try_end_2e
    .catchall {:try_start_15 .. :try_end_2e} :catchall_74

    if-eqz v2, :cond_36

    .line 203
    .restart local v2    # "it":[B
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$a$-let-HeldAudio$need$1$2":I
    nop

    .end local v1    # "$i$a$-withLock-HeldAudio$need$1":I
    .end local v2    # "it":[B
    .end local v3    # "$i$a$-let-HeldAudio$need$1$2":I
    .end local v4    # "left":J
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    .line 86
    .restart local v1    # "$i$a$-withLock-HeldAudio$need$1":I
    .restart local v4    # "left":J
    :cond_36
    :try_start_36
    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->over:Z

    if-nez v2, :cond_6c

    .line 87
    iget-boolean v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->spent:Z

    if-nez v2, :cond_64

    if-nez p4, :cond_45

    iget v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    const/4 v6, 0x3

    if-ge v2, v6, :cond_64

    .line 88
    :cond_45
    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_5c

    .line 89
    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->worker:Ljava/lang/Thread;

    if-nez v2, :cond_54

    iput v3, p0, Lcom/ourmusic/foundation/device/HeldAudio;->fails:I

    invoke-direct {p0}, Lcom/ourmusic/foundation/device/HeldAudio;->begin()V

    .line 90
    :cond_54
    iget-object v2, p0, Lcom/ourmusic/foundation/device/HeldAudio;->changed:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2, v4, v5}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v6

    move-wide v4, v6

    goto :goto_29

    .line 88
    :cond_5c
    new-instance v2, Ljava/io/IOException;

    const-string v3, "not in time"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "index":I
    .end local p2    # "limitMs":J
    .end local p4    # "patient":Z
    throw v2

    .line 87
    .restart local p1    # "index":I
    .restart local p2    # "limitMs":J
    .restart local p4    # "patient":Z
    :cond_64
    new-instance v2, Ljava/io/IOException;

    const-string v3, "no audio"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "index":I
    .end local p2    # "limitMs":J
    .end local p4    # "patient":Z
    throw v2

    .line 86
    .restart local p1    # "index":I
    .restart local p2    # "limitMs":J
    .restart local p4    # "patient":Z
    :cond_6c
    new-instance v2, Ljava/io/IOException;

    const-string v3, "no longer needed"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "index":I
    .end local p2    # "limitMs":J
    .end local p4    # "patient":Z
    throw v2
    :try_end_74
    .catchall {:try_start_36 .. :try_end_74} :catchall_74

    .line 90
    .end local v1    # "$i$a$-withLock-HeldAudio$need$1":I
    .end local v4    # "left":J
    .restart local p1    # "index":I
    .restart local p2    # "limitMs":J
    .restart local p4    # "patient":Z
    :catchall_74
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public static final of(Lcom/ourmusic/foundation/CastAudioSource;)Lcom/ourmusic/foundation/CastAudioSource;
    .registers 2
    .param p0, "source"    # Lcom/ourmusic/foundation/CastAudioSource;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/device/HeldAudio;->Companion:Lcom/ourmusic/foundation/device/HeldAudio$Companion;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/device/HeldAudio$Companion;->of(Lcom/ourmusic/foundation/CastAudioSource;)Lcom/ourmusic/foundation/CastAudioSource;

    move-result-object v0

    .line 174
    return-object v0
.end method


# virtual methods
.method public final getComplete$app_beta()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->full:Z

    return v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/device/HeldAudio;->source:Lcom/ourmusic/foundation/CastAudioSource;

    invoke-interface {v0}, Lcom/ourmusic/foundation/CastAudioSource;->getMimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public open(Ljava/lang/String;Z)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 41
    .param p1, "range"    # Ljava/lang/String;
    .param p2, "head"    # Z

    .line 45
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v8, :cond_3d

    move-object/from16 v3, p1

    .line 203
    .local v3, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 45
    .local v4, "$i$a$-let-HeldAudio$open$selection$1":I
    iget-wide v5, v7, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    invoke-static {v3, v5, v6}, Lcom/ourmusic/foundation/CastLanServerKt;->castRange(Ljava/lang/String;J)Lcom/ourmusic/foundation/CastByteRange;

    move-result-object v5

    if-nez v5, :cond_3c

    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    iget-wide v1, v7, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes */"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/16 v10, 0x1a0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .end local v3    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-HeldAudio$open$selection$1":I
    :cond_3c
    goto :goto_3e

    :cond_3d
    move-object v5, v0

    :goto_3e
    move-object/from16 v17, v5

    .line 46
    .local v17, "selection":Lcom/ourmusic/foundation/CastByteRange;
    if-nez v17, :cond_45

    const/16 v3, 0xc8

    goto :goto_47

    :cond_45
    const/16 v3, 0xce

    :goto_47
    move/from16 v19, v3

    .line 47
    .local v19, "status":I
    if-eqz v17, :cond_4f

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide v1

    :cond_4f
    move-wide/from16 v26, v1

    .line 48
    .local v26, "first":J
    const-wide/16 v1, 0x1

    if-eqz v17, :cond_5a

    invoke-virtual/range {v17 .. v17}, Lcom/ourmusic/foundation/CastByteRange;->getLast()J

    move-result-wide v3

    goto :goto_5d

    :cond_5a
    iget-wide v3, v7, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    sub-long/2addr v3, v1

    :goto_5d
    move-wide/from16 v28, v3

    .line 49
    .local v28, "last":J
    if-eqz v17, :cond_98

    move-object/from16 v0, v17

    .line 203
    .local v0, "it":Lcom/ourmusic/foundation/CastByteRange;
    const/4 v3, 0x0

    .line 49
    .local v3, "$i$a$-let-HeldAudio$open$bounds$1":I
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastByteRange;->getLast()J

    move-result-wide v9

    iget-wide v12, v7, Lcom/ourmusic/foundation/device/HeldAudio;->length:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bytes "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    .end local v0    # "it":Lcom/ourmusic/foundation/CastByteRange;
    .end local v3    # "$i$a$-let-HeldAudio$open$bounds$1":I
    goto :goto_9a

    :cond_98
    move-object/from16 v21, v0

    .line 50
    .local v21, "bounds":Ljava/lang/String;
    :goto_9a
    if-eqz p2, :cond_b3

    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    sub-long v3, v28, v26

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 51
    :cond_b3
    iget-object v0, v7, Lcom/ourmusic/foundation/device/HeldAudio;->asked:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    nop

    .line 54
    const/high16 v0, 0x40000

    int-to-long v3, v0

    :try_start_bc
    div-long v3, v26, v3

    long-to-int v0, v3

    iget-object v3, v7, Lcom/ourmusic/foundation/device/HeldAudio;->waits:Lcom/ourmusic/foundation/device/HeldAudio$Waits;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/device/HeldAudio$Waits;->getFirstMs()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v7, v0, v3, v4, v5}, Lcom/ourmusic/foundation/device/HeldAudio;->need(IJZ)[B

    .line 55
    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    sub-long v3, v28, v26

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    new-instance v9, Lcom/ourmusic/foundation/device/HeldAudio$Reader;

    move-object v1, v9

    move-object/from16 v2, p0

    move-wide/from16 v3, v26

    move-wide/from16 v5, v28

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/device/HeldAudio$Reader;-><init>(Lcom/ourmusic/foundation/device/HeldAudio;JJ)V

    move-object/from16 v34, v9

    check-cast v34, Ljava/io/InputStream;

    const/16 v36, 0x10

    const/16 v37, 0x0

    const/16 v35, 0x0

    move-object/from16 v30, v0

    move/from16 v31, v19

    move-object/from16 v33, v21

    invoke-direct/range {v30 .. v37}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_f1} :catch_f2

    goto :goto_103

    .line 56
    :catch_f2
    move-exception v0

    .local v0, "<unused var>":Ljava/io/IOException;
    new-instance v1, Lcom/ourmusic/foundation/CastAudioResponse;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/16 v10, 0x1f6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    .line 52
    .end local v0    # "<unused var>":Ljava/io/IOException;
    :goto_103
    return-object v0
.end method
