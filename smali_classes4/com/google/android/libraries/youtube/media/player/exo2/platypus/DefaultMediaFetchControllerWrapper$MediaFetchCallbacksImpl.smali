.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final acquireNetworkPriority(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkPriorityManager;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 13
    .line 14
    const-string v1, "fail to acquireNetworkPriority"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 20
    .line 21
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    throw p1
.end method

.method public final getClientInfo()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->d:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 16
    .line 17
    const-string v1, "fail to getClientInfo"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final getCurrentPlaybackPosition()Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->h()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide v4, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 34
    .line 35
    const-wide/32 v4, 0xf4240

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 46
    .line 47
    const-string v3, "fail to getCurrentPlaybackPosition"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->i:Laweo;

    .line 53
    .line 54
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    throw v1
.end method

.method public final isNetworkActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->m:Lajsi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajsi;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final prefetch(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper$MediaFetchCallbacksImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultMediaFetchControllerWrapper;->k:Lavsn;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavsn;->ap(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
