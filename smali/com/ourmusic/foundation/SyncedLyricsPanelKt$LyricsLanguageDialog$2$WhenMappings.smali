.class public final synthetic Lcom/ourmusic/foundation/SyncedLyricsPanelKt$LyricsLanguageDialog$2$WhenMappings;
.super Ljava/lang/Object;
.source "SyncedLyricsPanel.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "WhenMappings"
    accessFlags = 0x1001
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt$LyricsLanguageDialog$2;
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/ourmusic/foundation/LyricsDisplay;->values()[Lcom/ourmusic/foundation/LyricsDisplay;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/ourmusic/foundation/LyricsDisplay;->ROMAN:Lcom/ourmusic/foundation/LyricsDisplay;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsDisplay;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/ourmusic/foundation/LyricsDisplay;->TRANSLATION:Lcom/ourmusic/foundation/LyricsDisplay;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/LyricsDisplay;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$LyricsLanguageDialog$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
