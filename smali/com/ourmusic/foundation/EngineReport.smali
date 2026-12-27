.class public final Lcom/ourmusic/foundation/EngineReport;
.super Ljava/lang/Object;
.source "NativeEngineMetadataExtractor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/EngineReport;",
        "",
        "facts",
        "Lcom/ourmusic/foundation/EngineFacts;",
        "file",
        "",
        "bytes",
        "",
        "sha",
        "place",
        "abi",
        "packaged",
        "",
        "device",
        "<init>",
        "(Lcom/ourmusic/foundation/EngineFacts;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "getFacts",
        "()Lcom/ourmusic/foundation/EngineFacts;",
        "getFile",
        "()Ljava/lang/String;",
        "getBytes",
        "()I",
        "getSha",
        "getPlace",
        "getAbi",
        "getPackaged",
        "()Ljava/util/List;",
        "getDevice",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0010\u0008\u0001\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006\u001c"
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
.field private final abi:Ljava/lang/String;

.field private final bytes:I

.field private final device:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final facts:Lcom/ourmusic/foundation/EngineFacts;

.field private final file:Ljava/lang/String;

.field private final packaged:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final place:Ljava/lang/String;

.field private final sha:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/EngineReport;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/EngineFacts;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 10
    .param p1, "facts"    # Lcom/ourmusic/foundation/EngineFacts;
    .param p2, "file"    # Ljava/lang/String;
    .param p3, "bytes"    # I
    .param p4, "sha"    # Ljava/lang/String;
    .param p5, "place"    # Ljava/lang/String;
    .param p6, "abi"    # Ljava/lang/String;
    .param p7, "packaged"    # Ljava/util/List;
    .param p8, "device"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/EngineFacts;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "facts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abi"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packaged"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 233
    iput-object p1, p0, Lcom/ourmusic/foundation/EngineReport;->facts:Lcom/ourmusic/foundation/EngineFacts;

    .line 234
    iput-object p2, p0, Lcom/ourmusic/foundation/EngineReport;->file:Ljava/lang/String;

    .line 235
    iput p3, p0, Lcom/ourmusic/foundation/EngineReport;->bytes:I

    .line 236
    iput-object p4, p0, Lcom/ourmusic/foundation/EngineReport;->sha:Ljava/lang/String;

    .line 237
    iput-object p5, p0, Lcom/ourmusic/foundation/EngineReport;->place:Ljava/lang/String;

    .line 238
    iput-object p6, p0, Lcom/ourmusic/foundation/EngineReport;->abi:Ljava/lang/String;

    .line 239
    iput-object p7, p0, Lcom/ourmusic/foundation/EngineReport;->packaged:Ljava/util/List;

    .line 240
    iput-object p8, p0, Lcom/ourmusic/foundation/EngineReport;->device:Ljava/util/List;

    .line 232
    return-void
.end method


# virtual methods
.method public final getAbi()Ljava/lang/String;
    .registers 2

    .line 238
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->abi:Ljava/lang/String;

    return-object v0
.end method

.method public final getBytes()I
    .registers 2

    .line 235
    iget v0, p0, Lcom/ourmusic/foundation/EngineReport;->bytes:I

    return v0
.end method

.method public final getDevice()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->device:Ljava/util/List;

    return-object v0
.end method

.method public final getFacts()Lcom/ourmusic/foundation/EngineFacts;
    .registers 2

    .line 233
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->facts:Lcom/ourmusic/foundation/EngineFacts;

    return-object v0
.end method

.method public final getFile()Ljava/lang/String;
    .registers 2

    .line 234
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->file:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackaged()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 239
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->packaged:Ljava/util/List;

    return-object v0
.end method

.method public final getPlace()Ljava/lang/String;
    .registers 2

    .line 237
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->place:Ljava/lang/String;

    return-object v0
.end method

.method public final getSha()Ljava/lang/String;
    .registers 2

    .line 236
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineReport;->sha:Ljava/lang/String;

    return-object v0
.end method
