.class public abstract Lcom/ourmusic/foundation/PinDatabase;
.super Landroidx/room/RoomDatabase;
.source "TrackPins.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/PinDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PinDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "pins",
        "Lcom/ourmusic/foundation/PinDao;",
        "Companion",
        "app_beta"
    }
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/PinDatabase$Companion;

.field private static volatile instance:Lcom/ourmusic/foundation/PinDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/PinDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/PinDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/PinDatabase;->Companion:Lcom/ourmusic/foundation/PinDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 60
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ourmusic/foundation/PinDatabase;
    .registers 1

    .line 59
    sget-object v0, Lcom/ourmusic/foundation/PinDatabase;->instance:Lcom/ourmusic/foundation/PinDatabase;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ourmusic/foundation/PinDatabase;)V
    .registers 1

    .line 59
    sput-object p0, Lcom/ourmusic/foundation/PinDatabase;->instance:Lcom/ourmusic/foundation/PinDatabase;

    return-void
.end method


# virtual methods
.method public abstract pins()Lcom/ourmusic/foundation/PinDao;
.end method
