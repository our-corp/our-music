.class public final synthetic Llyricsfetch/EnglishNames$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda5;->f$0:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 0
    iget-object v0, p0, Llyricsfetch/EnglishNames$$ExternalSyntheticLambda5;->f$0:Lokhttp3/Call;

    check-cast p1, [Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v0, p1, p2}, Llyricsfetch/EnglishNames;->lambda$send$5(Lokhttp3/Call;[Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
