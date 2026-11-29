.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

.field public final synthetic b:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;->b:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$$ExternalSyntheticLambda9;->b:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 4
    .line 5
    const-class v1, Lawcd;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluation(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
