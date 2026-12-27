.class public final Lcom/ourmusic/foundation/CastLocalAudio;
.super Ljava/lang/Object;
.source "CastLocalAudio.kt"

# interfaces
.implements Lcom/ourmusic/foundation/CastAudioSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/CastLocalAudio$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/CastLocalAudio;",
        "Lcom/ourmusic/foundation/CastAudioSource;",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "length",
        "",
        "mimeType",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)V",
        "getMimeType",
        "()Ljava/lang/String;",
        "open",
        "Lcom/ourmusic/foundation/CastAudioResponse;",
        "range",
        "head",
        "",
        "Companion",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastLocalAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastLocalAudio.kt\ncom/ourmusic/foundation/CastLocalAudio\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/CastLocalAudio$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final length:J

.field private final mimeType:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/CastLocalAudio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/CastLocalAudio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/CastLocalAudio;->Companion:Lcom/ourmusic/foundation/CastLocalAudio$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/CastLocalAudio;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)V
    .registers 6

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/ourmusic/foundation/CastLocalAudio;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/CastLocalAudio;->uri:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/ourmusic/foundation/CastLocalAudio;->length:J

    iput-object p5, p0, Lcom/ourmusic/foundation/CastLocalAudio;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/CastLocalAudio;-><init>(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMimeType()Ljava/lang/String;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLocalAudio;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public open(Ljava/lang/String;Z)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 16

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_30

    .line 48
    iget-wide v3, p0, Lcom/ourmusic/foundation/CastLocalAudio;->length:J

    invoke-static {p1, v3, v4}, Lcom/ourmusic/foundation/CastLanServerKt;->castRange(Ljava/lang/String;J)Lcom/ourmusic/foundation/CastByteRange;

    move-result-object p1

    if-nez p1, :cond_31

    new-instance p1, Lcom/ourmusic/foundation/CastAudioResponse;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lcom/ourmusic/foundation/CastLocalAudio;->length:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "bytes */"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/16 v4, 0x1a0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_30
    move-object p1, v0

    :cond_31
    if-nez p1, :cond_36

    const/16 v3, 0xc8

    goto :goto_38

    :cond_36
    const/16 v3, 0xce

    :goto_38
    move v5, v3

    if-eqz p1, :cond_40

    .line 50
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastByteRange;->getLength()J

    move-result-wide v3

    goto :goto_42

    :cond_40
    iget-wide v3, p0, Lcom/ourmusic/foundation/CastLocalAudio;->length:J

    :goto_42
    if-eqz p1, :cond_71

    .line 51
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastByteRange;->getLast()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/ourmusic/foundation/CastLocalAudio;->length:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "bytes "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_71
    move-object v7, v0

    if-eqz p2, :cond_84

    .line 52
    new-instance p1, Lcom/ourmusic/foundation/CastAudioResponse;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 53
    :cond_84
    iget-object p2, p0, Lcom/ourmusic/foundation/CastLocalAudio;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastLocalAudio;->uri:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {p2, v0, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    if-eqz p2, :cond_db

    .line 54
    :try_start_94
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p2
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_98} :catch_d6

    if-eqz p1, :cond_a1

    .line 56
    :try_start_9a
    invoke-virtual {p1}, Lcom/ourmusic/foundation/CastByteRange;->getFirst()J

    move-result-wide v8

    goto :goto_a2

    :catch_9f
    move-exception p1

    goto :goto_d2

    :cond_a1
    move-wide v8, v1

    :goto_a2
    cmp-long p1, v8, v1

    if-lez p1, :cond_c0

    .line 58
    invoke-virtual {p2, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v10

    cmp-long p1, v10, v1

    if-lez p1, :cond_af

    goto :goto_b8

    .line 60
    :cond_af
    invoke-virtual {p2}, Ljava/io/FileInputStream;->read()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_ba

    const-wide/16 v10, 0x1

    :goto_b8
    sub-long/2addr v8, v10

    goto :goto_a2

    :cond_ba
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 64
    :cond_c0
    new-instance p1, Lcom/ourmusic/foundation/CastAudioResponse;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v8, p2

    check-cast v8, Ljava/io/InputStream;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_d1} :catch_9f

    return-object p1

    .line 66
    :goto_d2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    .line 67
    throw p1

    :catch_d6
    move-exception p1

    .line 54
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V

    throw p1

    .line 53
    :cond_db
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "File no longer readable"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
