.class public final Lcom/ourmusic/foundation/CastStreamAudio;
.super Ljava/lang/Object;
.source "CastStreamAudio.kt"

# interfaces
.implements Lcom/ourmusic/foundation/CastAudioSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/CastStreamAudio$Chunks;,
        Lcom/ourmusic/foundation/CastStreamAudio$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CastStreamAudio;",
        "Lcom/ourmusic/foundation/CastAudioSource;",
        "calls",
        "Lokhttp3/Call$Factory;",
        "initial",
        "Lcom/ourmusic/foundation/CastUpstream;",
        "refresh",
        "Lkotlin/Function0;",
        "length",
        "",
        "mimeType",
        "",
        "<init>",
        "(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)V",
        "getMimeType",
        "()Ljava/lang/String;",
        "upstream",
        "open",
        "Lcom/ourmusic/foundation/CastAudioResponse;",
        "range",
        "head",
        "",
        "request",
        "Lokhttp3/Response;",
        "from",
        "to",
        "Chunks",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001a\u001bB9\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastStreamAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastStreamAudio.kt\ncom/ourmusic/foundation/CastStreamAudio\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/CastStreamAudio$Companion;


# instance fields
.field private final calls:Lokhttp3/Call$Factory;

.field private final length:J

.field private final mimeType:Ljava/lang/String;

.field private final refresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/CastUpstream;",
            ">;"
        }
    .end annotation
.end field

.field private volatile upstream:Lcom/ourmusic/foundation/CastUpstream;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/CastStreamAudio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/CastStreamAudio;->Companion:Lcom/ourmusic/foundation/CastStreamAudio$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/CastStreamAudio;->$stable:I

    return-void
.end method

