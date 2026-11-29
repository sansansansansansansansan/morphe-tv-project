.class final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;


# instance fields
.field private volatile A:Z

.field private volatile B:Z

.field private final C:Ljava/util/concurrent/atomic/AtomicReference;

.field private final D:Ljava/util/concurrent/atomic/AtomicReference;

.field private final E:Ljava/util/concurrent/atomic/AtomicReference;

.field private final F:Ljava/util/concurrent/atomic/AtomicReference;

.field private G:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

.field private H:J

.field public final a:Lavbd;

.field public final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

.field final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Z

.field public f:Lavsk;

.field public volatile g:Z

.field final h:Lj$/util/concurrent/ConcurrentHashMap;

.field volatile i:Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

.field volatile j:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

.field volatile k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

.field volatile l:Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;

.field volatile m:Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;

.field volatile n:Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;

.field volatile o:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

.field volatile p:J

.field volatile q:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;

.field private final r:J

.field private final s:Lwjp;

.field private final t:Laweo;

.field private u:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;

.field private v:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;

.field private w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

.field private final x:Lj$/util/concurrent/ConcurrentHashMap;

.field private final y:Ljava/util/function/Supplier;

.field private final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lasag;Laweo;Lauyi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;Lavbd;Lwjp;Ljava/util/function/Supplier;Lauel;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->p:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->G:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->H:J

    .line 40
    .line 41
    move-object/from16 v0, p7

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->s:Lwjp;

    .line 44
    .line 45
    invoke-interface {v0}, Lwjp;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->r:J

    .line 50
    .line 51
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z:Ljava/util/List;

    .line 71
    .line 72
    move-object/from16 v2, p6

    .line 73
    .line 74
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 75
    .line 76
    sget v0, Lawbs;->a:I

    .line 77
    .line 78
    new-instance v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda5;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;)V

    .line 81
    .line 82
    .line 83
    move-object v5, p1

    .line 84
    move-object v6, p2

    .line 85
    move-object v7, p3

    .line 86
    move-object v1, p4

    .line 87
    move-object v3, p5

    .line 88
    move-object/from16 v8, p9

    .line 89
    .line 90
    move-object/from16 v9, p10

    .line 91
    .line 92
    invoke-static/range {v1 .. v9}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->n(Lauyi;Lavbd;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;Lbgi;Ljava/lang/String;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 114
    .line 115
    move-object/from16 p1, p8

    .line 116
    .line 117
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->y:Ljava/util/function/Supplier;

    .line 118
    .line 119
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->e:Z

    .line 3
    .line 4
    const-class v0, Lawcd;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lavsk;->H:Laweo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lawav;->cz()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 20
    .line 21
    iget-object v1, v1, Lavsk;->aa:Lavid;

    .line 22
    .line 23
    const-string v2, "rbrd"

    .line 24
    .line 25
    const-string v3, "buf_clear.all;r.onesie_incompatible"

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->discardBuffer()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->B()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->o:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->p:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-class v0, Lawcd;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->o:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->G:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->p:J

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->H:J

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->o:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->G:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->p:J

    .line 49
    .line 50
    iput-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->H:J

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->o:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 55
    .line 56
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->p:J

    .line 57
    .line 58
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    iget-object p0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->onOnesieMediaHeader(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;J)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :try_start_4
    throw p0

    .line 76
    :cond_3
    :goto_1
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_2
    return-void
.end method

.method public static b(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)Lsci;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lsci;->c:Lsci;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "audio"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lsci;->a:Lsci;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lsci;->b:Lsci;

    .line 32
    .line 33
    return-object p0
.end method

.method private final z()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "pushes."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ";closed."

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ";error."

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->e:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ";finish."

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->y:Ljava/util/function/Supplier;

    .line 47
    .line 48
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ";mediadone."

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->A:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ";ecrypted."

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->B:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const-string v1, ";seek."

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 93
    .line 94
    iget-wide v1, v1, Lavsk;->h:J

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 100
    .line 101
    sget-object v2, Lsci;->a:Lsci;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c(Lsci;)Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;->getBufferedRanges()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v2, v3}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    const-string v4, ";aMinSq."

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v4, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:J

    .line 126
    .line 127
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v4, ";aMaxSq."

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v4, v2, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:J

    .line 136
    .line 137
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_1
    sget-object v2, Lsci;->b:Lsci;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c(Lsci;)Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/BufferState;->getBufferedRanges()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v3}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;

    .line 155
    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    const-string v2, ";vMinSq."

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v2, v1, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->f:J

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ";vMaxSq."

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-wide v1, v1, Lcom/google/android/apps/youtube/proto/streaming/BufferedRangeOuterClass$BufferedRange;->g:J

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    const-string v1, ";disposed.1"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    const-string p0, ";done.1"

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->s:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->r:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final c()Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->j:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->i:Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const-class v0, Lawcd;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->e:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->d:Z

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    iput-boolean v3, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->c:Z

    .line 44
    .line 45
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw p0

    .line 53
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    throw p0

    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lawcd;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->e:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final h(I[BIIZ)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;

    .line 18
    .line 19
    if-eqz p1, :cond_16

    .line 20
    .line 21
    const-class v0, Lawcd;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->b()Lsci;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    sget-object v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->a:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 59
    .line 60
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lbxgf;

    .line 65
    .line 66
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v5, Lbxgf;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v6, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 72
    .line 73
    iput v3, v6, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->c:I

    .line 74
    .line 75
    iget v7, v6, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->b:I

    .line 76
    .line 77
    or-int/2addr v7, v3

    .line 78
    iput v7, v6, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;->b:I

    .line 79
    .line 80
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->b()Lsci;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v6, v7, v8, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d(Lsci;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;

    .line 101
    .line 102
    invoke-direct {v6, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->b()Lsci;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    :try_start_1
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :try_start_4
    throw p0

    .line 153
    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->b()Lsci;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move-object v2, v1

    .line 169
    :cond_6
    :goto_1
    if-eqz v2, :cond_15

    .line 170
    .line 171
    iget-boolean v1, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->c:Z

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->a()Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v4, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->b:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 184
    .line 185
    iget-object p0, p0, Lawav;->h:Lclkw;

    .line 186
    .line 187
    const-wide/32 v5, 0x2b8471f

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v5, v6}, Lapgl;->k(J)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    const-wide/16 v5, 0x1

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    if-eqz p0, :cond_a

    .line 198
    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->d()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    iget-boolean p0, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 207
    .line 208
    if-eqz p0, :cond_9

    .line 209
    .line 210
    iget-boolean p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->d:Z

    .line 211
    .line 212
    if-nez p0, :cond_c

    .line 213
    .line 214
    :cond_9
    iget-wide p0, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 215
    .line 216
    iget-wide v8, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 217
    .line 218
    cmp-long v4, p0, v8

    .line 219
    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    add-long/2addr p0, v5

    .line 223
    cmp-long p0, p0, v8

    .line 224
    .line 225
    if-nez p0, :cond_b

    .line 226
    .line 227
    iget-boolean p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->d:Z

    .line 228
    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    if-eqz v4, :cond_c

    .line 233
    .line 234
    iget-boolean p0, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 235
    .line 236
    if-nez p0, :cond_c

    .line 237
    .line 238
    iget-wide p0, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 239
    .line 240
    iget-wide v8, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 241
    .line 242
    cmp-long v4, p0, v8

    .line 243
    .line 244
    if-eqz v4, :cond_c

    .line 245
    .line 246
    add-long/2addr p0, v5

    .line 247
    cmp-long p0, p0, v8

    .line 248
    .line 249
    if-nez p0, :cond_b

    .line 250
    .line 251
    iget-boolean p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->d:Z

    .line 252
    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    move p0, v7

    .line 257
    goto :goto_3

    .line 258
    :cond_c
    :goto_2
    move p0, v3

    .line 259
    :goto_3
    if-nez p0, :cond_d

    .line 260
    .line 261
    iput-boolean v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->c:Z

    .line 262
    .line 263
    monitor-exit v0

    .line 264
    return-void

    .line 265
    :cond_d
    iget-boolean p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->c:Z

    .line 266
    .line 267
    if-eqz p0, :cond_e

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_e
    iget-object p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->b:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 271
    .line 272
    if-eqz p0, :cond_f

    .line 273
    .line 274
    iget-boolean p1, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->d:Z

    .line 275
    .line 276
    if-eqz p1, :cond_10

    .line 277
    .line 278
    iget-wide v4, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 279
    .line 280
    iget-wide p0, p0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->j:J

    .line 281
    .line 282
    cmp-long p0, v4, p0

    .line 283
    .line 284
    if-eqz p0, :cond_10

    .line 285
    .line 286
    :cond_f
    iget-object p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->b:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 292
    .line 293
    iput-boolean v7, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->d:Z

    .line 294
    .line 295
    :cond_10
    :goto_4
    iget-boolean p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->c:Z

    .line 296
    .line 297
    if-eqz p0, :cond_11

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_11
    array-length p0, p2

    .line 301
    sub-int p1, p0, p3

    .line 302
    .line 303
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p3, :cond_12

    .line 308
    .line 309
    if-eq p1, p0, :cond_13

    .line 310
    .line 311
    move p3, v7

    .line 312
    :cond_12
    add-int/2addr p1, p3

    .line 313
    invoke-static {p2, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    :cond_13
    iget-object p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 318
    .line 319
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentData(Ljava/nio/ByteBuffer;)V

    .line 324
    .line 325
    .line 326
    :goto_5
    if-eqz p5, :cond_14

    .line 327
    .line 328
    iget-boolean p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->c:Z

    .line 329
    .line 330
    if-nez p0, :cond_14

    .line 331
    .line 332
    iget-object p0, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 333
    .line 334
    check-cast p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;->a()V

    .line 337
    .line 338
    .line 339
    iput-boolean v3, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->d:Z

    .line 340
    .line 341
    :cond_14
    monitor-exit v0

    .line 342
    return-void

    .line 343
    :cond_15
    :goto_6
    monitor-exit v0

    .line 344
    return-void

    .line 345
    :catchall_1
    move-exception p0

    .line 346
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    throw p0

    .line 348
    :cond_16
    :goto_7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->B:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->l:Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;

    .line 9
    .line 10
    const-class v0, Lawcd;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->n(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lawcd;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->u:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lavbd;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->A()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)Lsci;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->f:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d(Lsci;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method public final l(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 27
    .line 28
    iget-object v5, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_2
    iget-object v6, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_3
    invoke-static {v5, v6, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object v3, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_5
    iget-object v5, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->l:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 70
    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_6
    invoke-static {v3, v5, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_7
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 89
    .line 90
    const-string v2, "response"

    .line 91
    .line 92
    const-string v5, "c.lmtmm_mheader"

    .line 93
    .line 94
    invoke-static {v2, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil;->a(Ljava/lang/String;Ljava/lang/String;)Lawbo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lavbd;->c(Lawbo;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_1
    if-nez v3, :cond_9

    .line 102
    .line 103
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 104
    .line 105
    new-instance p1, Ljava/lang/Exception;

    .line 106
    .line 107
    const-string v0, "Onesie MediaHeader FormatId not in FormatInitializationMetadata."

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "ump.unknown"

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_9
    invoke-static {v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)Lsci;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->v:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;

    .line 123
    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 127
    .line 128
    invoke-virtual {v2, p1, v0, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->a(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lsci;Lavbd;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_a
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->A()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_b
    :goto_2
    iget-boolean v2, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Z

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    if-nez v2, :cond_e

    .line 144
    .line 145
    iget-object v2, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lbnva;

    .line 146
    .line 147
    if-nez v2, :cond_c

    .line 148
    .line 149
    sget-object v2, Lbnva;->a:Lbnva;

    .line 150
    .line 151
    :cond_c
    iget-wide v7, v2, Lbnva;->c:J

    .line 152
    .line 153
    cmp-long v2, v7, v5

    .line 154
    .line 155
    if-nez v2, :cond_f

    .line 156
    .line 157
    iget-object v2, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lbnva;

    .line 158
    .line 159
    if-nez v2, :cond_d

    .line 160
    .line 161
    sget-object v2, Lbnva;->a:Lbnva;

    .line 162
    .line 163
    :cond_d
    iget-wide v7, v2, Lbnva;->d:J

    .line 164
    .line 165
    cmp-long v2, v7, v5

    .line 166
    .line 167
    if-nez v2, :cond_f

    .line 168
    .line 169
    :cond_e
    move v1, v4

    .line 170
    :cond_f
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    iget v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:I

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v3, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->f:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;

    .line 181
    .line 182
    invoke-direct {v7, p1, v1, v3, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;-><init>(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZLjava/lang/String;Lsci;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 189
    .line 190
    invoke-virtual {v0}, Lawav;->bf()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_11

    .line 195
    .line 196
    iget v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 197
    .line 198
    const/high16 v1, 0x80000

    .line 199
    .line 200
    and-int/2addr v1, v0

    .line 201
    if-eqz v1, :cond_11

    .line 202
    .line 203
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->p:J

    .line 204
    .line 205
    cmp-long v1, v1, v5

    .line 206
    .line 207
    if-lez v1, :cond_11

    .line 208
    .line 209
    const v1, 0x8000

    .line 210
    .line 211
    .line 212
    and-int/2addr v0, v1

    .line 213
    if-eqz v0, :cond_11

    .line 214
    .line 215
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->m:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 216
    .line 217
    if-nez v0, :cond_10

    .line 218
    .line 219
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_10
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->o:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 224
    .line 225
    iget-wide v0, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->p:J

    .line 226
    .line 227
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->p:J

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->C()V

    .line 230
    .line 231
    .line 232
    :cond_11
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->A:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->B()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->i:Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->m:Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;

    .line 9
    .line 10
    const-class v0, Lawcd;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 35
    .line 36
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;->setOnesiePlaybackStartPolicy(Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw p0

    .line 52
    :cond_3
    :goto_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method public final p(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V
    .locals 1

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->l(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final q(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->bl()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 18
    .line 19
    const-class v1, Lawcd;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->q:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->q:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 47
    .line 48
    invoke-virtual {v3, p1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->f(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;Lavbd;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->A()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lawav;->h:Lclkw;

    .line 61
    .line 62
    const-wide/32 v3, 0x2b817b9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lapgl;->k(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :cond_4
    :goto_0
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    :cond_5
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 92
    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 96
    .line 97
    const-class v0, Lawcd;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->k(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V

    .line 128
    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :cond_8
    :goto_1
    monitor-exit v0

    .line 133
    return-void

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    throw p0

    .line 137
    :cond_9
    :goto_2
    return-void
.end method

.method public final r(Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lawav;->bg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->n:Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;

    .line 18
    .line 19
    const-class v0, Lawcd;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 23
    .line 24
    if-nez v1, :cond_d

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 27
    .line 28
    if-eqz v1, :cond_d

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    :try_start_1
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->b:J

    .line 47
    .line 48
    iget v3, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->c:I

    .line 49
    .line 50
    int-to-long v3, v3

    .line 51
    invoke-static {v1, v2, v3, v4}, Lawbs;->b(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->f:Lcff;

    .line 58
    .line 59
    invoke-static {v4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 63
    .line 64
    iget-object v5, v5, Lavsk;->H:Laweo;

    .line 65
    .line 66
    invoke-virtual {v5}, Lawav;->s()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v5, v1, v5

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    instance-of v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    sget-wide v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;->d:J

    .line 79
    .line 80
    :cond_2
    sget-object v4, Lawbe;->a:Lawbe;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 83
    .line 84
    iget-object v4, v4, Lavsk;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget v4, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->d:I

    .line 87
    .line 88
    invoke-static {v4}, Lcbxe;->a(I)Lcbxe;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    sget-object v4, Lcbxe;->a:Lcbxe;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v4}, Lcbxe;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 100
    .line 101
    iget-object v4, v4, Lavsk;->H:Laweo;

    .line 102
    .line 103
    iget-object v4, v4, Lawav;->h:Lclkw;

    .line 104
    .line 105
    const-wide/32 v5, 0x2b9049c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 115
    .line 116
    iget-object v4, v4, Lavsk;->y:Laqcm;

    .line 117
    .line 118
    invoke-virtual {v4}, Laqcm;->aA()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 125
    .line 126
    iget-object v4, v4, Lavsk;->A:Laqdc;

    .line 127
    .line 128
    invoke-virtual {v4}, Laqdc;->B()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 135
    .line 136
    iget-object v4, v4, Lavsk;->A:Laqdc;

    .line 137
    .line 138
    invoke-virtual {v4}, Laqdc;->H()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 145
    .line 146
    iget-wide v4, v4, Lavsk;->h:J

    .line 147
    .line 148
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 149
    .line 150
    iget-object v6, v6, Lavsk;->H:Laweo;

    .line 151
    .line 152
    invoke-virtual {v6}, Lawav;->s()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    cmp-long v4, v4, v6

    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 161
    .line 162
    iget-object p0, p1, Lavsk;->a:Ljava/lang/String;

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_4
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 167
    .line 168
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    const-wide/16 v5, 0x3e8

    .line 171
    .line 172
    div-long v5, v1, v5

    .line 173
    .line 174
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;->d:I

    .line 175
    .line 176
    invoke-static {p1}, Lcbxe;->a(I)Lcbxe;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    sget-object p1, Lcbxe;->a:Lcbxe;

    .line 183
    .line 184
    :cond_5
    invoke-virtual {v4, v5, v6, p1}, Lavsk;->n(JLcbxe;)V

    .line 185
    .line 186
    .line 187
    iget-wide v4, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->e:J

    .line 188
    .line 189
    cmp-long p1, v4, v1

    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->L(J)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaPushMediaSource;->N(J)V

    .line 197
    .line 198
    .line 199
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->g:Ljava/util/EnumSet;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lsci;

    .line 217
    .line 218
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 219
    .line 220
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->h(Lsci;J)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_7

    .line 229
    .line 230
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 231
    .line 232
    iget-object v5, v5, Lavsk;->H:Laweo;

    .line 233
    .line 234
    invoke-virtual {v5}, Lawav;->cz()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    sget-object v5, Lsci;->b:Lsci;

    .line 241
    .line 242
    if-eq v3, v5, :cond_8

    .line 243
    .line 244
    sget-object v6, Lsci;->a:Lsci;

    .line 245
    .line 246
    if-ne v3, v6, :cond_a

    .line 247
    .line 248
    :cond_8
    if-ne v3, v5, :cond_9

    .line 249
    .line 250
    const-string v5, "v"

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    const-string v5, "a"

    .line 254
    .line 255
    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 256
    .line 257
    iget-object v6, v6, Lavsk;->aa:Lavid;

    .line 258
    .line 259
    const-string v7, "rbrd"

    .line 260
    .line 261
    const-string v8, "buf_clear."

    .line 262
    .line 263
    const-string v9, ";r.sabr_seek_fail"

    .line 264
    .line 265
    invoke-static {v5, v8, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v6, v7, v5}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i(Lsci;)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_b
    monitor-exit v0

    .line 277
    goto :goto_2

    .line 278
    :catchall_0
    move-exception p1

    .line 279
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    :catchall_1
    move-exception p1

    .line 282
    :try_start_4
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->h:Lasag;

    .line 283
    .line 284
    const-string v2, "onSabrSeek."

    .line 285
    .line 286
    invoke-static {v1, p1, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 290
    .line 291
    iget-object v1, v1, Lavsk;->aa:Lavid;

    .line 292
    .line 293
    invoke-static {v1, p1}, Lavhx;->b(Lavid;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 297
    .line 298
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 299
    .line 300
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_c

    .line 305
    .line 306
    :goto_2
    monitor-exit v0

    .line 307
    goto :goto_4

    .line 308
    :cond_c
    throw p1

    .line 309
    :cond_d
    :goto_3
    monitor-exit v0

    .line 310
    return-void

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 313
    throw p0

    .line 314
    :cond_e
    :goto_4
    return-void
.end method

.method public final s(Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->j:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-class v1, Lawcd;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 18
    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 22
    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->q(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lawav;->bZ()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->l:Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->j(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->m:Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->o(Lcom/google/protos/youtube/api/innertube/PlaybackStartPolicyOuterClass$PlaybackStartPolicy;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->n:Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->r(Lcom/google/android/apps/youtube/proto/streaming/SabrSeekOuterClass$SabrSeek;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lawav;->bf()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->C()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :cond_4
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    :try_start_1
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 91
    .line 92
    invoke-interface {v2, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieMediaFetchIntegration;->i(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v1

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    throw p0

    .line 100
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g()V

    .line 101
    .line 102
    .line 103
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :cond_6
    :goto_1
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p0

    .line 110
    :cond_7
    :goto_2
    return-void
.end method

.method public final u(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V
    .locals 14

    .line 1
    const-class v1, Lawcd;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Lavsk;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lavsk;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    :cond_0
    iget-object v2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 25
    .line 26
    new-instance v3, Lawbo;

    .line 27
    .line 28
    const-string v4, "onesie.ignored"

    .line 29
    .line 30
    iget-wide v5, v0, Lavsk;->h:J

    .line 31
    .line 32
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget-object v7, v7, Lavsk;->a:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v7, "0"

    .line 40
    .line 41
    :goto_0
    iget-boolean v8, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const-string v8, "0"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v8, "1"

    .line 49
    .line 50
    :goto_1
    const-string v9, "cpn."

    .line 51
    .line 52
    const-string v10, ".dispose."

    .line 53
    .line 54
    invoke-static {v8, v7, v9, v10}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v3, v4, v5, v6, v7}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lawbo;->n()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lavsk;->aa:Lavid;

    .line 65
    .line 66
    iget-object v5, v0, Lavsk;->b:Lavhv;

    .line 67
    .line 68
    iget-object v6, v0, Lavsk;->y:Laqcm;

    .line 69
    .line 70
    iget-object v7, v0, Lavsk;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->c(Lawbo;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 78
    .line 79
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->k(Lbgi;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->j:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->w:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->j:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 96
    .line 97
    iget-object v0, v0, Lavsk;->C:Lavrx;

    .line 98
    .line 99
    invoke-virtual {v0}, Lavrx;->b()Lavrw;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lavrw;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x1

    .line 108
    if-eq v2, v3, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v0}, Lavrx;->c()Lauqv;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v0, Lauqv;->a:Laupq;

    .line 116
    .line 117
    iget-object v3, v0, Lauqv;->b:Laqcm;

    .line 118
    .line 119
    iget-object v4, v0, Lauqv;->c:Lbgi;

    .line 120
    .line 121
    iget-object v5, v0, Lauqv;->d:Ljava/util/List;

    .line 122
    .line 123
    iget-object v6, v0, Lauqv;->e:Ljava/util/List;

    .line 124
    .line 125
    iget-object v8, v0, Lauqv;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 126
    .line 127
    iget-boolean v9, v0, Lauqv;->l:Z

    .line 128
    .line 129
    iget-boolean v12, v0, Lauqv;->m:Z

    .line 130
    .line 131
    iget-boolean v13, v0, Lauqv;->n:Z

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v2 .. v13}, Lauqv;->n(Laupq;Laqcm;Lbgi;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZ)Lauqv;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lavsk;->q(Lauqv;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->i:Lavsk;

    .line 145
    .line 146
    iget-object v3, v3, Lavsk;->H:Laweo;

    .line 147
    .line 148
    iget-object v3, v3, Lawav;->e:Lclji;

    .line 149
    .line 150
    const-wide/32 v4, 0x2b96257

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    iget-object v3, v0, Lauqv;->g:[Laqcr;

    .line 160
    .line 161
    iget-object v4, v2, Lauqv;->g:[Laqcr;

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    iget-object v0, v0, Lauqv;->h:[Lapzw;

    .line 170
    .line 171
    iget-object v2, v2, Lauqv;->h:[Lapzw;

    .line 172
    .line 173
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    :cond_5
    iget-object v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;->f:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;

    .line 182
    .line 183
    invoke-direct {v2, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->B()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->y:Ljava/util/function/Supplier;

    .line 7
    .line 8
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->A:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->B:Z

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    return v1
.end method

.method public final x(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;)Z
    .locals 8

    .line 1
    const-class v0, Lawcd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsci;->a:Lsci;

    .line 5
    .line 6
    sget-object v2, Lsci;->b:Lsci;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lsci;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v4, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaPush;->c:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return v2

    .line 45
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    invoke-direct {v5, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda1;-><init>(Lsci;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda2;

    .line 82
    .line 83
    invoke-direct {v7, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda2;-><init>(Lsci;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda3;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$$ExternalSyntheticLambda4;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    iget-object v6, v4, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 117
    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_2
    iget-object v7, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 125
    .line 126
    invoke-virtual {p1, v6, v7}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lavbd;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    monitor-exit v0

    .line 133
    return v2

    .line 134
    :cond_3
    if-nez v4, :cond_4

    .line 135
    .line 136
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->u:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$AllowedFormatsCompatibilityCheck;

    .line 137
    .line 138
    :cond_4
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 141
    .line 142
    invoke-virtual {p2, v5, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;->a(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lsci;Lavbd;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    monitor-exit v0

    .line 149
    return v2

    .line 150
    :cond_5
    if-nez v5, :cond_0

    .line 151
    .line 152
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 153
    .line 154
    iget-object v3, v3, Lawav;->f:Lclku;

    .line 155
    .line 156
    const-wide/32 v4, 0x2b831da

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_0

    .line 164
    .line 165
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->v:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$PlaybackStartTimeCompatibilityCheck;

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->k:Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->a:Lavbd;

    .line 176
    .line 177
    invoke-virtual {p3, p1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->f(Lcom/google/android/apps/youtube/proto/SabrLiveProtos$SabrLiveMetadata;Lavbd;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    monitor-exit v0

    .line 182
    return p0

    .line 183
    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 184
    .line 185
    invoke-virtual {p1}, Lawav;->bl()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->q:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;

    .line 192
    .line 193
    :cond_8
    monitor-exit v0

    .line 194
    const/4 p0, 0x1

    .line 195
    return p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    throw p0
.end method

.method public final y(Lavsk;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "cpn."

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const-class v3, Lawcd;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v5, v1, Lavsk;->aa:Lavid;

    .line 17
    .line 18
    iget-wide v6, v1, Lavsk;->h:J

    .line 19
    .line 20
    invoke-virtual {v1}, Lavsk;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    iget-object v8, v1, Lavsk;->A:Laqdc;

    .line 25
    .line 26
    iget-wide v8, v8, Laqdc;->h:J

    .line 27
    .line 28
    const-wide/16 v12, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v12, v8

    .line 31
    iget-boolean v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g:Z

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    iget-object v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 36
    .line 37
    iget-object v8, v8, Lawav;->f:Lclku;

    .line 38
    .line 39
    const-wide/32 v14, 0x2b53395

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v14, v15}, Lapgl;->k(J)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    new-instance v0, Lawbo;

    .line 49
    .line 50
    const-string v1, "onesie.ignored"

    .line 51
    .line 52
    const-string v2, "disposed"

    .line 53
    .line 54
    invoke-direct {v0, v1, v6, v7, v2}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v0}, Lavid;->k(Lawbo;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v3

    .line 61
    return v4

    .line 62
    :cond_1
    iget-object v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    sget-object v1, Lawbe;->n:Lawbe;

    .line 67
    .line 68
    const-string v8, "Unexpected attempt to reuse LegacyPlatformOnesiePartReceiver"

    .line 69
    .line 70
    invoke-static {v1, v8}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lawbo;

    .line 74
    .line 75
    const-string v8, "onesie.ignored"

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 78
    .line 79
    iget-object v0, v0, Lavsk;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v8, v6, v7, v0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v1}, Lavid;->k(Lawbo;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v3

    .line 100
    return v4

    .line 101
    :cond_2
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->f:Lavsk;

    .line 102
    .line 103
    iget-object v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 104
    .line 105
    iget-object v9, v1, Lavsk;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v1, Lavsk;->ab:Ldfx;

    .line 108
    .line 109
    iget-object v15, v1, Lavsk;->c:Lavjc;

    .line 110
    .line 111
    iget-object v2, v1, Lavsk;->y:Laqcm;

    .line 112
    .line 113
    invoke-virtual {v2}, Laqcm;->aA()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    iget-object v2, v1, Lavsk;->y:Laqcm;

    .line 118
    .line 119
    invoke-virtual {v2}, Laqcm;->P()Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    iget-object v1, v1, Lavsk;->A:Laqdc;

    .line 124
    .line 125
    invoke-virtual {v1}, Laqdc;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    invoke-virtual/range {v8 .. v18}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->m(Ljava/lang/String;JJLdfx;Lavjf;ZLjava/lang/Long;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    new-instance v2, Lawbo;

    .line 136
    .line 137
    const-string v4, "onesie.ignored"

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct {v2, v4, v6, v7, v8}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, v2}, Lavid;->k(Lawbo;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->g()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    sget-object v2, Lawbe;->a:Lawbe;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->t:Laweo;

    .line 156
    .line 157
    iget-object v2, v2, Lawav;->f:Lclku;

    .line 158
    .line 159
    const-wide/32 v6, 0x2b50e75

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6, v7}, Lapgl;->k(J)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    const-string v2, "oatp"

    .line 169
    .line 170
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher;->z()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v5, v2, v0}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    monitor-exit v3

    .line 178
    return v1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    throw v0
.end method
