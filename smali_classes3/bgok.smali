.class final Lbgok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgol;


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:Landroid/media/MediaMuxer;

.field private c:I

.field private d:Ljava/io/FileDescriptor;

.field private e:Z

.field private final f:Lwjp;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lwjp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbgok;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lbgok;->e:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbgok;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    iput-object p1, p0, Lbgok;->f:Lwjp;

    .line 20
    .line 21
    return-void
.end method

.method private final g(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbgok;->b:Landroid/media/MediaMuxer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v4, -0x2

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    iget v3, p0, Lbgok;->c:I

    .line 30
    .line 31
    if-gez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Lbgok;->c:I

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    iput-boolean v3, p0, Lbgok;->e:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-ltz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-boolean v5, p0, Lbgok;->e:Z

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 61
    .line 62
    if-lez v5, :cond_3

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget v5, p0, Lbgok;->c:I

    .line 67
    .line 68
    invoke-virtual {v1, v5, v4, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 73
    .line 74
    .line 75
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0x4

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method private final h([BIZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbgok;->f:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long v8, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p3, :cond_5

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ltz v5, :cond_3

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gt p2, v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "Input length %s is larger than input buffer size %s"

    .line 51
    .line 52
    invoke-static {v0, v3, p2, v2}, Lbjyk;->g(ZLjava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move v7, p2

    .line 61
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    move v7, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v7, p2

    .line 68
    if-ne v5, v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lbgok;->g(Z)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    move p2, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    :goto_3
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ltz v5, :cond_6

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v10, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-direct {p0, p3}, Lbgok;->g(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    if-ne v5, v0, :cond_5

    .line 92
    .line 93
    invoke-direct {p0, v1}, Lbgok;->g(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_3
.end method


# virtual methods
.method public final a()Lbnha;
    .locals 12

    .line 1
    const-string v1, "flushAndStop"

    .line 2
    .line 3
    const-string v2, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {p0, v4, v0, v3}, Lbgok;->h([BIZ)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lbnha;->d:Lbnha;

    .line 12
    .line 13
    const-string v5, "StreamingAudioEncoder.java"

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lbgok;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lbgok;->b:Landroid/media/MediaMuxer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v6, p0, Lbgok;->d:Ljava/io/FileDescriptor;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v0, p0, Lbgok;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v6}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v7, v0, Landroid/system/StructStat;->st_size:J

    .line 50
    .line 51
    cmp-long v0, v7, v10

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    sub-long/2addr v7, v10

    .line 56
    long-to-int v9, v7

    .line 57
    new-array v7, v9, [B

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v6 .. v11}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v7, v0}, Lbnha;->L([BI)Lbnha;

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    :goto_0
    :try_start_2
    sget-object v6, Lbgom;->a:Lbkob;

    .line 75
    .line 76
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lbkny;

    .line 81
    .line 82
    invoke-interface {v6, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lbkny;

    .line 87
    .line 88
    const/16 v6, 0x244

    .line 89
    .line 90
    invoke-interface {v0, v2, v1, v6, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lbkny;

    .line 95
    .line 96
    const-string v6, "Error reading memFd"

    .line 97
    .line 98
    invoke-interface {v0, v6}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_2
    move-exception v0

    .line 105
    :try_start_3
    sget-object v6, Lbgom;->a:Lbkob;

    .line 106
    .line 107
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lbkny;

    .line 112
    .line 113
    invoke-interface {v6, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lbkny;

    .line 118
    .line 119
    const/16 v6, 0x248

    .line 120
    .line 121
    invoke-interface {v0, v2, v1, v6, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lbkny;

    .line 126
    .line 127
    const-string v1, "Error stopping codec/muxer"

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_1
    iget-object v0, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 140
    .line 141
    :cond_2
    iget-object p0, p0, Lbgok;->b:Landroid/media/MediaMuxer;

    .line 142
    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-object v3

    .line 149
    :goto_2
    iget-object v1, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 154
    .line 155
    .line 156
    iput-object v4, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 157
    .line 158
    :cond_4
    iget-object p0, p0, Lbgok;->b:Landroid/media/MediaMuxer;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V

    .line 163
    .line 164
    .line 165
    :cond_5
    throw v0
.end method

.method public final b()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgok;->d:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)V
    .locals 1

    .line 1
    new-instance v0, Lbgoj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbgoj;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgok;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->updateAndGet(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/function/LongUnaryOperator;)J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d([BI)Lbnha;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbgok;->h([BIZ)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lbnha;->d:Lbnha;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(II)V
    .locals 5

    .line 1
    const-string v0, "in_memory_"

    .line 2
    .line 3
    new-instance v1, Landroid/media/MediaFormat;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    const-string v3, "audio/opus"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "sample-rate"

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "channel-count"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    add-int/2addr p2, p1

    .line 28
    const-string v4, "bitrate"

    .line 29
    .line 30
    invoke-virtual {v1, v4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string p2, "bitrate-mode"

    .line 34
    .line 35
    invoke-virtual {v1, p2, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string p2, "max-input-size"

    .line 39
    .line 40
    const/16 v4, 0x1e00

    .line 41
    .line 42
    invoke-virtual {v1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lbgok;->a:Landroid/media/MediaCodec;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p2, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lbgok;->d:Ljava/io/FileDescriptor;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    new-instance v0, Landroid/media/MediaMuxer;

    .line 83
    .line 84
    iget-object v2, p0, Lbgok;->d:Ljava/io/FileDescriptor;

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-direct {v0, v2, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lbgok;->b:Landroid/media/MediaMuxer;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lbgok;->c:I

    .line 96
    .line 97
    iput-boolean v1, p0, Lbgok;->e:Z

    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p2, "Failed to create memfd"

    .line 104
    .line 105
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final f()V
    .locals 6

    .line 1
    const-string v0, "StreamingAudioEncoder.java"

    .line 2
    .line 3
    iget-object v1, p0, Lbgok;->d:Ljava/io/FileDescriptor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lbgok;->d:Ljava/io/FileDescriptor;

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_1
    sget-object v3, Lbgom;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbkny;

    .line 24
    .line 25
    invoke-interface {v3, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbkny;

    .line 30
    .line 31
    const-string v3, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder"

    .line 32
    .line 33
    const-string v4, "cleanupResources"

    .line 34
    .line 35
    const/16 v5, 0x2b3

    .line 36
    .line 37
    invoke-interface {v1, v3, v4, v5, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbkny;

    .line 42
    .line 43
    const-string v1, "Error closing memFd"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lbgok;->d:Ljava/io/FileDescriptor;

    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    iput-object v2, p0, Lbgok;->d:Ljava/io/FileDescriptor;

    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    return-void
.end method
