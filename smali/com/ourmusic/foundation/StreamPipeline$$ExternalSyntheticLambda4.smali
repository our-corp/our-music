.class public final synthetic Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    check-cast p1, Lcom/ourmusic/foundation/ResolveClient;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p1, p2, p3}, Lcom/ourmusic/foundation/StreamPipeline;->$r8$lambda$8JCh4U4yZWDyNKgkIQXm1FoaU-0(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
