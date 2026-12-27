.class public final synthetic Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/SettingsRow;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SettingsRow;ZII)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$0:Lcom/ourmusic/foundation/SettingsRow;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$1:Z

    iput p3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$2:I

    iput p4, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$0:Lcom/ourmusic/foundation/SettingsRow;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$1:Z

    iget v2, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$2:I

    iget v3, p0, Lcom/ourmusic/foundation/SettingsScreenKt$$ExternalSyntheticLambda40;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/SettingsScreenKt;->$r8$lambda$EZgKXwnjZfQDAallIGtCQmbAhNo(Lcom/ourmusic/foundation/SettingsRow;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
