.class final Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;
.super Ljava/lang/Object;
.source "LyricsSearchDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Llyricsfetch/LyricLine;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;

    invoke-direct {v0}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;->INSTANCE:Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;

    return-void
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 98
    check-cast p1, Llyricsfetch/LyricLine;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/LyricsSearchDialogKt$LyricsSearchDialog$3$1$1$4$1$1$2$excerpt$1$1;->invoke(Llyricsfetch/LyricLine;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llyricsfetch/LyricLine;)Ljava/lang/String;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
