.class public final Lcom/ourmusic/foundation/GenrePreferences$GenreDef;
.super Ljava/lang/Object;
.source "GenrePreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/GenrePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "GenreDef"
    accessFlags = 0x19
.end annotation


# instance fields
.field public final key:Ljava/lang/String;

.field public final label:Ljava/lang/String;

.field public final matchTokens:[Ljava/lang/String;

.field public final seedQueries:[Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->key:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->label:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->seedQueries:[Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lcom/ourmusic/foundation/GenrePreferences$GenreDef;->matchTokens:[Ljava/lang/String;

    return-void
.end method
