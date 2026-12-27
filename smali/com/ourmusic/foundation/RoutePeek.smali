.class public final Lcom/ourmusic/foundation/RoutePeek;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/RoutePeek\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,231:1\n1#2:232\n1310#3,2:233\n*S KotlinDebug\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/RoutePeek\n*L\n151#1:233,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/RoutePeek;",
        "",
        "<init>",
        "()V",
        "value",
        "T",
        "owner",
        "Ljava/lang/Class;",
        "name",
        "",
        "of",
        "(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "read",
        "Lcom/ourmusic/foundation/RouteNow;",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u0004\u001a\u0004\u0018\u0001H\u0005\"\u0004\u0008\u0000\u0010\u00052\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a8\u0006\u000e"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/RoutePeek;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/RoutePeek;

    invoke-direct {v0}, Lcom/ourmusic/foundation/RoutePeek;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/RoutePeek;->INSTANCE:Lcom/ourmusic/foundation/RoutePeek;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final value(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "owner"    # Ljava/lang/Class;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "of"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 143
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/RoutePeek;

    .local v0, "$this$value_u24lambda_u241":Lcom/ourmusic/foundation/RoutePeek;
    const/4 v1, 0x0

    .line 145
    .local v1, "$i$a$-runCatching-RoutePeek$value$1":I
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    move-object v3, v2

    .line 232
    .local v3, "$this$value_u24lambda_u241_u24lambda_u240":Ljava/lang/reflect/Field;
    const/4 v4, 0x0

    .line 145
    .local v4, "$i$a$-apply-RoutePeek$value$1$1":I
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .end local v3    # "$this$value_u24lambda_u241_u24lambda_u240":Ljava/lang/reflect/Field;
    .end local v4    # "$i$a$-apply-RoutePeek$value$1$1":I
    invoke-virtual {v2, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 143
    .end local v0    # "$this$value_u24lambda_u241":Lcom/ourmusic/foundation/RoutePeek;
    .end local v1    # "$i$a$-runCatching-RoutePeek$value$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    goto :goto_24

    :catchall_19
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 146
    :goto_24
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    return-object v0
.end method


# virtual methods
.method public final read()Lcom/ourmusic/foundation/RouteNow;
    .registers 13

    .line 149
    const-class v0, Lcom/ourmusic/foundation/MusicProxy;

    const-string v1, "activePolicy"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/ourmusic/foundation/RoutePeek;->value(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/RoutePolicy;

    if-nez v0, :cond_e

    return-object v2

    .line 150
    .local v0, "policy":Lcom/ourmusic/foundation/RoutePolicy;
    :cond_e
    const-class v1, Lcom/ourmusic/foundation/RoutePolicy;

    const-string v3, "proxies"

    invoke-direct {p0, v1, v3, v0}, Lcom/ourmusic/foundation/RoutePeek;->value(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 151
    .local v1, "ways":Ljava/lang/Object;
    nop

    .line 152
    nop

    .line 151
    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_5c

    .local v3, "$this$firstOrNull$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .line 233
    .local v4, "$i$f$firstOrNull":I
    array-length v5, v3

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v5, :cond_3f

    aget-object v7, v3, v6

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v8, v7

    .local v8, "it":Ljava/lang/reflect/Field;
    const/4 v9, 0x0

    .line 151
    .local v9, "$i$a$-firstOrNull-RoutePeek$read$tunnel$1":I
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lcom/ourmusic/foundation/AppWireGuardTunnel;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 233
    .end local v8    # "it":Ljava/lang/reflect/Field;
    .end local v9    # "$i$a$-firstOrNull-RoutePeek$read$tunnel$1":I
    if-eqz v8, :cond_3c

    goto :goto_40

    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    .line 234
    :cond_3f
    move-object v7, v2

    .line 151
    .end local v3    # "$this$firstOrNull$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_40
    nop

    .line 152
    if-eqz v7, :cond_5c

    .line 151
    nop

    .line 152
    move-object v3, v7

    .line 232
    .local v3, "it":Ljava/lang/reflect/Field;
    const/4 v4, 0x0

    .line 152
    .local v4, "$i$a$-let-RoutePeek$read$tunnel$2":I
    sget-object v5, Lcom/ourmusic/foundation/RoutePeek;->INSTANCE:Lcom/ourmusic/foundation/RoutePeek;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v1}, Lcom/ourmusic/foundation/RoutePeek;->value(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ourmusic/foundation/AppWireGuardTunnel;

    .end local v3    # "it":Ljava/lang/reflect/Field;
    .end local v4    # "$i$a$-let-RoutePeek$read$tunnel$2":I
    goto :goto_5d

    .line 151
    :cond_5c
    move-object v5, v2

    :goto_5d
    move-object v3, v5

    .line 153
    .local v3, "tunnel":Lcom/ourmusic/foundation/AppWireGuardTunnel;
    const-class v4, Lcom/ourmusic/foundation/RoutePolicy;

    const-string/jumbo v5, "strictOverseasOnly"

    invoke-direct {p0, v4, v5, v0}, Lcom/ourmusic/foundation/RoutePeek;->value(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 154
    if-eqz v3, :cond_7a

    .line 232
    move-object v2, v3

    .local v2, "it":Lcom/ourmusic/foundation/AppWireGuardTunnel;
    const/4 v5, 0x0

    .line 154
    .local v5, "$i$a$-let-RoutePeek$read$1":I
    sget-object v6, Lcom/ourmusic/foundation/RoutePeek;->INSTANCE:Lcom/ourmusic/foundation/RoutePeek;

    const-class v7, Lcom/ourmusic/foundation/AppWireGuardTunnel;

    const-string v8, "port"

    invoke-direct {v6, v7, v8, v2}, Lcom/ourmusic/foundation/RoutePeek;->value(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    .line 153
    .end local v2    # "it":Lcom/ourmusic/foundation/AppWireGuardTunnel;
    .end local v5    # "$i$a$-let-RoutePeek$read$1":I
    :cond_7a
    new-instance v5, Lcom/ourmusic/foundation/RouteNow;

    invoke-direct {v5, v4, v2}, Lcom/ourmusic/foundation/RouteNow;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v5
.end method
