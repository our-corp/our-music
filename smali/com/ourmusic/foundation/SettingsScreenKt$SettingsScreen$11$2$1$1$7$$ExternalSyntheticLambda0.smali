.class public final synthetic Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SpatialPreset;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SpatialPreset;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/SpatialPreset;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/SpatialPreset;

    check-cast p1, Lcom/ourmusic/foundation/SpatialSettings;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/SettingsScreenKt$SettingsScreen$11$2$1$1$7;->$r8$lambda$dXzty_lrtliEN9GMjKrPr66Me2E(Lcom/ourmusic/foundation/SpatialPreset;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object p1

    return-object p1
.end method
