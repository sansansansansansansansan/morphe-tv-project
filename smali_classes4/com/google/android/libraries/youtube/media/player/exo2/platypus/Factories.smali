.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

.field private final b:Laweo;

.field private final c:Lasag;

.field private final d:Lblid;

.field private final e:Landroid/os/Handler;

.field private final f:Lawfx;

.field private final g:Lavvo;

.field private final h:Laurz;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Lauel;


# direct methods
.method public constructor <init>(Laweo;Lasag;Lblid;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Lawfx;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Lavvo;Laurz;Lauel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->b:Laweo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c:Lasag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->d:Lblid;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->e:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->f:Lawfx;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->g:Lavvo;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->h:Laurz;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->j:Lauel;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    return-void
.end method

.method static final e(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;
    .locals 4

    .line 1
    iget-object v0, p0, Lavsk;->A:Laqdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqdc;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lavsk;->y:Laqcm;

    .line 10
    .line 11
    invoke-virtual {v1}, Laqcm;->ae()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lavsk;->y:Laqcm;

    .line 16
    .line 17
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 18
    .line 19
    iget-object p0, p0, Lbzyo;->F:Lbrjp;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lbrjp;->a:Lbrjp;

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lbrjp;->h:Z

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;

    .line 28
    .line 29
    invoke-virtual {v0}, Laqdc;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Laqdc;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v2, v3, v0, v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;-><init>(ZZZZ)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method static final f(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;
    .locals 8

    .line 1
    iget-object v0, p0, Lavsk;->y:Laqcm;

    .line 2
    .line 3
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 4
    .line 5
    iget-object v1, p0, Lavsk;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lavsk;->H:Laweo;

    .line 8
    .line 9
    invoke-virtual {v2}, Lawav;->dv()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lautf;->c(Ljava/lang/String;Z)Lautf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lautf;->b()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lavsk;->y:Laqcm;

    .line 27
    .line 28
    iget-object p0, p0, Laqcm;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lsdq;

    .line 45
    .line 46
    iget-object v2, v2, Lsdq;->c:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    iget v2, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v2, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;

    .line 65
    .line 66
    iget-object p0, v0, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_2
    move-object v3, p0

    .line 75
    iget-object p0, v0, Lbzyo;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_3
    move-object v4, p0

    .line 84
    iget-object p0, v0, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 85
    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_4
    move-object v5, p0

    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;-><init>(Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;ILjava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method static final g(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Landroid/os/Handler;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;
    .locals 6

    .line 1
    iget-object v4, p0, Lavsk;->ab:Ldfx;

    .line 2
    .line 3
    iget-object v5, p0, Lavsk;->H:Laweo;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;-><init>(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Landroid/os/Handler;Ldfx;Laweo;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method final a(Lavsk;)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;
    .locals 8

    .line 1
    iget-object v0, p1, Lavsk;->y:Laqcm;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqcm;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Laqcm;->m()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v4, Laurg;

    .line 12
    .line 13
    invoke-direct {v4, v1, v0}, Laurg;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c:Lasag;

    .line 17
    .line 18
    new-instance v2, Lause;

    .line 19
    .line 20
    iget-object v6, p1, Lavsk;->aa:Lavid;

    .line 21
    .line 22
    iget-object v3, p1, Lavsk;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->h:Laurz;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lause;-><init>(Ljava/lang/String;Lausa;Lasag;Lavid;Laurz;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method final b(Lavsk;)Lavby;
    .locals 2

    .line 1
    new-instance v0, Lavby;

    .line 2
    .line 3
    iget-object p1, p1, Lavsk;->b:Lavhv;

    .line 4
    .line 5
    invoke-interface {p1}, Lavhv;->a()Lawda;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c:Lasag;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->b:Laweo;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, p0}, Lavby;-><init>(Lawda;Lasag;Laweo;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method final c(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;
    .locals 12

    .line 1
    iget-object v10, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    iget-object v11, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->d:Lblid;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->e:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->f:Lawfx;

    .line 10
    .line 11
    iget-object v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->g:Lavvo;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c:Lasag;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object/from16 v9, p4

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;-><init>(Lavsk;Lasag;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Landroid/os/Handler;Lawfx;Lavvo;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$Callbacks;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method final d(Lavsk;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lavsk;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->b:Laweo;

    .line 10
    .line 11
    invoke-virtual {v4}, Lawav;->s()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-wide v4, v1, Lavsk;->f:J

    .line 20
    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    cmp-long v6, v4, v6

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :cond_0
    iget-object v5, v1, Lavsk;->ab:Ldfx;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 42
    .line 43
    new-instance v6, Ldfs;

    .line 44
    .line 45
    invoke-direct {v6}, Ldfs;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    invoke-direct {v7, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda0;-><init>(Lavsk;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory$$ExternalSyntheticLambda0;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lavsk;->A:Laqdc;

    .line 59
    .line 60
    iget-wide v2, v2, Laqdc;->h:J

    .line 61
    .line 62
    const-wide/16 v11, 0x3e8

    .line 63
    .line 64
    mul-long/2addr v11, v2

    .line 65
    new-instance v13, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;

    .line 66
    .line 67
    invoke-direct {v13, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;Lavsk;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lavsk;->j()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    iget-object v15, v1, Lavsk;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->c:Lasag;

    .line 77
    .line 78
    iget-object v3, v1, Lavsk;->H:Laweo;

    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->j:Lauel;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    move-object/from16 v19, v0

    .line 87
    .line 88
    iget-object v0, v1, Lavsk;->c:Lavjc;

    .line 89
    .line 90
    move-object/from16 v20, v0

    .line 91
    .line 92
    iget-object v0, v1, Lavsk;->y:Laqcm;

    .line 93
    .line 94
    invoke-virtual {v0}, Laqcm;->P()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v21

    .line 98
    iget-object v0, v1, Lavsk;->A:Laqdc;

    .line 99
    .line 100
    invoke-virtual {v0}, Laqdc;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    move-object/from16 v18, v2

    .line 105
    .line 106
    move-object/from16 v17, v3

    .line 107
    .line 108
    invoke-direct/range {v4 .. v22}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;-><init>(Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLbgi;Ljava/lang/String;Ljava/lang/String;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;Lavjf;Ljava/lang/Long;Z)V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method
