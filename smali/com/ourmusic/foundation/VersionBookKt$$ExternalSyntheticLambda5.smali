.class public final synthetic Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VersionBookKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/HashMap;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/VersionBookKt;->$r8$lambda$duGCH-fAI43WPPLDAS_xp6BNUAM(Ljava/util/HashMap;Lkotlin/Pair;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
