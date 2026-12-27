.class final Llyricsfetch/LyricsEditionMatcher$Known;
.super Ljava/lang/Object;
.source "LyricsEditionMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LyricsEditionMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Known"
.end annotation


# instance fields
.field final beside:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final first:Ljava/lang/String;

.field final origin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LyricsEditionMatcher$Known;->beside:Ljava/util/Set;

    iput-object p2, p0, Llyricsfetch/LyricsEditionMatcher$Known;->first:Ljava/lang/String;

    iput-object p3, p0, Llyricsfetch/LyricsEditionMatcher$Known;->origin:Ljava/lang/String;

    return-void
.end method