.method private constructor <init>(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call$Factory;",
            "Lcom/ourmusic/foundation/CastUpstream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/CastUpstream;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ourmusic/foundation/CastStreamAudio;->calls:Lokhttp3/Call$Factory;

    .line 22
    iput-object p3, p0, Lcom/ourmusic/foundation/CastStreamAudio;->refresh:Lkotlin/jvm/functions/Function0;

    .line 23
    iput-wide p4, p0, Lcom/ourmusic/foundation/CastStreamAudio;->length:J

    .line 24
    iput-object p6, p0, Lcom/ourmusic/foundation/CastStreamAudio;->mimeType:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/ourmusic/foundation/CastStreamAudio;->upstream:Lcom/ourmusic/foundation/CastUpstream;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/ourmusic/foundation/CastStreamAudio;-><init>(Lokhttp3/Call$Factory;Lcom/ourmusic/foundation/CastUpstream;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$request(Lcom/ourmusic/foundation/CastStreamAudio;JJ)Lokhttp3/Response;
    .registers 5

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/CastStreamAudio;->request(JJ)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private final request(JJ)Lokhttp3/Response;
    .registers 19

    move-object v0, p0

    .line 46
    iget-object v2, v0, Lcom/ourmusic/foundation/CastStreamAudio;->upstream:Lcom/ourmusic/foundation/CastUpstream;

    .line 47
    iget-object v7, v0, Lcom/ourmusic/foundation/CastStreamAudio;->calls:Lokhttp3/Call$Factory;

    sget-object v8, Lcom/ourmusic/foundation/CastStreamAudio;->Companion:Lcom/ourmusic/foundation/CastStreamAudio$Companion;

    move-object v1, v8

    move-wide v3, p1

    move-wide/from16 v5, p3

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;->access$rangeRequest(Lcom/ourmusic/foundation/CastStreamAudio$Companion;Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;

    move-result-object v1

    invoke-interface {v7, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    .line 48
    invoke-static {}, Lcom/ourmusic/foundation/CastStreamAudioKt;->access$getExpired$p()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 49
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 50
    iget-object v1, v0, Lcom/ourmusic/foundation/CastStreamAudio;->refresh:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/ourmusic/foundation/CastUpstream;

    if-eqz v9, :cond_4b

    .line 51
    iput-object v9, v0, Lcom/ourmusic/foundation/CastStreamAudio;->upstream:Lcom/ourmusic/foundation/CastUpstream;

    .line 52
    iget-object v1, v0, Lcom/ourmusic/foundation/CastStreamAudio;->calls:Lokhttp3/Call$Factory;

    move-wide v10, p1

    move-wide/from16 v12, p3

    invoke-static/range {v8 .. v13}, Lcom/ourmusic/foundation/CastStreamAudio$Companion;->access$rangeRequest(Lcom/ourmusic/foundation/CastStreamAudio$Companion;Lcom/ourmusic/foundation/CastUpstream;JJ)Lokhttp3/Request;

    move-result-object v2

    invoke-interface {v1, v2}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    goto :goto_53

    .line 50
    :cond_4b
    new-instance v1, Lcom/ourmusic/foundation/CastException;

    sget-object v2, Lcom/ourmusic/foundation/CastFailure;->RESOLVE_FAILED:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw v1

    .line 55
    :cond_53
    :goto_53
    const-string v2, "Content-Range"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_69

    const/16 v5, 0x2f

    invoke-static {v2, v5, v3, v4, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 56
    :cond_69
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v4, 0xce

    if-ne v2, v4, :cond_7e

    iget-wide v4, v0, Lcom/ourmusic/foundation/CastStreamAudio;->length:J

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_7e

    return-object v1

    .line 57
    :cond_7e
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 58
    new-instance v1, Lcom/ourmusic/foundation/CastException;

    sget-object v2, Lcom/ourmusic/foundation/CastFailure;->STREAM_UNREACHABLE:Lcom/ourmusic/foundation/CastFailure;

    invoke-direct {v1, v2}, Lcom/ourmusic/foundation/CastException;-><init>(Lcom/ourmusic/foundation/CastFailure;)V

    throw v1
.end method


# virtual methods
.method public getMimeType()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/CastStreamAudio;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public open(Ljava/lang/String;Z)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 22

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->asked(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v0, :cond_37

    iget-wide v4, v6, Lcom/ourmusic/foundation/CastStreamAudio;->length:J

    invoke-static {v0, v4, v5}, Lcom/ourmusic/foundation/CastLanServerKt;->castRange(Ljava/lang/String;J)Lcom/ourmusic/foundation/CastByteRange;

    move-result-object v0

    if-nez v0, :cond_38

    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    iget-wide v1, v6, Lcom/ourmusic/foundation/CastStreamAudio;->length:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bytes */"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/16 v8, 0x1a0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_37
    move-object v0, v1

    :cond_38
    if-nez v0, :cond_3d

    const/16 v4, 0xc8

    goto :goto_3f

    :cond_3d
    const/16 v4, 0xce

    :goto_3f
    move v11, v4

    if-eqz v0, :cond_46

    .line 31
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide v2

    :cond_46
    move-wide v7, v2

    const-wide/16 v12, 0x1

    if-eqz v0, :cond_50

    .line 32
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastByteRange;->getLast()J

    move-result-wide v2

    goto :goto_53

    :cond_50
    iget-wide v2, v6, Lcom/ourmusic/foundation/CastStreamAudio;->length:J

    sub-long/2addr v2, v12

    :goto_53
    move-wide v14, v2

    if-eqz v0, :cond_83

    .line 33
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastByteRange;->getLast()J

    move-result-wide v3

    iget-wide v12, v6, Lcom/ourmusic/foundation/CastStreamAudio;->length:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "bytes "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_83
    move-object v13, v1

    if-eqz p2, :cond_9b

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    sub-long/2addr v14, v7

    const-wide/16 v1, 0x1

    add-long/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 35
    :cond_9b
    new-instance v18, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-wide v2, v7

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;-><init>(Lcom/ourmusic/foundation/CastStreamAudio;JJ)V

    .line 37
    :try_start_a6
    invoke-virtual/range {v18 .. v18}, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->fetch()V

    .line 38
    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    sub-long/2addr v14, v7

    const-wide/16 v1, 0x1

    add-long/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v14, v18

    check-cast v14, Ljava/io/InputStream;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_c0} :catch_c1

    goto :goto_d6

    .line 40
    :catch_c1
    move-exception v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/CastHooks;->broke(Ljava/lang/Throwable;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ourmusic/foundation/CastStreamAudio$Chunks;->close()V

    .line 41
    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    const/16 v13, 0x1c

    const/4 v14, 0x0

    const/16 v8, 0x1f6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d6
    return-object v0
.end method
