.class final Lcom/ourmusic/foundation/Versions$Tongue;
.super Ljava/lang/Object;
.source "Versions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/Versions;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0012"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/Versions$Tongue;",
        "",
        "mark",
        "",
        "names",
        "codes",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getMark",
        "()Ljava/lang/String;",
        "named",
        "Lkotlin/text/Regex;",
        "getNamed",
        "()Lkotlin/text/Regex;",
        "coded",
        "getCoded",
        "bare",
        "getBare",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Tongue"
.end annotation


# instance fields
.field private final bare:Lkotlin/text/Regex;

.field private final coded:Lkotlin/text/Regex;

.field private final mark:Ljava/lang/String;

.field private final named:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .param p1, "mark"    # Ljava/lang/String;
    .param p2, "names"    # Ljava/lang/String;
    .param p3, "codes"    # Ljava/lang/String;

    const-string v0, "mark"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Versions$Tongue;->mark:Ljava/lang/String;

    .line 42
    new-instance v0, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(?i)(?<![a-z])(?:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")(?![a-z])"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->named:Lkotlin/text/Regex;

    .line 44
    new-instance v0, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(?i)^\\s*(?:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\\s*$|(?<![a-z0-9])(?:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")[\\s.-]*(?:ver(?:sion|\\.)?|ed(?:ition|\\.)|\ubc84\uc804|\ubc84\uc83c|\uc5d0\ub514\uc158|\ud310|\u7248\u672c?|\u30d0\u30fc\u30b8\u30e7\u30f3|\u30f4\u30a1\u30fc\u30b8\u30e7\u30f3|\u76e4)(?![a-z])"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->coded:Lkotlin/text/Regex;

    .line 46
    new-instance v0, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(?i)(?<![a-z0-9])(?:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")[\\s.-]*(?:ver(?:sion|\\.)?|ed(?:ition|\\.)|\ubc84\uc804|\ubc84\uc83c|\uc5d0\ub514\uc158|\ud310|\u7248\u672c?|\u30d0\u30fc\u30b8\u30e7\u30f3|\u30f4\u30a1\u30fc\u30b8\u30e7\u30f3|\u76e4)\\.?\\s*$"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->bare:Lkotlin/text/Regex;

    .line 41
    return-void
.end method


# virtual methods
.method public final getBare()Lkotlin/text/Regex;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->bare:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final getCoded()Lkotlin/text/Regex;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->coded:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final getMark()Ljava/lang/String;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->mark:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamed()Lkotlin/text/Regex;
    .registers 2

    .line 42
    iget-object v0, p0, Lcom/ourmusic/foundation/Versions$Tongue;->named:Lkotlin/text/Regex;

    return-object v0
.end method
