.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

    .line 4
    .line 5
    invoke-interface {p0}, Lavsn;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Lavhv;Lawbo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavsn;->o(Lavhv;Lawbo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->e(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->o(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$ErrorHandlerCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;->a(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
