.class public final Lcom/ourmusic/foundation/PlayerSheetsKt$rememberAutoplay$lambda$25$lambda$24$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/PlayerSheetsKt;->rememberAutoplay(Landroidx/media3/session/MediaController;Landroidx/compose/runtime/Composer;I)Lcom/ourmusic/foundation/AutoplaySwitch;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 PlayerSheets.kt\ncom/ourmusic/foundation/PlayerSheetsKt\n*L\n1#1,490:1\n119#2:491\n*E\n"
.end annotation


# instance fields
.field final synthetic $listener$inlined:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field final synthetic $settings$inlined:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberAutoplay$lambda$25$lambda$24$$inlined$onDispose$1;->$settings$inlined:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberAutoplay$lambda$25$lambda$24$$inlined$onDispose$1;->$listener$inlined:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    iget-object v0, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberAutoplay$lambda$25$lambda$24$$inlined$onDispose$1;->$settings$inlined:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlayerSheetsKt$rememberAutoplay$lambda$25$lambda$24$$inlined$onDispose$1;->$listener$inlined:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
