.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

.field public final synthetic b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

.field public final synthetic c:Lavsk;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;Lavsk;ZLjava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->c:Lavsk;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->f:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->c:Lavsk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 6
    .line 7
    const-string v2, "player.exception"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lavsk;->aa:Lavid;

    .line 12
    .line 13
    new-instance v1, Lawbo;

    .line 14
    .line 15
    iget-wide v3, v0, Lavsk;->h:J

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v5, "VideoClip.null"

    .line 20
    .line 21
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lavid;->k(Lawbo;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->transitionToQueuedClip(Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lavsk;->aa:Lavid;

    .line 42
    .line 43
    new-instance v1, Lawbo;

    .line 44
    .line 45
    iget-wide v3, v0, Lavsk;->h:J

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v5, "VideoClip.transitionToQueuedClip failed"

    .line 50
    .line 51
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v4, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lawbo;->n()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v1}, Lavid;->k(Lawbo;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper;->g:Laweo;

    .line 65
    .line 66
    invoke-virtual {v0}, Lawav;->bk()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluation(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->f:Ljava/util/Set;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda10;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda17;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AsyncMediaFetchControllerWrapper$$ExternalSyntheticLambda18;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
