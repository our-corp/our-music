.class public final Lcom/ourmusic/foundation/dsp/OutputBits$Companion;
.super Ljava/lang/Object;
.source "OutputFormat.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutputFormat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutputFormat.kt\ncom/ourmusic/foundation/dsp/OutputBits$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n295#2,2:93\n*S KotlinDebug\n*F\n+ 1 OutputFormat.kt\ncom/ourmusic/foundation/dsp/OutputBits$Companion\n*L\n21#1:93,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/OutputBits$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/ourmusic/foundation/dsp/OutputBits;",
        "encoding",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/dsp/OutputBits;
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/OutputBits$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(I)Lcom/ourmusic/foundation/dsp/OutputBits;
    .registers 9
    .param p1, "encoding"    # I

    .line 21
    invoke-static {}, Lcom/ourmusic/foundation/dsp/OutputBits;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 93
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/dsp/OutputBits;

    .local v4, "it":Lcom/ourmusic/foundation/dsp/OutputBits;
    const/4 v5, 0x0

    .line 21
    .local v5, "$i$a$-firstOrNull-OutputBits$Companion$of$1":I
    invoke-virtual {v4}, Lcom/ourmusic/foundation/dsp/OutputBits;->getEncoding()I

    move-result v6

    if-ne v6, p1, :cond_21

    const/4 v6, 0x1

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    .line 93
    .end local v4    # "it":Lcom/ourmusic/foundation/dsp/OutputBits;
    .end local v5    # "$i$a$-firstOrNull-OutputBits$Companion$of$1":I
    :goto_22
    if-eqz v6, :cond_b

    goto :goto_26

    .line 94
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_25
    const/4 v3, 0x0

    .line 21
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_26
    check-cast v3, Lcom/ourmusic/foundation/dsp/OutputBits;

    if-nez v3, :cond_2c

    sget-object v3, Lcom/ourmusic/foundation/dsp/OutputBits;->PCM16:Lcom/ourmusic/foundation/dsp/OutputBits;

    :cond_2c
    return-object v3
.end method
