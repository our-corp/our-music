.class final Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;
.super Ljava/lang/Object;
.source "GenrePreferences.java"

# interfaces
.implements Lcom/ourmusic/foundation/GenrePreferences$Storage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/GenrePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "SharedPrefsStorage"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public readOrder()Ljava/lang/String;
    .registers 4

    .line 74
    iget-object v0, p0, Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "selected_genres_order"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    move-object v2, v0

    :goto_e
    return-object v2
.end method

.method public readSet()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "selected_genres"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_10

    .line 69
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_16

    :cond_10
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_16
    return-object v0
.end method

.method public write(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/ourmusic/foundation/GenrePreferences$SharedPrefsStorage;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 82
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const-string p1, "selected_genres"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    if-eqz p2, :cond_13

    goto :goto_15

    .line 83
    :cond_13
    const-string p2, ""

    :goto_15
    const-string p1, "selected_genres_order"

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
