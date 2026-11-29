.class public final synthetic Lavde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavdk;


# direct methods
.method public synthetic constructor <init>(Lavdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavde;->a:Lavdk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lavcl;

    .line 2
    .line 3
    iget-object p0, p0, Lavde;->a:Lavdk;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavcl;-><init>(Lavdk;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "restartPrefetchEvaluation"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lavdk;->F(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lavdk;->c:Lavwk;

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->PREFETCH_SEQUENCE_CHANGED:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v0, v1}, Lavwk;->H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
