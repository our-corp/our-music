.class final Lcom/ourmusic/foundation/EngineBinary$Listing;
.super Ljava/lang/Object;
.source "NativeEngineMetadataExtractor.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Listing"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/EngineBinary$Listing;",
        "",
        "main",
        "",
        "modules",
        "",
        "Lcom/ourmusic/foundation/EngineModule;",
        "settings",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V",
        "getMain",
        "()Ljava/lang/String;",
        "getModules",
        "()Ljava/util/List;",
        "getSettings",
        "()Ljava/util/Map;",
        "app_beta"
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/EngineBinary;
.end annotation


# instance fields
.field private final main:Ljava/lang/String;

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/EngineModule;",
            ">;"
        }
    .end annotation
.end field

.field private final settings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .registers 5
    .param p1, "main"    # Ljava/lang/String;
    .param p2, "modules"    # Ljava/util/List;
    .param p3, "settings"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/EngineModule;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/EngineBinary$Listing;->main:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/EngineBinary$Listing;->modules:Ljava/util/List;

    iput-object p3, p0, Lcom/ourmusic/foundation/EngineBinary$Listing;->settings:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getMain()Ljava/lang/String;
    .registers 2

    .line 147
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineBinary$Listing;->main:Ljava/lang/String;

    return-object v0
.end method

.method public final getModules()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/EngineModule;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineBinary$Listing;->modules:Ljava/util/List;

    return-object v0
.end method

.method public final getSettings()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/ourmusic/foundation/EngineBinary$Listing;->settings:Ljava/util/Map;

    return-object v0
.end method
