.class public final Lcom/ourmusic/foundation/DockScroll;
.super Ljava/lang/Object;
.source "DockScroll.java"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private compact:Z

.field private final fold:F

.field private travel:F

.field private final unfold:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/ourmusic/foundation/DockScroll;->fold:F

    .line 22
    iput p2, p0, Lcom/ourmusic/foundation/DockScroll;->unfold:F

    invoke-static {p0}, Lcom/ourmusic/foundation/DockFold;->follow(Lcom/ourmusic/foundation/DockScroll;)V

    return-void
.end method


# virtual methods
.method public final expand()V
    .registers 2

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    return-void
.end method

.method public final getCompact()Z
    .registers 2

    .line 26
    iget-boolean v0, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    return v0
.end method

.method public final resetTravel()V
    .registers 2

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    return-void
.end method

.method public final scrolled(F)Z
    .registers 7

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_17

    goto :goto_6a

    .line 43
    :cond_17
    iget v0, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    cmpg-float v2, p1, v1

    if-gez v2, :cond_26

    move v2, v3

    goto :goto_27

    :cond_26
    move v2, v4

    :goto_27
    cmpg-float v0, v0, v1

    if-gez v0, :cond_2d

    move v0, v3

    goto :goto_2e

    :cond_2d
    move v0, v4

    :goto_2e
    if-eq v2, v0, :cond_32

    .line 44
    iput v1, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    .line 46
    :cond_32
    iget v0, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    cmpg-float p1, v0, v1

    if-gez p1, :cond_50

    .line 48
    iget-boolean p1, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    if-nez p1, :cond_4b

    neg-float v0, v0

    iget v2, p0, Lcom/ourmusic/foundation/DockScroll;->fold:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_4b

    .line 49
    iput-boolean v3, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    .line 50
    iput v1, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    goto :goto_67

    :cond_4b
    if-eqz p1, :cond_67

    .line 52
    iput v1, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    goto :goto_67

    :cond_50
    cmpl-float p1, v0, v1

    if-lez p1, :cond_67

    .line 55
    iget-boolean p1, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    if-eqz p1, :cond_63

    iget v2, p0, Lcom/ourmusic/foundation/DockScroll;->unfold:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_63

    .line 56
    iput-boolean v4, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    .line 57
    iput v1, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    goto :goto_67

    :cond_63
    if-nez p1, :cond_67

    .line 59
    iput v1, p0, Lcom/ourmusic/foundation/DockScroll;->travel:F

    .line 62
    :cond_67
    :goto_67
    iget-boolean p1, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    return p1

    .line 41
    :cond_6a
    :goto_6a
    iget-boolean p1, p0, Lcom/ourmusic/foundation/DockScroll;->compact:Z

    return p1
.end method
