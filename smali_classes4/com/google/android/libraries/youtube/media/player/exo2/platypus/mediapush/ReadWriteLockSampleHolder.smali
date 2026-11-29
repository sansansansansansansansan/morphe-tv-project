.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;
.super Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;
.source "PG"


# instance fields
.field protected final K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field protected final L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field protected final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Lsci;Ldps;Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v6, p7

    .line 14
    .line 15
    move-wide/from16 v8, p9

    .line 16
    .line 17
    move-object/from16 v10, p11

    .line 18
    .line 19
    move-object/from16 v11, p12

    .line 20
    .line 21
    move-object/from16 v12, p13

    .line 22
    .line 23
    move-object/from16 v13, p14

    .line 24
    .line 25
    move-object/from16 v14, p15

    .line 26
    .line 27
    move-object/from16 v15, p16

    .line 28
    .line 29
    move-object/from16 v16, p17

    .line 30
    .line 31
    move/from16 v17, p18

    .line 32
    .line 33
    invoke-direct/range {v0 .. v17}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;-><init>(Lsci;Ldps;Ldfx;Ldfs;Lbgi;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 54
    .line 55
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->Q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->R:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->S:Ljava/util/concurrent/ScheduledFuture;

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
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final W(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->P:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 4
    .line 5
    iput-wide p1, v0, Ldmm;->d:J

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->i:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->i:J

    .line 16
    .line 17
    const-wide/16 v2, -0x2710

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->n:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Laviq;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->B(Laviq;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final E(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->u:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->u:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    return-void
.end method

.method public final F(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->t:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->t:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldmm;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldmm;->m()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-wide v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final J()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldmm;->p()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-wide v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final K(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->q:J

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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 14
    .line 15
    invoke-virtual {v1}, Ldmm;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v1, v2, v3, v0}, Ldmm;->G(JZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->d:Laweo;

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
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->v:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->w:Ljava/lang/Throwable;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_2
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->Q:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->R:Z

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->V()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->U()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->T()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldmm;->o()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    sub-long/2addr v2, v4

    .line 55
    const-wide/32 v4, 0x1d4c0

    .line 56
    .line 57
    .line 58
    cmp-long v0, v2, v4

    .line 59
    .line 60
    if-gtz v0, :cond_2

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->Q:Z

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->Q:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->V:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    const-wide/16 v4, 0x1e

    .line 83
    .line 84
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->R:Z

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 96
    .line 97
    const-string v2, "Deferred parse error"

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string v2, "Deferred parse error"

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 128
    .line 129
    invoke-virtual {p0}, Ldmm;->v()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldmm;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->n:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->p:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 29
    .line 30
    invoke-virtual {v0}, Ldmm;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final O(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->W(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final P()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->n:Z

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ldmm;->D(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->d:Laweo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lawav;->ap()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->v:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_1
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->w:Ljava/lang/Throwable;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->V()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    throw v1

    .line 28
    :cond_0
    :goto_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->b:Lsci;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsci;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->n:Z

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->p:J

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Ldmm;->y(Z)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->P:J

    .line 69
    .line 70
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->W(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final b(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super/range {p0 .. p5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->b(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final d(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldmm;->p()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->n:Z

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, p3, v4}, Ldmm;->k(Lctq;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x5

    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 26
    .line 27
    .line 28
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    const/4 p3, -0x1

    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_3
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->f:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    :try_start_4
    iget-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p2, :cond_2

    .line 53
    .line 54
    :goto_1
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->N:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;->b:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    return p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final e(Lciy;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ldmm;->d(Lciy;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final f(JIIILdxc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    move-wide v2, p1

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Ldmm;->e(JIIILdxc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final g(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->n:Z

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p0}, Ldmm;->i(JZ)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ldmm;->A(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final h(Lcdr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldmm;->q()Lcdr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lcdr;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldmm;->b(Lcdr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    iput-wide p1, v0, Ldmm;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p2, v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 35
    .line 36
    invoke-virtual {v5}, Ldmm;->o()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v3, v3, v6

    .line 41
    .line 42
    if-gtz v3, :cond_2

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ldmm;->o()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget p3, v5, Ldmm;->c:I

    .line 51
    .line 52
    invoke-virtual {v5, p3}, Ldmm;->E(I)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v5, v3, v4}, Ldmm;->t(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ldmm;->j()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v5, p1}, Ldmm;->E(I)Z

    .line 67
    .line 68
    .line 69
    iput-wide v1, v5, Ldmm;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v5, v1, v2}, Ldmm;->t(J)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final k(J)Z
    .locals 3

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->d:Laweo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lawav;->ap()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->v:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_1
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->w:Ljava/lang/Throwable;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->V()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :try_start_4
    throw p1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, v1}, Ldmm;->F(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Lawbe;->a:Lawbe;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->b:Lsci;

    .line 48
    .line 49
    invoke-virtual {v1}, Lsci;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->W(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final l(Lcdf;IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->M:Ldmm;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ldmm;->g(Lcdf;IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final o(JLcvj;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-wide p1

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v1, v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    :cond_1
    move-wide v4, p1

    .line 51
    move-wide v8, v2

    .line 52
    move-object v3, p3

    .line 53
    invoke-virtual/range {v3 .. v9}, Lcvj;->a(JJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 60
    .line 61
    .line 62
    return-wide p1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final q()Lcom/google/android/libraries/youtube/media/interfaces/BufferState;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->A:Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->y:J

    .line 33
    .line 34
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v0, v6, v8

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move-object v0, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-wide v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->y:J

    .line 47
    .line 48
    long-to-double v7, v7

    .line 49
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v7, v9

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iget-boolean v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->F:Z

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->E:Lbjyh;

    .line 64
    .line 65
    invoke-virtual {v7}, Lbjyh;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->E:Lbjyh;

    .line 72
    .line 73
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_1
    move-object v7, v6

    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Double;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method protected final r(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 19
    .line 20
    iget-boolean v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 25
    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    add-long/2addr v3, v5

    .line 29
    iget-wide v5, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_0
    new-instance p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 38
    .line 39
    invoke-direct {p2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "c"

    .line 43
    .line 44
    const-string v1, "wrongseg"

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "rcv"

    .line 50
    .line 51
    iget-wide v3, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "have"

    .line 61
    .line 62
    iget-wide v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "itag"

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_1
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 82
    .line 83
    int-to-long v3, p1

    .line 84
    invoke-virtual {p2, v0, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    const-string p1, "pItag"

    .line 88
    .line 89
    iget-object v0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 90
    .line 91
    iget v0, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 92
    .line 93
    int-to-long v0, v0

    .line 94
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :cond_2
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 105
    .line 106
    invoke-direct {v2, p1, v3, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;-><init>(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method protected final s(JLcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;JJ)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 26
    .line 27
    iget-wide v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 28
    .line 29
    invoke-static {v2}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 34
    .line 35
    iget-wide v6, v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v8, v6

    .line 40
    cmp-long v8, p1, v8

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const-string v11, "c"

    .line 45
    .line 46
    const-string v12, "sabr.badpartialsegment"

    .line 47
    .line 48
    const-string v13, "rcv"

    .line 49
    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    cmp-long v2, p6, v9

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    :try_start_1
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "unexpectedoffset"

    .line 62
    .line 63
    invoke-virtual {v2, v11, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    cmp-long v14, p1, v4

    .line 87
    .line 88
    const-string v15, "sabr.mismatch"

    .line 89
    .line 90
    move-wide/from16 v16, v9

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    if-gez v14, :cond_3

    .line 94
    .line 95
    :try_start_2
    iget v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->D:I

    .line 96
    .line 97
    add-int/2addr v2, v9

    .line 98
    iput v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->D:I

    .line 99
    .line 100
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 101
    .line 102
    invoke-direct {v2, v15}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "min"

    .line 113
    .line 114
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z()V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_3
    if-lez v8, :cond_4

    .line 134
    .line 135
    iget v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->D:I

    .line 136
    .line 137
    add-int/2addr v2, v9

    .line 138
    iput v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->D:I

    .line 139
    .line 140
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v15}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "max"

    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->z()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_4
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ltz v4, :cond_5

    .line 178
    .line 179
    move v5, v9

    .line 180
    goto :goto_0

    .line 181
    :cond_5
    move v5, v3

    .line 182
    :goto_0
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 190
    .line 191
    iget-object v6, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 192
    .line 193
    move-object/from16 v7, p3

    .line 194
    .line 195
    invoke-static {v6, v7}, Lawbs;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    iget-wide v6, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->c:J

    .line 202
    .line 203
    cmp-long v6, v6, p4

    .line 204
    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    iget-boolean v2, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v6, v2

    .line 220
    cmp-long v2, p6, v6

    .line 221
    .line 222
    if-lez v2, :cond_7

    .line 223
    .line 224
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 225
    .line 226
    invoke-direct {v2, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v3, "badoffset"

    .line 230
    .line 231
    invoke-virtual {v2, v11, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const-string v3, "buffered"

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->a()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string v3, "offset"

    .line 255
    .line 256
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_7
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 273
    .line 274
    invoke-direct {v2, v3, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;-><init>(ZLcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;)V

    .line 275
    .line 276
    .line 277
    move-object v1, v2

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_8
    cmp-long v6, p6, v16

    .line 281
    .line 282
    if-lez v6, :cond_9

    .line 283
    .line 284
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 285
    .line 286
    invoke-direct {v2, v12}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v3, "nomatch"

    .line 290
    .line 291
    invoke-virtual {v2, v11, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_9
    iget-boolean v6, v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->m:Z

    .line 311
    .line 312
    if-eqz v6, :cond_d

    .line 313
    .line 314
    iget-object v6, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->d:Laweo;

    .line 315
    .line 316
    invoke-virtual {v6}, Lawav;->aA()Z

    .line 317
    .line 318
    .line 319
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    const-string v7, "sabr.switchfail"

    .line 321
    .line 322
    if-eqz v6, :cond_b

    .line 323
    .line 324
    :try_start_3
    iget-boolean v6, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->I:Z

    .line 325
    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    add-int/lit8 v5, v5, -0x1

    .line 333
    .line 334
    if-ge v4, v5, :cond_a

    .line 335
    .line 336
    add-int/lit8 v5, v4, 0x1

    .line 337
    .line 338
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 343
    .line 344
    invoke-virtual {v1, v2, v5, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_a

    .line 349
    .line 350
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 351
    .line 352
    invoke-direct {v2, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_a
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->x(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->G()V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_b
    invoke-virtual {v1, v5, v4, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_c
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 389
    .line 390
    invoke-direct {v2, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v2, v13, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_d
    const-string v2, "sabr.switchforce"

    .line 409
    .line 410
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 411
    .line 412
    invoke-direct {v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v3, v13, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->c:Lbgi;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v5, v4, v9}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$SegmentPushAction;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    .line 436
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public final t(J)Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 25
    .line 26
    cmp-long v3, v3, p1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->g:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->d:Laweo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lawav;->am()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long p1, p1, v3

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->f:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object v2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MsiCache;->a:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->K:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final w(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->G:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->m()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-wide v3, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 42
    .line 43
    iget-wide v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;->b:J

    .line 44
    .line 45
    cmp-long v0, v3, v5

    .line 46
    .line 47
    if-ltz v0, :cond_0

    .line 48
    .line 49
    iput-boolean v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->c:Z

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$MediaParserInterface;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->m(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->w(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;->L:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
