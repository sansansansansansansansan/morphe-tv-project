.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;
.super Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

.field public final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

.field public final c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

.field public volatile d:Lbgi;

.field public final e:Laweo;

.field public volatile f:Z

.field private final g:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

.field private final h:Lbgi;

.field private final i:Lasag;

.field private final j:Ljava/lang/String;

.field private volatile k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLbgi;Ljava/lang/String;Ljava/lang/String;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;Lavjf;Ljava/lang/Long;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v13, p13

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v10, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 11
    .line 12
    invoke-direct {v10}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v10, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 16
    .line 17
    new-instance v1, Ldpz;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const v3, 0xc800

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ldpz;-><init>(ZI)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v13, Lawav;->h:Lclkw;

    .line 27
    .line 28
    const-wide/32 v3, 0x2bb0d8e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/NonTrimmingAllocator;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/NonTrimmingAllocator;-><init>(Ldpz;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    iput-object v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->h:Lbgi;

    .line 45
    .line 46
    move-object/from16 v1, p9

    .line 47
    .line 48
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 49
    .line 50
    move-object/from16 v1, p11

    .line 51
    .line 52
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->k:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v1, p12

    .line 55
    .line 56
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 57
    .line 58
    iput-object v13, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e:Laweo;

    .line 59
    .line 60
    move-object/from16 v11, p10

    .line 61
    .line 62
    iput-object v11, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->j:Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    cmp-long v1, p5, v3

    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 71
    .line 72
    const-string v3, "invalid.parameter"

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "c.bufferManagerSt"

    .line 78
    .line 79
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v1, Lsci;->a:Lsci;

    .line 90
    .line 91
    new-instance v14, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    invoke-direct {v14, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    move-wide/from16 v7, p5

    .line 103
    .line 104
    move-object/from16 v12, p14

    .line 105
    .line 106
    move-object/from16 v15, p15

    .line 107
    .line 108
    move-object/from16 v17, p17

    .line 109
    .line 110
    move/from16 v18, p18

    .line 111
    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    move-wide/from16 v9, p7

    .line 115
    .line 116
    invoke-static/range {v1 .. v18}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->o(Lsci;Ldps;Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 121
    .line 122
    sget-object v1, Lsci;->b:Lsci;

    .line 123
    .line 124
    new-instance v14, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda1;

    .line 125
    .line 126
    invoke-direct {v14, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    move-object/from16 v11, p10

    .line 132
    .line 133
    move-object/from16 v13, p13

    .line 134
    .line 135
    invoke-static/range {v1 .. v18}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->o(Lsci;Ldps;Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 140
    .line 141
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 142
    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    move-wide/from16 v3, p5

    .line 146
    .line 147
    move-wide/from16 v5, p7

    .line 148
    .line 149
    move-object/from16 v7, p10

    .line 150
    .line 151
    move-object/from16 v9, p13

    .line 152
    .line 153
    move-object/from16 v8, p14

    .line 154
    .line 155
    move-object/from16 v11, p17

    .line 156
    .line 157
    move-object/from16 v10, v16

    .line 158
    .line 159
    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;-><init>(Lbgi;JJLjava/lang/String;Lauel;Laweo;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 163
    .line 164
    move-object/from16 v0, p16

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    iput-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;->a:Lavjf;

    .line 169
    .line 170
    :cond_2
    return-void
.end method

.method public static n(Lauyi;Lavbd;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;Lbgi;Ljava/lang/String;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lauyi;->j:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda3;

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    invoke-direct {v2, v13, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lauyi;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v3, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda3;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda3;->b:Lauyi;

    .line 31
    .line 32
    check-cast v0, Lj$/time/Duration;

    .line 33
    .line 34
    iget-object v0, v2, Lauyi;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v3, v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    if-ne v3, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lj$/time/Duration;

    .line 59
    .line 60
    invoke-static {v0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    new-instance v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;

    .line 91
    .line 92
    new-instance v5, Ldfs;

    .line 93
    .line 94
    invoke-direct {v5}, Ldfs;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda5;

    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    invoke-direct {v6, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda5;-><init>(Lavbd;)V

    .line 102
    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move-object/from16 v7, p2

    .line 115
    .line 116
    move-object/from16 v12, p3

    .line 117
    .line 118
    move-object/from16 v15, p5

    .line 119
    .line 120
    move-object/from16 v16, p6

    .line 121
    .line 122
    move-object/from16 v17, p7

    .line 123
    .line 124
    move-object/from16 v18, p8

    .line 125
    .line 126
    invoke-direct/range {v3 .. v21}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;-><init>(Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLbgi;Ljava/lang/String;Ljava/lang/String;Lasag;Laweo;Lauel;Ljava/util/concurrent/ScheduledExecutorService;Lavjf;Ljava/lang/Long;Z)V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method

.method private static o(Lsci;Ldps;Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;
    .locals 20

    .line 1
    invoke-virtual/range {p12 .. p12}, Lawav;->P()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    move-wide/from16 v8, p6

    .line 24
    .line 25
    move-wide/from16 v10, p8

    .line 26
    .line 27
    move-object/from16 v12, p10

    .line 28
    .line 29
    move-object/from16 v13, p11

    .line 30
    .line 31
    move-object/from16 v14, p12

    .line 32
    .line 33
    move-object/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v16, p14

    .line 36
    .line 37
    move-object/from16 v17, p15

    .line 38
    .line 39
    move-object/from16 v18, p16

    .line 40
    .line 41
    move/from16 v19, p17

    .line 42
    .line 43
    invoke-direct/range {v1 .. v19}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/ReadWriteLockSampleHolder;-><init>(Lsci;Ldps;Ldfx;Ldfs;Lbgi;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaParser$Factory;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 48
    .line 49
    move-object/from16 v3, p0

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    move-object/from16 v6, p3

    .line 56
    .line 57
    move-object/from16 v7, p4

    .line 58
    .line 59
    move-wide/from16 v8, p6

    .line 60
    .line 61
    move-wide/from16 v10, p8

    .line 62
    .line 63
    move-object/from16 v12, p10

    .line 64
    .line 65
    move-object/from16 v13, p11

    .line 66
    .line 67
    move-object/from16 v14, p12

    .line 68
    .line 69
    move-object/from16 v15, p13

    .line 70
    .line 71
    move-object/from16 v16, p14

    .line 72
    .line 73
    move-object/from16 v17, p15

    .line 74
    .line 75
    move-object/from16 v18, p16

    .line 76
    .line 77
    move/from16 v19, p17

    .line 78
    .line 79
    invoke-direct/range {v2 .. v19}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;-><init>(Lsci;Ldps;Ldfx;Ldfs;Lbgi;JJLjava/lang/String;Lauel;Laweo;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;Ljava/lang/Long;Z)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method


# virtual methods
.method final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->I()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->I()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final b(Lsci;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->l:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lsci;)Lcom/google/android/libraries/youtube/media/interfaces/BufferState;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "c"

    .line 15
    .line 16
    const-string v3, "getBufferState with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->q()Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final clearPartialSegments(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c"

    .line 15
    .line 16
    const-string v1, "clearPartialSegments with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d(Lsci;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "c"

    .line 15
    .line 16
    const-string v3, "startPush with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda2;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 38
    .line 39
    iget-object v7, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->h:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    move-object v8, p3

    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;Ljava/lang/String;Ljava/util/function/Supplier;Lasag;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->G:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

    .line 49
    .line 50
    iget-object p0, v3, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->G:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder$MediaPushReceiverImpl;

    .line 51
    .line 52
    return-object p0
.end method

.method public final discardBuffer()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "c"

    .line 15
    .line 16
    const-string v3, "discardBuffer with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lawbe;->a:Lawbe;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 54
    .line 55
    const-string v2, "Fail to discardBuffer"

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 61
    .line 62
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 63
    .line 64
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->d:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lsci;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 27
    .line 28
    return-object p0
.end method

.method final f(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;
    .locals 1

    .line 1
    sget-object v0, Lsci;->a:Lsci;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "c"

    .line 15
    .line 16
    const-string v3, "getStartPositionTracker with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->g:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/StartPositionTracker;

    .line 32
    .line 33
    return-object p0
.end method

.method public final getBufferState(I)Lcom/google/android/libraries/youtube/media/interfaces/BufferState;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lsci;->a(I)Lsci;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c(Lsci;)Lcom/google/android/libraries/youtube/media/interfaces/BufferState;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 15
    .line 16
    const-string v0, "Fail to getBufferState"

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c"

    .line 15
    .line 16
    const-string v1, "getBufferedPosition with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p1}, Lsci;->a(I)Lsci;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-wide p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p:J

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 52
    .line 53
    const-wide/32 v1, 0xf4240

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final getFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "c"

    .line 16
    .line 17
    const-string v2, "getFormatInitializationMetadata with disposed BufferManager"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->p(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 72
    .line 73
    const-string v2, "Fail to getFormatInitializationMetadata"

    .line 74
    .line 75
    invoke-static {v0, p1, v2}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e:Laweo;

    .line 79
    .line 80
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    throw p1
.end method

.method public final h(Lsci;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "c"

    .line 15
    .line 16
    const-string p3, "seek with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->k(J)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final i(Lsci;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c"

    .line 15
    .line 16
    const-string v1, "discardBuffer with disposed BufferManager for trackType"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Lsci;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object p2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "c"

    .line 15
    .line 16
    const-string p3, "discardBufferAfterCurrentSegment with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->v(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Lbgi;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "c"

    .line 13
    .line 14
    const-string v1, "setErrorHandler with disposed BufferManager"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 28
    .line 29
    return-void
.end method

.method public final l(Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c"

    .line 15
    .line 16
    const-string v1, "setRequestIdentifier with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->j:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 40
    .line 41
    return-void
.end method

.method public final m(Ljava/lang/String;JJLdfx;Lavjf;ZLjava/lang/Long;Z)Z
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    move/from16 v6, p10

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    xor-int/2addr v5, v7

    .line 15
    invoke-static {v5}, Lawfq;->c(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "c"

    .line 33
    .line 34
    const-string v2, "attachToPlayback with disposed BufferManager"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v8

    .line 47
    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e:Laweo;

    .line 48
    .line 49
    invoke-virtual {v5}, Lawav;->s()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    cmp-long v5, v0, v9

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget-object v5, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 62
    .line 63
    iget-object v11, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 64
    .line 65
    invoke-virtual {v5, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->k(J)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v11, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->k(J)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-wide/high16 v12, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long v12, v9, v12

    .line 76
    .line 77
    if-eqz v12, :cond_2

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    cmp-long v5, v0, v9

    .line 84
    .line 85
    if-ltz v5, :cond_1

    .line 86
    .line 87
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    const-wide/32 v11, 0x989680

    .line 90
    .line 91
    .line 92
    sub-long/2addr v0, v9

    .line 93
    cmp-long v0, v0, v11

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    :cond_1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->discardBuffer()V

    .line 105
    .line 106
    .line 107
    return v8

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 109
    .line 110
    iput-boolean v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W:Z

    .line 111
    .line 112
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 113
    .line 114
    iput-boolean v6, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->W:Z

    .line 115
    .line 116
    iput-wide v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->i:J

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->S(Ldfx;)V

    .line 119
    .line 120
    .line 121
    move/from16 v5, p8

    .line 122
    .line 123
    iput-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->I:Z

    .line 124
    .line 125
    iput-wide v2, v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->i:J

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;->S(Ldfx;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->c:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;

    .line 131
    .line 132
    iput-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->i:J

    .line 133
    .line 134
    move-object/from16 v2, p7

    .line 135
    .line 136
    iput-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/CaptionMediaSegmentHolder;->a:Lavjf;

    .line 137
    .line 138
    if-eqz p9, :cond_3

    .line 139
    .line 140
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->F(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->F(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->F(J)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return v7
.end method

.method public final onEndOfTrack(Lcom/google/android/apps/youtube/proto/streaming/EndOfTrackOuterClass$EndOfTrack;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d:Lbgi;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;->e:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c"

    .line 15
    .line 16
    const-string v1, "onEndOfTrack with disposed BufferManager"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e:Laweo;

    .line 30
    .line 31
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 32
    .line 33
    const-wide/32 v1, 0x2b531af

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/EndOfTrackOuterClass$EndOfTrack;->b:I

    .line 43
    .line 44
    invoke-static {p1}, Lsci;->a(I)Lsci;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lsci;->a:Lsci;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->f(Lsci;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean v0, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->n:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->C()V

    .line 61
    .line 62
    .line 63
    const-string v0, "sabr.endoftrack"

    .line 64
    .line 65
    new-instance v1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "tracktype"

    .line 71
    .line 72
    iget-object v2, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->b:Lsci;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/MediaSegmentHolder;->c:Lbgi;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 85
    .line 86
    const-string v1, "Fail to onEndOfTrack"

    .line 87
    .line 88
    invoke-static {v0, p1, v1}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->e:Laweo;

    .line 92
    .line 93
    invoke-virtual {p0}, Lawav;->cT()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :cond_3
    throw p1
.end method

.method public final startPush(ILjava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lsci;->a(I)Lsci;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->d(Lsci;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->i:Lasag;

    .line 19
    .line 20
    const-string p3, "Fail to startPush"

    .line 21
    .line 22
    invoke-static {p2, p1, p3}, Lavhx;->a(Lasag;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 26
    .line 27
    const-string p2, "invalid.parameter"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "c"

    .line 33
    .line 34
    const-string p3, "bufferManagerStartPush"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferManagerImpl;->h:Lbgi;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
