.class public final enum Lcom/ourmusic/foundation/YouTubeRoute;
.super Ljava/lang/Enum;
.source "YouTubePages.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0081\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0012\u001a\u00020\u0003J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0018"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/YouTubeRoute;",
        "",
        "label",
        "",
        "host",
        "explore",
        "radioPrefix",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getHost",
        "getExplore",
        "MUSIC",
        "VIDEO",
        "search",
        "query",
        "radio",
        "video",
        "save",
        "",
        "context",
        "Landroid/content/Context;",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/YouTubeRoute$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/YouTubeRoute;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYouTubePages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubePages.kt\ncom/ourmusic/foundation/YouTubeRoute\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/YouTubeRoute;

.field public static final Companion:Lcom/ourmusic/foundation/YouTubeRoute$Companion;

.field public static final enum MUSIC:Lcom/ourmusic/foundation/YouTubeRoute;

.field public static final enum VIDEO:Lcom/ourmusic/foundation/YouTubeRoute;


# instance fields
.field private final explore:Ljava/lang/String;

.field private final host:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final radioPrefix:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ourmusic/foundation/YouTubeRoute;
    .registers 2

    sget-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->MUSIC:Lcom/ourmusic/foundation/YouTubeRoute;

    sget-object v1, Lcom/ourmusic/foundation/YouTubeRoute;->VIDEO:Lcom/ourmusic/foundation/YouTubeRoute;

    filled-new-array {v0, v1}, [Lcom/ourmusic/foundation/YouTubeRoute;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 15

    .line 9
    new-instance v7, Lcom/ourmusic/foundation/YouTubeRoute;

    const-string v5, "https://music.youtube.com/explore"

    const-string v6, "RDAMVM"

    const-string v1, "MUSIC"

    const/4 v2, 0x0

    const-string v3, "YouTube Music"

    const-string v4, "music.youtube.com"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/YouTubeRoute;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/ourmusic/foundation/YouTubeRoute;->MUSIC:Lcom/ourmusic/foundation/YouTubeRoute;

    .line 10
    new-instance v0, Lcom/ourmusic/foundation/YouTubeRoute;

    const-string v13, "https://www.youtube.com/channel/UC-9-kyTW8ZkZNDHQJ6FgpwQ"

    const-string v14, "RD"

    const-string v9, "VIDEO"

    const/4 v10, 0x1

    const-string v11, "YouTube"

    const-string/jumbo v12, "www.youtube.com"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ourmusic/foundation/YouTubeRoute;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->VIDEO:Lcom/ourmusic/foundation/YouTubeRoute;

    invoke-static {}, Lcom/ourmusic/foundation/YouTubeRoute;->$values()[Lcom/ourmusic/foundation/YouTubeRoute;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->$VALUES:[Lcom/ourmusic/foundation/YouTubeRoute;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ourmusic/foundation/YouTubeRoute$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/YouTubeRoute$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->Companion:Lcom/ourmusic/foundation/YouTubeRoute$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ourmusic/foundation/YouTubeRoute;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/YouTubeRoute;->host:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/YouTubeRoute;->explore:Ljava/lang/String;

    iput-object p6, p0, Lcom/ourmusic/foundation/YouTubeRoute;->radioPrefix:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ourmusic/foundation/YouTubeRoute;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/YouTubeRoute;
    .registers 2

    const-class v0, Lcom/ourmusic/foundation/YouTubeRoute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 32
    check-cast p0, Lcom/ourmusic/foundation/YouTubeRoute;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/YouTubeRoute;
    .registers 1

    sget-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->$VALUES:[Lcom/ourmusic/foundation/YouTubeRoute;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, [Lcom/ourmusic/foundation/YouTubeRoute;

    return-object v0
.end method


# virtual methods
.method public final getExplore()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeRoute;->explore:Ljava/lang/String;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeRoute;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeRoute;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final radio(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string/jumbo v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/ourmusic/foundation/YouTubePages;->INSTANCE:Lcom/ourmusic/foundation/YouTubePages;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/YouTubePages;->validVideo(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    move-object p1, v1

    :goto_11
    if-eqz p1, :cond_56

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeRoute;->host:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/YouTubeRoute;->radioPrefix:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/watch?v="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&list="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    sget-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->VIDEO:Lcom/ourmusic/foundation/YouTubeRoute;

    if-ne p0, v0, :cond_55

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&start_radio=1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_55
    move-object v1, p1

    :cond_56
    return-object v1
.end method

.method public final save(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string/jumbo v0, "source_routes"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v0, "youtube_route"

    invoke-virtual {p0}, Lcom/ourmusic/foundation/YouTubeRoute;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final search(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    sget-object v0, Lcom/ourmusic/foundation/YouTubeRoute;->MUSIC:Lcom/ourmusic/foundation/YouTubeRoute;

    const-string v1, "https://"

    if-ne p0, v0, :cond_29

    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeRoute;->host:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/search?q="

    goto :goto_36

    :cond_29
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeRoute;->host:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/results?search_query="

    :goto_36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
