.class final Llyricsfetch/Shelf$Held;
.super Ljava/lang/Object;
.source "Shelf.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Held"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/Shelf;
.end annotation


# instance fields
.field final lyrics:Ljava/lang/Object;

.field final rank:I


# direct methods
.method constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/Shelf$Held;->lyrics:Ljava/lang/Object;

    iput p2, p0, Llyricsfetch/Shelf$Held;->rank:I

    return-void
.end method
