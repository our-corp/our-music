.class public final Lcom/ourmusic/foundation/dsp/ApexChain;
.super Ljava/lang/Object;
.source "ApexChain.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApexChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApexChain.kt\ncom/ourmusic/foundation/dsp/ApexChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n1#2:228\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008+\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010r\u001a\u00020DJ\u0010\u0010s\u001a\u00020p2\u0006\u0010t\u001a\u00020DH\u0002J\u0006\u0010u\u001a\u00020pJ\u0016\u0010v\u001a\u00020\u00032\u0006\u0010w\u001a\u00020\u00032\u0006\u0010x\u001a\u00020\u0003J\u0006\u0010y\u001a\u00020\u0003J\u0010\u0010z\u001a\u00020\u00032\u0006\u0010{\u001a\u00020\u0003H\u0002J \u0010|\u001a\u00020p2\u0006\u0010w\u001a\u00020\u00032\u0006\u0010t\u001a\u00020D2\u0006\u0010x\u001a\u00020\u0003H\u0002J\u0008\u0010}\u001a\u00020pH\u0002J\u0010\u0010~\u001a\u00020p2\u0006\u0010w\u001a\u00020\u0003H\u0002J\u0010\u0010\u007f\u001a\u00020D2\u0006\u0010w\u001a\u00020\u0003H\u0002J\u0012\u0010\u0080\u0001\u001a\u00020\t2\u0007\u0010\u0081\u0001\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010+\u001a\u00020,\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010/\u001a\u000200\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u00103\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u000208\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010;\u001a\u00020<\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u000e\u0010?\u001a\u00020@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010O\u001a\u00020\u00032\u0006\u0010N\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010\u0007R\u0011\u0010Q\u001a\u00020D8F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0011\u0010T\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\u0007R\u0011\u0010V\u001a\u00020D8F\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010SR\u0011\u0010X\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u000e\u0010[\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010_\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010Z\"\u0004\u0008a\u0010bR\u001a\u0010c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010Z\"\u0004\u0008e\u0010bR\u001a\u0010f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010Z\"\u0004\u0008h\u0010bR\u001a\u0010i\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010Z\"\u0004\u0008k\u0010bR\u001a\u0010l\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010Z\"\u0004\u0008n\u0010b\u00a8\u0006\u0082\u0001"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/dsp/ApexChain;",
        "",
        "rate",
        "",
        "<init>",
        "(I)V",
        "getRate",
        "()I",
        "fs",
        "",
        "left",
        "",
        "getLeft",
        "()[D",
        "right",
        "getRight",
        "outLeft",
        "getOutLeft",
        "outRight",
        "getOutRight",
        "rawLeft",
        "rawRight",
        "cleanLeft",
        "cleanRight",
        "dcLeft",
        "Lcom/ourmusic/foundation/dsp/DcBlocker;",
        "dcRight",
        "source",
        "Lcom/ourmusic/foundation/dsp/SourceAnalyzer;",
        "getSource",
        "()Lcom/ourmusic/foundation/dsp/SourceAnalyzer;",
        "aura",
        "Lcom/ourmusic/foundation/dsp/AuraEngine;",
        "getAura",
        "()Lcom/ourmusic/foundation/dsp/AuraEngine;",
        "dense",
        "Lcom/ourmusic/foundation/dsp/DenseStage;",
        "getDense",
        "()Lcom/ourmusic/foundation/dsp/DenseStage;",
        "rich",
        "Lcom/ourmusic/foundation/dsp/RichStage;",
        "getRich",
        "()Lcom/ourmusic/foundation/dsp/RichStage;",
        "eq",
        "Lcom/ourmusic/foundation/dsp/EqStage;",
        "getEq",
        "()Lcom/ourmusic/foundation/dsp/EqStage;",
        "sphere",
        "Lcom/ourmusic/foundation/dsp/SphereEngine;",
        "getSphere",
        "()Lcom/ourmusic/foundation/dsp/SphereEngine;",
        "level",
        "Lcom/ourmusic/foundation/dsp/LevelMatch;",
        "getLevel",
        "()Lcom/ourmusic/foundation/dsp/LevelMatch;",
        "limiter",
        "Lcom/ourmusic/foundation/dsp/MasterLimiter;",
        "getLimiter",
        "()Lcom/ourmusic/foundation/dsp/MasterLimiter;",
        "tamer",
        "Lcom/ourmusic/foundation/dsp/TamerStage;",
        "getTamer",
        "()Lcom/ourmusic/foundation/dsp/TamerStage;",
        "config",
        "Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;",
        "tier",
        "Lcom/ourmusic/foundation/dsp/Tier;",
        "fine",
        "",
        "quickFrames",
        "wet",
        "started",
        "wetStep",
        "hardStep",
        "fadeFrames",
        "fade",
        "trimStep",
        "trim",
        "value",
        "nonFinite",
        "getNonFinite",
        "touching",
        "getTouching",
        "()Z",
        "pending",
        "getPending",
        "active",
        "getActive",
        "heardLufs",
        "getHeardLufs",
        "()D",
        "lowPole",
        "highPole",
        "lowState",
        "highState",
        "lowSum",
        "getLowSum",
        "setLowSum",
        "(D)V",
        "midSum",
        "getMidSum",
        "setMidSum",
        "highSum",
        "getHighSum",
        "setHighSum",
        "inSum",
        "getInSum",
        "setInSum",
        "outSum",
        "getOutSum",
        "setOutSum",
        "begin",
        "",
        "next",
        "skipped",
        "quick",
        "on",
        "clear",
        "process",
        "n",
        "channels",
        "drain",
        "give",
        "at",
        "stages",
        "rest",
        "keep",
        "sane",
        "clean",
        "x",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

