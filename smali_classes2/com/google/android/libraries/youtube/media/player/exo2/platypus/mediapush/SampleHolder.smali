.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;
.super Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;
.source "PG"


# instance fields
.field protected final M:Ldmm;

.field protected volatile N:Ljava/lang/String;

.field protected volatile O:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;

.field protected P:J

.field protected Q:Z

.field protected volatile R:Z

.field protected S:Ljava/util/concurrent/ScheduledFuture;

.field protected final T:Ljava/util/List;

.field protected final U:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;

.field protected final V:Ljava/util/concurrent/ScheduledExecutorService;

.field protected volatile W:Z


# direct methods
.method public constructor <init>(Lsci;Ldps;Ldfx;Ldfs;Lbgi;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)V
    .locals 12

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-wide/from16 v5, p8

    .line 8
    .line 9
    move-object/from16 v7, p10

    .line 10
    .line 11
    move-object/from16 v8, p11

    .line 12
    .line 13
    move-object/from16 v9, p12

    .line 14
    .line 15
    move-object/from16 v10, p15

    .line 16
    .line 17
    move-object/from16 v11, p16

    .line 18
    .line 19
    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;-><init>(Lsci;Lbgi;JLjava/lang/String;Lauel;Laweo;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->N:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->T:Ljava/util/List;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->c:Lbgi;

    .line 37
    .line 38
    move-object/from16 v3, p13

    .line 39
    .line 40
    invoke-direct {p1, v3, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;-><init>(Ljava/util/function/Supplier;Lbgi;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->U:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;

    .line 44
    .line 45
    move-object/from16 v3, p4

    .line 46
    .line 47
    invoke-static {p2, p1, v3}, Ldmm;->r(Ldps;Ldfx;Ldfs;)Ldmm;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object/from16 v3, p4

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->U:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;

    .line 57
    .line 58
    invoke-static/range {p2 .. p4}, Ldmm;->r(Ldps;Ldfx;Ldfs;)Ldmm;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 63
    .line 64
    :goto_0
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->P:J

    .line 65
    .line 66
    iput-wide v0, p1, Ldmm;->d:J

    .line 67
    .line 68
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    cmp-long p1, p8, p1

    .line 71
    .line 72
    if-lez p1, :cond_1

    .line 73
    .line 74
    const-wide/16 p1, -0x2710

    .line 75
    .line 76
    add-long p1, p8, p1

    .line 77
    .line 78
    cmp-long p1, v0, p1

    .line 79
    .line 80
    if-ltz p1, :cond_1

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 84
    .line 85
    :cond_1
    move-object/from16 p1, p14

    .line 86
    .line 87
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->V:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    move/from16 p1, p17

    .line 90
    .line 91
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W:Z

    .line 92
    .line 93
    return-void
.end method

.method private final declared-synchronized V()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 3
    .line 4
    invoke-virtual {v0}, Ldmm;->j()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Ldmm;->E(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method private final W()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->Q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->R:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final declared-synchronized X()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 3
    .line 4
    iget v1, v0, Ldmm;->c:I

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ldmm;->E(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method


# virtual methods
.method public B(Laviq;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->B(Laviq;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldmm;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldmm;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public declared-synchronized J()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 3
    .line 4
    invoke-virtual {v0}, Ldmm;->p()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public K(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->q:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldmm;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->z:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Ldmm;->G(JZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->d:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->ap()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->v:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->w:Ljava/lang/Throwable;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->Q:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->R:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->U()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->T()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 45
    .line 46
    invoke-virtual {v0}, Ldmm;->o()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v2, v4

    .line 51
    const-wide/32 v4, 0x1d4c0

    .line 52
    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->Q:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->Q:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->V:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$$ExternalSyntheticLambda1;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-wide/16 v4, 0x1e

    .line 79
    .line 80
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 85
    .line 86
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->R:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string v2, "Deferred parse error"

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 100
    .line 101
    const-string v2, "Deferred parse error"

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_5
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :try_start_4
    throw v1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    throw v0

    .line 115
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 116
    .line 117
    invoke-virtual {p0}, Ldmm;->v()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public declared-synchronized M()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 3
    .line 4
    invoke-virtual {v0}, Ldmm;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized N()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->z:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->p:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldmm;->x()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public declared-synchronized O(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->P:J

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 5
    .line 6
    iput-wide p1, v0, Ldmm;->d:J

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->i:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->i:J

    .line 17
    .line 18
    const-wide/16 v2, -0x2710

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    cmp-long p1, p1, v0

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public declared-synchronized P()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ldmm;->D(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final Q(Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->b:Lsci;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 31
    .line 32
    iget-wide v5, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 33
    .line 34
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-wide/16 v9, 0x3e8

    .line 41
    .line 42
    div-long/2addr v7, v9

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;->c()Lbkff;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface/range {v2 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;->g(Lsci;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;JJJLjava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public final R(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->V:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final S(Ldfx;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->U:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 6
    .line 7
    sget-object v1, Ldfx;->m:Ldfx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "m"

    .line 31
    .line 32
    const-string v1, "DrmSessionAttemptToReplaceExistingManager"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->b:Ljava/util/function/Supplier;

    .line 42
    .line 43
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbgi;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method protected final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->d:Laweo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->t:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->s:Z

    .line 19
    .line 20
    return p0
.end method

.method protected final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->d:Laweo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->v:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->u:Z

    .line 19
    .line 20
    return p0
.end method

.method public declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->d:Laweo;

    .line 3
    .line 4
    invoke-virtual {v0}, Lawav;->ap()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->v:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_1
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->w:Ljava/lang/Throwable;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    throw v1

    .line 24
    :cond_0
    :goto_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->b:Lsci;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsci;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->z:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->p:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Ldmm;->y(Z)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->P:J

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    throw v0
.end method

.method public b(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;JJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->y:J

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;

    .line 21
    .line 22
    invoke-direct {v4, v0, p1, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;-><init>(Lbkff;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->T:Ljava/util/List;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataListener;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->Q(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_2
    :goto_0
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    move-wide v4, p2

    .line 68
    move-wide v6, p4

    .line 69
    invoke-super/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;JJ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public declared-synchronized d(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 3
    .line 4
    invoke-virtual {v0}, Ldmm;->p()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-boolean v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, v3}, Ldmm;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x5

    .line 15
    if-ne p1, p2, :cond_2

    .line 16
    .line 17
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v0, -0x1

    .line 23
    if-ne p3, v0, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 p3, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->z:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->f:Ljava/lang/String;

    .line 37
    .line 38
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    if-eqz p3, :cond_1

    .line 40
    .line 41
    :try_start_2
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->N:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->N:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return p2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :cond_2
    :goto_1
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    throw p1
.end method

.method public e(Lciy;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldmm;->d(Lciy;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(JIIILdxc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Ldmm;->e(JIIILdxc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized g(J)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, v0}, Ldmm;->i(JZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v1, p1}, Ldmm;->A(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public h(Lcdr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldmm;->q()Lcdr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldmm;->b(Lcdr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    iput-wide p1, p0, Ldmm;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p2, v2, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 33
    .line 34
    invoke-virtual {v4}, Ldmm;->o()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    cmp-long v2, v2, v5

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return v1

    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ldmm;->o()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->X()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {v4, v5, v6}, Ldmm;->t(J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->V()V

    .line 61
    .line 62
    .line 63
    iput-wide v2, v4, Ldmm;->d:J

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v4, v2, v3}, Ldmm;->t(J)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->z:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->n:Z

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    add-long/2addr p2, v1

    .line 109
    iput-wide p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->p:J

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const-wide/16 p1, 0x0

    .line 113
    .line 114
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->p:J

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return v0

    .line 121
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p1
.end method

.method public declared-synchronized k(J)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->d:Laweo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lawav;->ap()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->v:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_1
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->w:Ljava/lang/Throwable;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    throw p1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, v1}, Ldmm;->F(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v1, Lawbe;->a:Lawbe;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->b:Lsci;

    .line 45
    .line 46
    invoke-virtual {v1}, Lsci;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->O(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return v0

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    throw p1
.end method

.method public l(Lcdf;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->M:Ldmm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldmm;->g(Lcdf;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
