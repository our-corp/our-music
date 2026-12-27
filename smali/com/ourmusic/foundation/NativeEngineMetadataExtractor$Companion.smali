.class final Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;
.super Ljava/lang/Object;
.source "NativeEngineMetadataExtractor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;",
        "",
        "<init>",
        "()V",
        "MOST",
        "",
        "kept",
        "Lkotlin/Pair;",
        "",
        "Lcom/ourmusic/foundation/EngineReport;",
        "getKept",
        "()Lkotlin/Pair;",
        "setKept",
        "(Lkotlin/Pair;)V",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x1a
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKept()Lkotlin/Pair;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;"
        }
    .end annotation

    .line 308
    invoke-static {}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$getKept$cp()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final setKept(Lkotlin/Pair;)V
    .registers 2
    .param p1, "<set-?>"    # Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;)V"
        }
    .end annotation

    .line 308
    invoke-static {p1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$setKept$cp(Lkotlin/Pair;)V

    return-void
.end method