.field private final cleanLeft:[D

.field private final cleanRight:[D

.field private config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

.field private final dcLeft:Lcom/ourmusic/foundation/dsp/DcBlocker;

.field private final dcRight:Lcom/ourmusic/foundation/dsp/DcBlocker;

.field private final dense:Lcom/ourmusic/foundation/dsp/DenseStage;

.field private final eq:Lcom/ourmusic/foundation/dsp/EqStage;

.field private fade:I

.field private final fadeFrames:I

.field private fine:Z

.field private final fs:D

.field private final hardStep:D

.field private final highPole:D

.field private highState:D

.field private highSum:D

.field private inSum:D

.field private final left:[D

.field private final level:Lcom/ourmusic/foundation/dsp/LevelMatch;

.field private final limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

.field private final lowPole:D

.field private lowState:D

.field private lowSum:D

.field private midSum:D

.field private nonFinite:I

.field private final outLeft:[D

.field private final outRight:[D

.field private outSum:D

.field private quickFrames:I

.field private final rate:I

.field private final rawLeft:[D

.field private final rawRight:[D

.field private final rich:Lcom/ourmusic/foundation/dsp/RichStage;

.field private final right:[D

.field private final source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

.field private final sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

.field private started:Z

.field private final tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

.field private tier:Lcom/ourmusic/foundation/dsp/Tier;

.field private trim:D

.field private final trimStep:D

.field private wet:D

.field private final wetStep:D


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/ApexChain;->$stable:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 31
    .param p1, "rate"    # I

    .line 19
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p1

    iput v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rate:I

    .line 20
    iget v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rate:I

    int-to-double v2, v2

    iput-wide v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    .line 21
    const/16 v2, 0x40

    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    .line 22
    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    .line 23
    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->outLeft:[D

    .line 24
    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->outRight:[D

    .line 25
    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawLeft:[D

    .line 26
    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawRight:[D

    .line 27
    new-array v3, v2, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->cleanLeft:[D

    .line 28
    new-array v2, v2, [D

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->cleanRight:[D

    .line 30
    new-instance v2, Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-direct {v2}, Lcom/ourmusic/foundation/dsp/DcBlocker;-><init>()V

    .line 228
    move-object v3, v2

    .local v3, "$this$dcLeft_u24lambda_u240":Lcom/ourmusic/foundation/dsp/DcBlocker;
    const/4 v10, 0x0

    .line 30
    .local v10, "$i$a$-apply-ApexChain$dcLeft$1":I
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/DcBlocker;->configure$default(Lcom/ourmusic/foundation/dsp/DcBlocker;DDILjava/lang/Object;)V

    .end local v3    # "$this$dcLeft_u24lambda_u240":Lcom/ourmusic/foundation/dsp/DcBlocker;
    .end local v10    # "$i$a$-apply-ApexChain$dcLeft$1":I
    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcLeft:Lcom/ourmusic/foundation/dsp/DcBlocker;

    .line 31
    new-instance v2, Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-direct {v2}, Lcom/ourmusic/foundation/dsp/DcBlocker;-><init>()V

    .line 228
    move-object v11, v2

    .local v11, "$this$dcRight_u24lambda_u241":Lcom/ourmusic/foundation/dsp/DcBlocker;
    const/4 v3, 0x0

    .line 31
    .local v3, "$i$a$-apply-ApexChain$dcRight$1":I
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v17}, Lcom/ourmusic/foundation/dsp/DcBlocker;->configure$default(Lcom/ourmusic/foundation/dsp/DcBlocker;DDILjava/lang/Object;)V

    .end local v3    # "$i$a$-apply-ApexChain$dcRight$1":I
    .end local v11    # "$this$dcRight_u24lambda_u241":Lcom/ourmusic/foundation/dsp/DcBlocker;
    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcRight:Lcom/ourmusic/foundation/dsp/DcBlocker;

    .line 32
    new-instance v2, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    .line 33
    new-instance v2, Lcom/ourmusic/foundation/dsp/AuraEngine;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/AuraEngine;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    .line 34
    new-instance v2, Lcom/ourmusic/foundation/dsp/DenseStage;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/DenseStage;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    .line 35
    new-instance v2, Lcom/ourmusic/foundation/dsp/RichStage;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/RichStage;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    .line 36
    new-instance v2, Lcom/ourmusic/foundation/dsp/EqStage;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/EqStage;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->eq:Lcom/ourmusic/foundation/dsp/EqStage;

    .line 37
    new-instance v2, Lcom/ourmusic/foundation/dsp/SphereEngine;

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/ourmusic/foundation/dsp/SphereEngine;-><init>(DLcom/ourmusic/foundation/dsp/SpatialRendererStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    .line 38
    new-instance v2, Lcom/ourmusic/foundation/dsp/LevelMatch;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/LevelMatch;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    .line 39
    new-instance v2, Lcom/ourmusic/foundation/dsp/MasterLimiter;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/MasterLimiter;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    .line 40
    new-instance v2, Lcom/ourmusic/foundation/dsp/TamerStage;

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-direct {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/TamerStage;-><init>(D)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

    .line 42
    new-instance v2, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    move-object v5, v2

    const v27, 0x1ffff

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v28}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;-><init>(Lcom/ourmusic/foundation/dsp/Bypass;Lcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SphereTuning;Lcom/ourmusic/foundation/dsp/Bypass;Lcom/ourmusic/foundation/dsp/EqPlan;ZDLjava/lang/String;DZDZDZIILcom/ourmusic/foundation/dsp/Oversample;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    .line 43
    sget-object v2, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    iput-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    .line 44
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    .line 49
    int-to-double v3, v2

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v5, v7

    div-double v5, v3, v5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wetStep:D

    .line 50
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const-wide v9, 0x3f747ae147ae147bL    # 0.005

    mul-double/2addr v5, v9

    div-double v5, v3, v5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->hardStep:D

    .line 51
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const-wide v9, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr v5, v9

    double-to-int v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fadeFrames:I

    .line 53
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    invoke-static {v5, v6, v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trimStep:D

    .line 54
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    .line 66
    const-wide v5, -0x3f6774d08fb56bf7L    # -1570.7963267948965

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    sub-double v5, v3, v5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowPole:D

    .line 67
    const-wide v5, -0x3f2774d08fb56bf7L    # -25132.741228718343

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    sub-double/2addr v3, v5

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highPole:D

    .line 19
    return-void
.end method

.method private final clean(D)D
    .registers 7
    .param p1, "x"    # D

    .line 222
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_b

    return-wide p1

    .line 223
    :cond_b
    iget v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->nonFinite:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->nonFinite:I

    .line 224
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1a

    goto :goto_23

    :cond_1a
    cmpl-double v0, p1, v1

    if-lez v0, :cond_21

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_23

    :cond_21
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_23
    return-wide v1
.end method

.method private final give(I)I
    .registers 14
    .param p1, "at"    # I

    .line 143
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->getLeft()D

    move-result-wide v0

    .local v0, "l":D
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->getRight()D

    move-result-wide v2

    .line 144
    .local v2, "r":D
    iget v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fade:I

    iget v5, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fadeFrames:I

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-ge v4, v5, :cond_3a

    .line 145
    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/ApexChain;->getTouching()Z

    move-result v4

    if-eqz v4, :cond_34

    iget v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fade:I

    add-int/lit8 v4, v4, 0x1

    int-to-double v4, v4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v8

    iget v8, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fadeFrames:I

    add-int/lit8 v8, v8, 0x1

    int-to-double v8, v8

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    sub-double v4, v6, v4

    .local v4, "g":D
    mul-double/2addr v0, v4

    mul-double/2addr v2, v4

    .line 146
    .end local v4    # "g":D
    :cond_34
    iget v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fade:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fade:I

    .line 148
    :cond_3a
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outLeft:[D

    aput-wide v0, v4, p1

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outRight:[D

    aput-wide v2, v4, p1

    .line 149
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outSum:D

    mul-double v8, v0, v0

    mul-double v10, v2, v2

    add-double/2addr v8, v10

    mul-double/2addr v8, v6

    add-double/2addr v4, v8

    iput-wide v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outSum:D

    .line 150
    add-int/lit8 v4, p1, 0x1

    return v4
.end method

.method private final keep(I)V
    .registers 7
    .param p1, "n"    # I

    .line 206
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, p1, :cond_16

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->cleanLeft:[D

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v3, v2, v0

    aput-wide v3, v1, v0

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->cleanRight:[D

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v3, v2, v0

    aput-wide v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 207
    .end local v0    # "i":I
    :cond_16
    return-void
.end method

.method private final quick(Z)V
    .registers 3
    .param p1, "on"    # Z

    .line 90
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/dsp/AuraEngine;->quick(Z)V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/dsp/DenseStage;->quick(Z)V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/dsp/RichStage;->quick(Z)V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/dsp/SphereEngine;->quick(Z)V

    return-void
.end method

.method private final rest()V
    .registers 2

    .line 202
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcLeft:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcRight:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DenseStage;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichStage;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->eq:Lcom/ourmusic/foundation/dsp/EqStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereEngine;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage;->reset()V

    .line 203
    return-void
.end method

.method private final sane(I)Z
    .registers 10
    .param p1, "n"    # I

    .line 211
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    const/4 v1, 0x1

    if-ge v0, p1, :cond_3f

    .line 213
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v3, v2, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_22

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v6, v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_1f

    goto :goto_22

    .line 211
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 214
    :cond_22
    :goto_22
    const/4 v2, 0x0

    .local v2, "j":I
    :goto_23
    if-ge v2, p1, :cond_38

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->cleanLeft:[D

    aget-wide v5, v4, v2

    aput-wide v5, v3, v2

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->cleanRight:[D

    aget-wide v5, v4, v2

    aput-wide v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 215
    .end local v2    # "j":I
    :cond_38
    iget v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->nonFinite:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->nonFinite:I

    .line 216
    const/4 v1, 0x0

    return v1

    .line 218
    .end local v0    # "i":I
    :cond_3f
    return v1
.end method

.method private final stages(IZI)V
    .registers 31
    .param p1, "n"    # I
    .param p2, "on"    # Z
    .param p3, "channels"    # I

    .line 154
    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v13, p3

    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 155
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_a
    if-ge v1, v12, :cond_2b

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcLeft:Lcom/ourmusic/foundation/dsp/DcBlocker;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v5, v4, v1

    invoke-virtual {v3, v5, v6}, Lcom/ourmusic/foundation/dsp/DcBlocker;->run(D)D

    move-result-wide v3

    aput-wide v3, v2, v1

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcRight:Lcom/ourmusic/foundation/dsp/DcBlocker;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v5, v4, v1

    invoke-virtual {v3, v5, v6}, Lcom/ourmusic/foundation/dsp/DcBlocker;->run(D)D

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 156
    .end local v1    # "i":I
    :cond_2b
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcLeft:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcRight:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    .line 158
    :cond_3b
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v2, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    const/4 v15, 0x1

    if-ne v1, v2, :cond_44

    move v1, v15

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    move v11, v1

    .line 159
    .local v11, "safe":Z
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    invoke-virtual {v1, v11}, Lcom/ourmusic/foundation/dsp/AuraEngine;->setPaused(Z)V

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    invoke-virtual {v1, v11}, Lcom/ourmusic/foundation/dsp/DenseStage;->setPaused(Z)V

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    invoke-virtual {v1, v11}, Lcom/ourmusic/foundation/dsp/RichStage;->setPaused(Z)V

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    invoke-virtual {v1, v11}, Lcom/ourmusic/foundation/dsp/SphereEngine;->setPaused(Z)V

    .line 160
    if-eqz v11, :cond_5e

    const/4 v1, 0x0

    goto :goto_64

    :cond_5e
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getAura()Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-result-object v1

    :goto_64
    move-object/from16 v16, v1

    .line 161
    .local v16, "colour":Lcom/ourmusic/foundation/dsp/AuraTuning;
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    if-eqz v16, :cond_70

    move v5, v15

    goto :goto_71

    :cond_70
    const/4 v5, 0x0

    :goto_71
    iget-boolean v6, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->listen([D[DIZZ)V

    .line 164
    if-eqz p2, :cond_86

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v1

    neg-double v1, v1

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v1

    goto :goto_88

    :cond_86
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    :goto_88
    move-wide/from16 v17, v1

    .line 165
    .local v17, "room":D
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_8b
    if-ge v1, v12, :cond_ae

    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    sub-double v4, v17, v4

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trimStep:D

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    iput-wide v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v3, v2, v1

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    mul-double/2addr v3, v5

    aput-wide v3, v2, v1

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v3, v2, v1

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    mul-double/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8b

    .line 167
    .end local v1    # "i":I
    :cond_ae
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 168
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getBluetooth()Z

    move-result v7

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v8

    iget-boolean v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    .line 169
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getOversample()Lcom/ourmusic/foundation/dsp/Oversample;

    move-result-object v4

    sget-object v10, Lcom/ourmusic/foundation/dsp/Oversample;->ON:Lcom/ourmusic/foundation/dsp/Oversample;

    if-ne v4, v10, :cond_d5

    iget-boolean v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    if-nez v4, :cond_e5

    :cond_d5
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getOversample()Lcom/ourmusic/foundation/dsp/Oversample;

    move-result-object v4

    sget-object v10, Lcom/ourmusic/foundation/dsp/Oversample;->AUTO:Lcom/ourmusic/foundation/dsp/Oversample;

    if-ne v4, v10, :cond_e8

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v10, Lcom/ourmusic/foundation/dsp/Tier;->ULTRA:Lcom/ourmusic/foundation/dsp/Tier;

    if-ne v4, v10, :cond_e8

    :cond_e5
    move/from16 v20, v15

    goto :goto_ea

    :cond_e8
    const/16 v20, 0x0

    .line 168
    :goto_ea
    move/from16 v4, p1

    move v10, v5

    move-object/from16 v5, v16

    const/4 v14, 0x0

    move/from16 v19, v11

    .end local v11    # "safe":Z
    .local v19, "safe":Z
    move/from16 v11, v20

    invoke-virtual/range {v1 .. v11}, Lcom/ourmusic/foundation/dsp/AuraEngine;->process([D[DILcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SourceAnalyzer;ZDZZ)V

    .line 170
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_102

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/AuraEngine;->reset()V

    .line 172
    :cond_102
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 173
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getScene()Lcom/ourmusic/foundation/dsp/SceneProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/SceneProfile;->getMixDensity()D

    move-result-wide v21

    .line 174
    .local v21, "crowded":D
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    const-wide/16 v9, 0x0

    if-eqz p2, :cond_123

    if-nez v19, :cond_123

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getDense()D

    move-result-wide v4

    move-wide v5, v4

    goto :goto_124

    :cond_123
    move-wide v5, v9

    :goto_124
    int-to-double v7, v15

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v23, v23, v21

    sub-double v23, v7, v23

    move/from16 v4, p1

    move-wide/from16 v25, v7

    move-wide/from16 v7, v23

    invoke-virtual/range {v1 .. v8}, Lcom/ourmusic/foundation/dsp/DenseStage;->process([D[DIDD)V

    .line 175
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_13f

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DenseStage;->reset()V

    .line 177
    :cond_13f
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 178
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    if-eqz p2, :cond_154

    if-nez v19, :cond_154

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getRich()D

    move-result-wide v4

    move-wide v5, v4

    goto :goto_155

    :cond_154
    move-wide v5, v9

    :goto_155
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getSpeaker()Z

    move-result v7

    const/4 v11, 0x2

    if-ne v13, v11, :cond_168

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getSphere()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v4

    if-nez v4, :cond_168

    move v8, v15

    goto :goto_169

    :cond_168
    const/4 v8, 0x0

    .line 179
    :goto_169
    const-wide v9, 0x3fd6666666666666L    # 0.35

    mul-double v9, v9, v21

    sub-double v9, v25, v9

    .line 178
    move/from16 v4, p1

    invoke-virtual/range {v1 .. v10}, Lcom/ourmusic/foundation/dsp/RichStage;->process([D[DIDZZD)V

    .line 180
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_182

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/RichStage;->reset()V

    .line 182
    :cond_182
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 184
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->eq:Lcom/ourmusic/foundation/dsp/EqStage;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    if-eqz p2, :cond_197

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getEq()Lcom/ourmusic/foundation/dsp/EqPlan;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v12, v4}, Lcom/ourmusic/foundation/dsp/EqStage;->process([D[DILcom/ourmusic/foundation/dsp/EqPlan;)V

    goto :goto_19a

    :cond_197
    invoke-virtual {v1, v2, v3, v12, v14}, Lcom/ourmusic/foundation/dsp/EqStage;->process([D[DILcom/ourmusic/foundation/dsp/EqPlan;)V

    .line 185
    :goto_19a
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_1a5

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->eq:Lcom/ourmusic/foundation/dsp/EqStage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/EqStage;->reset()V

    .line 187
    :cond_1a5
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 188
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    if-ne v13, v11, :cond_1ba

    if-nez v19, :cond_1ba

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getSphere()Lcom/ourmusic/foundation/dsp/SphereTuning;

    move-result-object v4

    move-object v5, v4

    goto :goto_1bb

    :cond_1ba
    move-object v5, v14

    :goto_1bb
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->getRho()D

    move-result-wide v6

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getPinna()D

    move-result-wide v8

    iget-boolean v10, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v10}, Lcom/ourmusic/foundation/dsp/SphereEngine;->process([D[DILcom/ourmusic/foundation/dsp/SphereTuning;DDZ)V

    .line 189
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_1d9

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/SphereEngine;->reset()V

    .line 191
    :cond_1d9
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 192
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getAlign()Z

    move-result v4

    if-eqz v4, :cond_1ee

    if-eqz p2, :cond_1ee

    move v5, v15

    goto :goto_1ef

    :cond_1ee
    const/4 v5, 0x0

    :goto_1ef
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getKnownLufs()D

    move-result-wide v6

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v8

    sub-double/2addr v6, v8

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ourmusic/foundation/dsp/LevelMatch;->process([D[DIZD)V

    .line 193
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_20c

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/LevelMatch;->reset()V

    .line 196
    :cond_20c
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->keep(I)V

    .line 197
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getTaming()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v12, v4}, Lcom/ourmusic/foundation/dsp/TamerStage;->process([D[DIZ)V

    .line 198
    invoke-direct/range {p0 .. p1}, Lcom/ourmusic/foundation/dsp/ApexChain;->sane(I)Z

    move-result v1

    if-nez v1, :cond_229

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/TamerStage;->reset()V

    .line 199
    :cond_229
    return-void
.end method


# virtual methods
.method public final begin(Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;Lcom/ourmusic/foundation/dsp/Tier;Z)V
    .registers 12
    .param p1, "next"    # Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;
    .param p2, "tier"    # Lcom/ourmusic/foundation/dsp/Tier;
    .param p3, "skipped"    # Z

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getTrack()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getTrack()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 79
    .local v0, "another":Z
    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    .line 80
    iget-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->started:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    sget-object v2, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    if-ne p2, v2, :cond_27

    move v2, v1

    goto :goto_28

    :cond_27
    move v2, v3

    :goto_28
    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    sget-object v5, Lcom/ourmusic/foundation/dsp/Tier;->SAFE:Lcom/ourmusic/foundation/dsp/Tier;

    if-ne v4, v5, :cond_30

    move v4, v1

    goto :goto_31

    :cond_30
    move v4, v3

    :goto_31
    if-eq v2, v4, :cond_41

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fs:D

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v4, v6

    double-to-int v2, v4

    iput v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->quickFrames:I

    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/dsp/ApexChain;->quick(Z)V

    .line 81
    :cond_41
    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    .line 82
    sget-object v2, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {p2, v2}, Lcom/ourmusic/foundation/dsp/Tier;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_4f

    move v2, v1

    goto :goto_50

    :cond_4f
    move v2, v3

    :goto_50
    iput-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    .line 83
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getLossy()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->setLossy(D)V

    .line 84
    if-nez v0, :cond_5f

    if-eqz p3, :cond_7a

    :cond_5f
    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getAlign()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getActive()Z

    move-result v4

    if-eqz v4, :cond_6e

    move v3, v1

    :cond_6e
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getKnownLufs()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-virtual {v2, p3, v3, v4, v5}, Lcom/ourmusic/foundation/dsp/LevelMatch;->next(ZZD)V

    .line 85
    :cond_7a
    if-eqz v0, :cond_81

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/DenseStage;->next()V

    .line 86
    :cond_81
    if-eqz p3, :cond_88

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->newSource()V

    .line 87
    :cond_88
    iget-boolean v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->started:Z

    if-nez v2, :cond_a6

    iput-boolean v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->started:Z

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getActive()Z

    move-result v1

    if-eqz v1, :cond_97

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_99

    :cond_97
    const-wide/16 v1, 0x0

    :goto_99
    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v1

    neg-double v1, v1

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    .line 88
    :cond_a6
    return-void
.end method

.method public final clear()V
    .registers 3

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcLeft:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dcRight:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SourceAnalyzer;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AuraEngine;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DenseStage;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/RichStage;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->eq:Lcom/ourmusic/foundation/dsp/EqStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/EqStage;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/SphereEngine;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->reset()V

    .line 95
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/TamerStage;->reset()V

    .line 96
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/LevelMatch;->reset()V

    .line 97
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    .line 98
    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fade:I

    iput-boolean v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->started:Z

    .line 99
    return-void
.end method

.method public final drain()I
    .registers 5

    .line 137
    const/4 v0, 0x0

    .line 138
    .local v0, "out":I
    :goto_1
    const/16 v1, 0x40

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/dsp/ApexChain;->getTouching()Z

    move-result v2

    iget-boolean v3, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->drain(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/dsp/ApexChain;->give(I)I

    move-result v0

    goto :goto_1

    .line 139
    :cond_18
    return v0
.end method

.method public final getActive()Z
    .registers 2

    .line 61
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getActive()Z

    move-result v0

    return v0
.end method

.method public final getAura()Lcom/ourmusic/foundation/dsp/AuraEngine;
    .registers 2

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->aura:Lcom/ourmusic/foundation/dsp/AuraEngine;

    return-object v0
.end method

.method public final getDense()Lcom/ourmusic/foundation/dsp/DenseStage;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->dense:Lcom/ourmusic/foundation/dsp/DenseStage;

    return-object v0
.end method

.method public final getEq()Lcom/ourmusic/foundation/dsp/EqStage;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->eq:Lcom/ourmusic/foundation/dsp/EqStage;

    return-object v0
.end method

.method public final getHeardLufs()D
    .registers 5

    .line 63
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/LevelMatch;->getMeter()Lcom/ourmusic/foundation/dsp/LoudnessMeter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->getLufs()D

    move-result-wide v0

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v2

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final getHighSum()D
    .registers 3

    .line 72
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->highSum:D

    return-wide v0
.end method

.method public final getInSum()D
    .registers 3

    .line 73
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->inSum:D

    return-wide v0
.end method

.method public final getLeft()[D
    .registers 2

    .line 21
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    return-object v0
.end method

.method public final getLevel()Lcom/ourmusic/foundation/dsp/LevelMatch;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->level:Lcom/ourmusic/foundation/dsp/LevelMatch;

    return-object v0
.end method

.method public final getLimiter()Lcom/ourmusic/foundation/dsp/MasterLimiter;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    return-object v0
.end method

.method public final getLowSum()D
    .registers 3

    .line 70
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowSum:D

    return-wide v0
.end method

.method public final getMidSum()D
    .registers 3

    .line 71
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->midSum:D

    return-wide v0
.end method

.method public final getNonFinite()I
    .registers 2

    .line 56
    iget v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->nonFinite:I

    return v0
.end method

.method public final getOutLeft()[D
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outLeft:[D

    return-object v0
.end method

.method public final getOutRight()[D
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outRight:[D

    return-object v0
.end method

.method public final getOutSum()D
    .registers 3

    .line 74
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outSum:D

    return-wide v0
.end method

.method public final getPending()I
    .registers 2

    .line 60
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->getHeld()I

    move-result v0

    return v0
.end method

.method public final getRate()I
    .registers 2

    .line 19
    iget v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->rate:I

    return v0
.end method

.method public final getRich()Lcom/ourmusic/foundation/dsp/RichStage;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->rich:Lcom/ourmusic/foundation/dsp/RichStage;

    return-object v0
.end method

.method public final getRight()[D
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    return-object v0
.end method

.method public final getSource()Lcom/ourmusic/foundation/dsp/SourceAnalyzer;
    .registers 2

    .line 32
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->source:Lcom/ourmusic/foundation/dsp/SourceAnalyzer;

    return-object v0
.end method

.method public final getSphere()Lcom/ourmusic/foundation/dsp/SphereEngine;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->sphere:Lcom/ourmusic/foundation/dsp/SphereEngine;

    return-object v0
.end method

.method public final getTamer()Lcom/ourmusic/foundation/dsp/TamerStage;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->tamer:Lcom/ourmusic/foundation/dsp/TamerStage;

    return-object v0
.end method

.method public final getTouching()Z
    .registers 5

    .line 59
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getActive()Z

    move-result v0

    if-nez v0, :cond_13

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    return v0
.end method

.method public final process(II)I
    .registers 22
    .param p1, "n"    # I
    .param p2, "channels"    # I

    .line 103
    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    .local v2, "i":I
    :goto_5
    if-ge v2, v1, :cond_80

    .line 104
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v4, v3, v2

    invoke-direct {v0, v4, v5}, Lcom/ourmusic/foundation/dsp/ApexChain;->clean(D)D

    move-result-wide v3

    .local v3, "l":D
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v6, v5, v2

    invoke-direct {v0, v6, v7}, Lcom/ourmusic/foundation/dsp/ApexChain;->clean(D)D

    move-result-wide v5

    .line 105
    .local v5, "r":D
    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aput-wide v3, v7, v2

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aput-wide v5, v7, v2

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawLeft:[D

    aput-wide v3, v7, v2

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawRight:[D

    aput-wide v5, v7, v2

    .line 106
    add-double v7, v3, v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    .line 107
    .local v7, "m":D
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    sub-double v13, v7, v13

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowPole:D

    mul-double/2addr v13, v9

    add-double/2addr v11, v13

    iput-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    .line 108
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    sub-double v11, v7, v11

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highPole:D

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    .line 109
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowSum:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowSum:D

    .line 110
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->midSum:D

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    sub-double/2addr v11, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    move/from16 v16, v2

    .end local v2    # "i":I
    .local v16, "i":I
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    sub-double/2addr v13, v1

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->midSum:D

    .line 111
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highSum:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    sub-double v9, v7, v9

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    sub-double v11, v7, v11

    mul-double/2addr v9, v11

    add-double/2addr v1, v9

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highSum:D

    .line 112
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->inSum:D

    mul-double v9, v3, v3

    mul-double v11, v5, v5

    add-double/2addr v9, v11

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v11

    add-double/2addr v1, v9

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->inSum:D

    .line 103
    .end local v3    # "l":D
    .end local v5    # "r":D
    .end local v7    # "m":D
    add-int/lit8 v2, v16, 0x1

    move/from16 v1, p1

    .end local v16    # "i":I
    .restart local v2    # "i":I
    goto :goto_5

    :cond_80
    move/from16 v16, v2

    .line 114
    .end local v2    # "i":I
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowState:D

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->highState:D

    .line 115
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getActive()Z

    move-result v1

    .line 116
    .local v1, "on":Z
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getBypass()Lcom/ourmusic/foundation/dsp/Bypass;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/dsp/Bypass;->DAC_BITPERFECT:Lcom/ourmusic/foundation/dsp/Bypass;

    if-ne v2, v3, :cond_a4

    const/4 v2, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v2, 0x0

    .line 117
    .local v2, "hard":Z
    :goto_a5
    const-wide/16 v6, 0x0

    if-nez v1, :cond_b4

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    cmpl-double v3, v8, v6

    if-lez v3, :cond_b0

    goto :goto_b4

    :cond_b0
    move/from16 v3, p1

    goto/16 :goto_143

    .line 119
    :cond_b4
    :goto_b4
    if-eqz v1, :cond_ce

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    cmpg-double v3, v8, v6

    if-nez v3, :cond_be

    const/4 v3, 0x1

    goto :goto_bf

    :cond_be
    const/4 v3, 0x0

    :goto_bf
    if-eqz v3, :cond_ce

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;->getHeadroomDb()D

    move-result-wide v8

    neg-double v8, v8

    invoke-static {v8, v9}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->trim:D

    .line 120
    :cond_ce
    move/from16 v3, p1

    move/from16 v14, p2

    invoke-direct {v0, v3, v1, v14}, Lcom/ourmusic/foundation/dsp/ApexChain;->stages(IZI)V

    .line 121
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_e4

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    cmpg-double v10, v10, v8

    if-nez v10, :cond_e1

    const/4 v10, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v10, 0x0

    :goto_e2
    if-nez v10, :cond_135

    :cond_e4
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_e5
    if-ge v10, v3, :cond_135

    .line 122
    if-eqz v1, :cond_f3

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wetStep:D

    add-double/2addr v11, v4

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_101

    :cond_f3
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    if-eqz v2, :cond_fa

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->hardStep:D

    goto :goto_fc

    :cond_fa
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wetStep:D

    :goto_fc
    sub-double/2addr v4, v11

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_101
    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    .line 123
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawLeft:[D

    aget-wide v11, v5, v10

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v15, v5, v10

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawLeft:[D

    aget-wide v17, v5, v10

    sub-double v15, v15, v17

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    mul-double/2addr v15, v8

    add-double/2addr v11, v15

    aput-wide v11, v4, v10

    .line 124
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawRight:[D

    aget-wide v8, v5, v10

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v11, v5, v10

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->rawRight:[D

    aget-wide v15, v5, v10

    sub-double/2addr v11, v15

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    mul-double/2addr v11, v13

    add-double/2addr v8, v11

    aput-wide v8, v4, v10

    .line 121
    add-int/lit8 v10, v10, 0x1

    move/from16 v14, p2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_e5

    .line 126
    .end local v10    # "i":I
    :cond_135
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    cmpg-double v4, v8, v6

    if-nez v4, :cond_13d

    const/4 v4, 0x1

    goto :goto_13e

    :cond_13d
    const/4 v4, 0x0

    :goto_13e
    if-eqz v4, :cond_143

    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/ApexChain;->rest()V

    .line 128
    :cond_143
    :goto_143
    iget v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->quickFrames:I

    if-lez v4, :cond_155

    iget v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->quickFrames:I

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->quickFrames:I

    iget v4, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->quickFrames:I

    if-gtz v4, :cond_155

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/ourmusic/foundation/dsp/ApexChain;->quick(Z)V

    goto :goto_156

    :cond_155
    const/4 v4, 0x0

    .line 129
    :goto_156
    const/4 v5, 0x0

    .line 130
    .local v5, "out":I
    if-nez v1, :cond_162

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->wet:D

    cmpl-double v6, v8, v6

    if-lez v6, :cond_160

    goto :goto_162

    :cond_160
    move v11, v4

    goto :goto_163

    :cond_162
    :goto_162
    const/4 v11, 0x1

    .line 131
    .local v11, "limiting":Z
    :goto_163
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_164
    if-ge v4, v3, :cond_183

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->limiter:Lcom/ourmusic/foundation/dsp/MasterLimiter;

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->left:[D

    aget-wide v8, v7, v4

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->right:[D

    aget-wide v12, v7, v4

    iget-boolean v14, v0, Lcom/ourmusic/foundation/dsp/ApexChain;->fine:Z

    move-wide v7, v8

    move-wide v9, v12

    move v12, v14

    move v13, v2

    invoke-virtual/range {v6 .. v13}, Lcom/ourmusic/foundation/dsp/MasterLimiter;->run(DDZZZ)Z

    move-result v6

    if-eqz v6, :cond_180

    invoke-direct {v0, v5}, Lcom/ourmusic/foundation/dsp/ApexChain;->give(I)I

    move-result v5

    :cond_180
    add-int/lit8 v4, v4, 0x1

    goto :goto_164

    .line 132
    .end local v4    # "i":I
    :cond_183
    return v5
.end method

.method public final setHighSum(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 72
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->highSum:D

    return-void
.end method

.method public final setInSum(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 73
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->inSum:D

    return-void
.end method

.method public final setLowSum(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 70
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->lowSum:D

    return-void
.end method

.method public final setMidSum(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 71
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->midSum:D

    return-void
.end method

.method public final setOutSum(D)V
    .registers 3
    .param p1, "<set-?>"    # D

    .line 74
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/ApexChain;->outSum:D

    return-void
.end method
