.class public final Lcom/ourmusic/streaming/core/VersionSplitConfig;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/streaming/core/VersionSplitConfig;",
        "",
        "<init>",
        "()V",
        "TRACK_KEY_SCHEMA_VERSION",
        "",
        "LYRICS_CACHE_SCHEMA_VERSION",
        "W_EXPLICIT_LOCALIZED_TAG",
        "",
        "W_SCRIPT_ORIGIN_MISMATCH",
        "W_REGIONAL_EDITION_CUE",
        "W_DURATION_VARIANT_CUE",
        "W_ISRC_REGISTRANT_CUE",
        "CLASSIFY_LOCALIZED_MIN",
        "CLASSIFY_LOW_CONF_MIN",
        "ORIGIN_DOMINANCE",
        "ORIGIN_MIN_EVIDENCE",
        "STREAM_DURATION_TOLERANCE_MS",
        "",
        "core"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLASSIFY_LOCALIZED_MIN:D = 0.5

.field public static final CLASSIFY_LOW_CONF_MIN:D = 0.3

.field public static final INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitConfig;

.field public static final LYRICS_CACHE_SCHEMA_VERSION:I = 0x2

.field public static final ORIGIN_DOMINANCE:D = 0.6

.field public static final ORIGIN_MIN_EVIDENCE:I = 0x2

.field public static final STREAM_DURATION_TOLERANCE_MS:J = 0xbb8L

.field public static final TRACK_KEY_SCHEMA_VERSION:I = 0x2

.field public static final W_DURATION_VARIANT_CUE:D = 0.15

.field public static final W_EXPLICIT_LOCALIZED_TAG:D = 0.55

.field public static final W_ISRC_REGISTRANT_CUE:D = 0.12

.field public static final W_REGIONAL_EDITION_CUE:D = 0.25

.field public static final W_SCRIPT_ORIGIN_MISMATCH:D = 0.35


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/VersionSplitConfig;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/VersionSplitConfig;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionSplitConfig;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitConfig;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
