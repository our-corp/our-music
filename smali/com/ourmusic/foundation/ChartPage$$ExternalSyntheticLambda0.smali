.class public final synthetic Lcom/ourmusic/foundation/ChartPage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ourmusic/foundation/ChartPage;->$r8$lambda$put4q2tUqk7FIXG88IrF_hA78C8(Lorg/json/JSONObject;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
