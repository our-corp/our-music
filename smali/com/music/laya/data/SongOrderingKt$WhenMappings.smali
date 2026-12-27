.class public final synthetic Lcom/music/laya/data/SongOrderingKt$WhenMappings;
.super Ljava/lang/Object;
.source "SongOrdering.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/music/laya/data/SongOrderingKt;
.end annotation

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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/music/laya/data/settings/LocalMusicSort;->values()[Lcom/music/laya/data/settings/LocalMusicSort;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/music/laya/data/settings/LocalMusicSort;->TITLE_ASC:Lcom/music/laya/data/settings/LocalMusicSort;

    invoke-virtual {v2}, Lcom/music/laya/data/settings/LocalMusicSort;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/music/laya/data/settings/LocalMusicSort;->TITLE_DESC:Lcom/music/laya/data/settings/LocalMusicSort;

    invoke-virtual {v3}, Lcom/music/laya/data/settings/LocalMusicSort;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/music/laya/data/settings/LocalMusicSort;->DATE_ADDED:Lcom/music/laya/data/settings/LocalMusicSort;

    invoke-virtual {v4}, Lcom/music/laya/data/settings/LocalMusicSort;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/music/laya/data/settings/LocalMusicSort;->DATE_MODIFIED:Lcom/music/laya/data/settings/LocalMusicSort;

    invoke-virtual {v5}, Lcom/music/laya/data/settings/LocalMusicSort;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/music/laya/data/SongOrderingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/music/laya/data/settings/SongSort;->values()[Lcom/music/laya/data/settings/SongSort;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_34
    sget-object v5, Lcom/music/laya/data/settings/SongSort;->DEFAULT:Lcom/music/laya/data/settings/SongSort;

    invoke-virtual {v5}, Lcom/music/laya/data/settings/SongSort;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v1, Lcom/music/laya/data/settings/SongSort;->TITLE_ASC:Lcom/music/laya/data/settings/SongSort;

    invoke-virtual {v1}, Lcom/music/laya/data/settings/SongSort;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Lcom/music/laya/data/settings/SongSort;->TITLE_DESC:Lcom/music/laya/data/settings/SongSort;

    invoke-virtual {v1}, Lcom/music/laya/data/settings/SongSort;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4c
    sget-object v1, Lcom/music/laya/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/music/laya/data/settings/SongSort;

    invoke-virtual {v1}, Lcom/music/laya/data/settings/SongSort;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v1, Lcom/music/laya/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/music/laya/data/settings/SongSort;

    invoke-virtual {v1}, Lcom/music/laya/data/settings/SongSort;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5d} :catch_5d

    :catch_5d
    sput-object v0, Lcom/music/laya/data/SongOrderingKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
