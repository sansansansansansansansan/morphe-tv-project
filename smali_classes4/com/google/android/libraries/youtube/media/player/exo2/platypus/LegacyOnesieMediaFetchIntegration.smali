.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

.field private b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

.field private c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->c:Lavev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lavev;->a()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->c()Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->v()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->w()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->e()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;-><init>(ZLcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final f(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/NetworkTransferOnesieEventPusher;->h(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 2
    .line 3
    invoke-virtual {p1}, Lavsk;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Lavsk;->H:Laweo;

    .line 14
    .line 15
    iget-object v2, v1, Lawav;->f:Lclku;

    .line 16
    .line 17
    const-wide/32 v3, 0x2b52520

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lapgl;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v4, v2, v4

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    iget-object v4, p1, Lavsk;->A:Laqdc;

    .line 32
    .line 33
    invoke-virtual {v4}, Laqdc;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-wide v6, p1, Lavsk;->h:J

    .line 40
    .line 41
    invoke-virtual {v1}, Lawav;->s()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    cmp-long v1, v6, v8

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipQueue;->n()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    cmp-long p2, v6, v2

    .line 60
    .line 61
    if-lez p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->y(Lavsk;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    :cond_1
    :goto_0
    move-object v0, v5

    .line 71
    :cond_2
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 72
    .line 73
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lawcd;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V
    .locals 2

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->onOnesieMediaDone()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->g()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V
    .locals 0

    .line 1
    const-class p2, Lawcd;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->u(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p2

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/String;JLbkff;ZZLjava/lang/String;IZZ)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyOnesieMediaFetchIntegration;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->j(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-virtual {p9, p7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p9

    .line 13
    invoke-virtual {p9}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    .line 15
    .line 16
    move-result p9

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->b:Laweo;

    .line 18
    .line 19
    const/4 p10, 0x0

    .line 20
    if-eqz p9, :cond_0

    .line 21
    .line 22
    return p10

    .line 23
    :cond_0
    sget-object p9, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p9

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->v()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_AllowedFormatsCompatibilityCheck;

    .line 35
    .line 36
    invoke-direct {v0, p4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_AllowedFormatsCompatibilityCheck;-><init>(Lbkff;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;

    .line 40
    .line 41
    invoke-direct {v1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;-><init>(J)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;

    .line 45
    .line 46
    int-to-long p3, p8

    .line 47
    move-object p8, p0

    .line 48
    move-wide v2, p3

    .line 49
    move p3, p5

    .line 50
    move p4, p6

    .line 51
    move-object p5, p7

    .line 52
    move-wide p6, v2

    .line 53
    invoke-direct/range {p2 .. p8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;-><init>(ZZLjava/lang/String;JLaweo;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->x(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p10, 0x1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    monitor-exit p9

    .line 68
    return p10

    .line 69
    :goto_1
    monitor-exit p9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method
