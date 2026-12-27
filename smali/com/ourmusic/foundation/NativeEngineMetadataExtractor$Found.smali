.class final Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;
.super Ljava/lang/Object;
.source "NativeEngineMetadataExtractor.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Found"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;",
        "",
        "name",
        "",
        "place",
        "abi",
        "bytes",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V",
        "getName",
        "()Ljava/lang/String;",
        "getPlace",
        "getAbi",
        "getBytes",
        "()[B",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final abi:Ljava/lang/String;

.field private final bytes:[B

.field private final name:Ljava/lang/String;

.field private final place:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "place"    # Ljava/lang/String;
    .param p3, "abi"    # Ljava/lang/String;
    .param p4, "bytes"    # [B

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->place:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->abi:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->bytes:[B

    return-void
.end method


# virtual methods
.method public final getAbi()Ljava/lang/String;
    .registers 2

    .line 252
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->abi:Ljava/lang/String;

    return-object v0
.end method

.method public final getBytes()[B
    .registers 2

    .line 252
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->bytes:[B

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 252
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()Ljava/lang/String;
    .registers 2

    .line 252
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Found;->place:Ljava/lang/String;

    return-object v0
.end method
