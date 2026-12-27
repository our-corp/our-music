.class public final synthetic Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/PlayerSheetsKt;->$r8$lambda$rt7hHFBpWbIYamz04tKQ-avryT0(Landroidx/compose/runtime/MutableState;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
