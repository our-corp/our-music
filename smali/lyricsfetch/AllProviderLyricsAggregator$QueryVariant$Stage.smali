.class public final enum Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;
.super Ljava/lang/Enum;
.source "AllProviderLyricsAggregator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/AllProviderLyricsAggregator$QueryVariant;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Stage"
    accessFlags = 0x4019
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

.field public static final enum PRIMARY_CLEANED:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

.field public static final enum SECONDARY_OST_OR_TITLE:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

.field public static final enum TERTIARY_ALIAS_OR_SCRIPT:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;


# direct methods
.method private static synthetic $values()[Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;
    .registers 3

    .line 122
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->PRIMARY_CLEANED:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    sget-object v1, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->SECONDARY_OST_OR_TITLE:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    sget-object v2, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->TERTIARY_ALIAS_OR_SCRIPT:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    filled-new-array {v0, v1, v2}, [Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 123
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    const-string v1, "PRIMARY_CLEANED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->PRIMARY_CLEANED:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    .line 124
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    const-string v1, "SECONDARY_OST_OR_TITLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->SECONDARY_OST_OR_TITLE:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    .line 125
    new-instance v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    const-string v1, "TERTIARY_ALIAS_OR_SCRIPT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->TERTIARY_ALIAS_OR_SCRIPT:Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    .line 122
    invoke-static {}, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->$values()[Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    move-result-object v0

    sput-object v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->$VALUES:[Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;
    .registers 2

    .line 122
    const-class v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    return-object p0
.end method

.method public static values()[Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;
    .registers 1

    .line 122
    sget-object v0, Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->$VALUES:[Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    invoke-virtual {v0}, [Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyricsfetch/AllProviderLyricsAggregator$QueryVariant$Stage;

    return-object v0
.end method
