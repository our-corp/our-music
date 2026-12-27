.class public final synthetic Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda5;->f$0:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 0
    iget-object v0, p0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda5;->f$0:Ljava/util/Comparator;

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-static {v0, p1, p2}, Llyricsfetch/LyricsRepository;->$r8$lambda$FjCIACdPAlmmSvy0-RFpKKkNtQs(Ljava/util/Comparator;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p1

    return p1
.end method
