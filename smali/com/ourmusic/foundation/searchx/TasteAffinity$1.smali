.class synthetic Lcom/ourmusic/foundation/searchx/TasteAffinity$1;
.super Ljava/lang/Object;
.source "TasteAffinity.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/TasteAffinity;
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 104
    invoke-static {}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->values()[Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    :try_start_9
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->KOREAN:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    move-exception v0

    :goto_16
    :try_start_16
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->JAPANESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    move-exception v0

    :goto_23
    :try_start_23
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ENGLISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    move-exception v0

    :goto_30
    :try_start_30
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->CHINESE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_3b} :catch_3c

    goto :goto_3d

    :catch_3c
    move-exception v0

    :goto_3d
    :try_start_3d
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->SPANISH:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_48} :catch_49

    goto :goto_4a

    :catch_49
    move-exception v0

    :goto_4a
    :try_start_4a
    sget-object v0, Lcom/ourmusic/foundation/searchx/TasteAffinity$1;->$SwitchMap$com$ourmusic$foundation$searchx$EditionClassifier$Edition:[I

    sget-object v1, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->OTHER_LANGUAGE:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_55} :catch_56

    goto :goto_57

    :catch_56
    move-exception v0

    :goto_57
    return-void
.end method
