.class public abstract Lcom/ourmusic/foundation/LibraryDatabase;
.super Landroidx/room/RoomDatabase;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/LibraryDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "dao",
        "Lcom/ourmusic/foundation/LibraryDao;",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008!\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LibraryDatabase$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ADD_BLOCKED:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;

.field private static final ADD_CANONICAL_STREAM:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;

.field private static final ADD_EDITIONS:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;

.field private static final ADD_INTERACTIONS:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;

.field private static final ADD_LISTENING:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;

.field private static final ADD_MEDIA_KIND:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;

.field public static final Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

.field private static volatile instance:Lcom/ourmusic/foundation/LibraryDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/LibraryDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->Companion:Lcom/ourmusic/foundation/LibraryDatabase$Companion;

    .line 262
    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_LISTENING:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;

    .line 280
    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_INTERACTIONS:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;

    .line 295
    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_BLOCKED:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;

    .line 304
    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_MEDIA_KIND:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;

    .line 315
    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_EDITIONS:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;

    .line 323
    new-instance v0, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_CANONICAL_STREAM:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 255
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic access$getADD_BLOCKED$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_BLOCKED:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_BLOCKED$1;

    return-object v0
.end method

.method public static final synthetic access$getADD_CANONICAL_STREAM$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_CANONICAL_STREAM:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_CANONICAL_STREAM$1;

    return-object v0
.end method

.method public static final synthetic access$getADD_EDITIONS$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_EDITIONS:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_EDITIONS$1;

    return-object v0
.end method

.method public static final synthetic access$getADD_INTERACTIONS$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_INTERACTIONS:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_INTERACTIONS$1;

    return-object v0
.end method

.method public static final synthetic access$getADD_LISTENING$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_LISTENING:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_LISTENING$1;

    return-object v0
.end method

.method public static final synthetic access$getADD_MEDIA_KIND$cp()Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->ADD_MEDIA_KIND:Lcom/ourmusic/foundation/LibraryDatabase$Companion$ADD_MEDIA_KIND$1;

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ourmusic/foundation/LibraryDatabase;
    .registers 1

    .line 251
    sget-object v0, Lcom/ourmusic/foundation/LibraryDatabase;->instance:Lcom/ourmusic/foundation/LibraryDatabase;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ourmusic/foundation/LibraryDatabase;)V
    .registers 1

    .line 251
    sput-object p0, Lcom/ourmusic/foundation/LibraryDatabase;->instance:Lcom/ourmusic/foundation/LibraryDatabase;

    return-void
.end method


# virtual methods
.method public abstract dao()Lcom/ourmusic/foundation/LibraryDao;
.end method
