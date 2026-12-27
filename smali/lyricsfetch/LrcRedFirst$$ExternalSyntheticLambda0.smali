.class public final synthetic Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Llyricsfetch/LrcRedFirst$Early;


# direct methods
.method public synthetic constructor <init>(Llyricsfetch/LrcRedFirst$Early;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;->f$0:Llyricsfetch/LrcRedFirst$Early;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Llyricsfetch/LrcRedFirst$$ExternalSyntheticLambda0;->f$0:Llyricsfetch/LrcRedFirst$Early;

    invoke-virtual {v0}, Llyricsfetch/LrcRedFirst$Early;->ask()V

    return-void
.end method
