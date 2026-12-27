.class public final synthetic Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/ourmusic/foundation/NoticeDebounce;


# direct methods
.method public synthetic constructor <init>(JLcom/ourmusic/foundation/NoticeDebounce;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/NoticeDebounce;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-wide v0, p0, Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lcom/ourmusic/foundation/NoticeDebounce$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/NoticeDebounce;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/NoticeDebounce;->$r8$lambda$J3Az2YrUZc-oXf5RAJSuYTbK98I(JLcom/ourmusic/foundation/NoticeDebounce;Ljava/lang/Long;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
