.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

.field private final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;
    .locals 0

    .line 1
    const-class p1, Lawcd;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->getSelectableFormats()Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    monitor-exit p1

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;
    .locals 2

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->isOnesieActive()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;-><init>(ZLcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
.end method

.method public final d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->dispose()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public final g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lavsk;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object p2, p1, Lavsk;->A:Laqdc;

    .line 11
    .line 12
    iget-wide v4, p2, Laqdc;->h:J

    .line 13
    .line 14
    const-wide/16 v6, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v4, v6

    .line 17
    const-class p2, Lawcd;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    iget-object v1, p1, Lavsk;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p1, Lavsk;->ab:Ldfx;

    .line 23
    .line 24
    iget-object v7, p1, Lavsk;->c:Lavjc;

    .line 25
    .line 26
    iget-object v8, p1, Lavsk;->y:Laqcm;

    .line 27
    .line 28
    invoke-virtual {v8}, Laqcm;->aA()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v9, p1, Lavsk;->y:Laqcm;

    .line 33
    .line 34
    invoke-virtual {v9}, Laqcm;->P()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, p1, Lavsk;->A:Laqdc;

    .line 39
    .line 40
    invoke-virtual {v10}, Laqdc;->E()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->m(Ljava/lang/String;JJLdfx;Lavjf;ZLjava/lang/Long;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->e()V

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 57
    .line 58
    new-instance p2, Lawbo;

    .line 59
    .line 60
    iget-wide v0, p1, Lavsk;->h:J

    .line 61
    .line 62
    const-string p1, "onesie.ignored"

    .line 63
    .line 64
    invoke-direct {p2, p1, v0, v1}, Lawbo;-><init>(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p2}, Lavid;->k(Lawbo;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p0, Lawbe;->a:Lawbe;

    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method public final i(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V
    .locals 1

    .line 1
    const-class p2, Lawcd;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->k(Lbgi;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p2

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/String;JLbkff;ZZLjava/lang/String;IZZ)Z
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;

    .line 2
    .line 3
    invoke-direct {p1, p5, p6, p7, p8}, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;-><init>(ZZLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    new-instance p5, Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;

    .line 7
    .line 8
    new-instance p6, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p6, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p7, -0x2

    .line 14
    .line 15
    cmp-long p4, p2, p7

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-eqz p9, :cond_0

    .line 20
    .line 21
    sget-object p2, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 28
    .line 29
    const-wide/16 p7, 0x3e8

    .line 30
    .line 31
    invoke-direct {p4, p2, p3, p7, p8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    move-object p2, p4

    .line 35
    :goto_0
    invoke-direct {p5, p6, p2, p1, p10}, Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;-><init>(Ljava/util/ArrayList;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;Z)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lawcd;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlatypusOnesieVideoDataMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 42
    .line 43
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->isCompatibleWithPlayerResponse(Lcom/google/android/libraries/youtube/media/interfaces/PlayerResponseCompatibilityRequirements;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    monitor-exit p1

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method
