.class final Lbgog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgol;


# instance fields
.field private a:Z

.field private b:Landroid/media/MediaCodec;

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lbgog;->e:I

    .line 6
    .line 7
    return-void
.end method

.method private final f([BIIZLbngz;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    if-gt v5, v0, :cond_0

    .line 9
    .line 10
    move v0, v10

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v2, "length must be less than or equal to CHUNK_SIZE_BYTES!"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v11, v1, Lbgog;->b:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz p4, :cond_9

    .line 32
    .line 33
    move v3, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move/from16 v3, p4

    .line 36
    .line 37
    :goto_2
    const/4 v4, -0x1

    .line 38
    const-wide/16 v6, 0x3e8

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-boolean v8, v1, Lbgog;->c:Z

    .line 45
    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "Already flushed!"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_3
    :goto_3
    invoke-virtual {v11, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eq v12, v4, :cond_5

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const-wide/16 v15, 0x0

    .line 66
    .line 67
    const/16 v17, 0x4

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 72
    .line 73
    .line 74
    iput-boolean v10, v1, Lbgog;->c:Z

    .line 75
    .line 76
    move-object v3, v11

    .line 77
    move-object v11, v2

    .line 78
    move-object v2, v3

    .line 79
    move-object/from16 v13, p1

    .line 80
    .line 81
    move/from16 v14, p2

    .line 82
    .line 83
    move v12, v4

    .line 84
    move v3, v10

    .line 85
    move-wide v9, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v11, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v13, p1

    .line 92
    .line 93
    move/from16 v14, p2

    .line 94
    .line 95
    invoke-virtual {v0, v13, v14, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-wide v15, v6

    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move v0, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v3, v11

    .line 105
    move-object v11, v2

    .line 106
    move-object v2, v3

    .line 107
    move v3, v12

    .line 108
    move-wide v9, v15

    .line 109
    move v12, v0

    .line 110
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v9, v11

    .line 116
    move-object v11, v2

    .line 117
    move-object v2, v9

    .line 118
    move-object/from16 v13, p1

    .line 119
    .line 120
    move/from16 v14, p2

    .line 121
    .line 122
    move v12, v4

    .line 123
    move-wide v9, v6

    .line 124
    move v3, v0

    .line 125
    :goto_4
    invoke-virtual {v2, v11, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v12, :cond_6

    .line 130
    .line 131
    move-object/from16 v5, p5

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    :goto_5
    const/4 v15, 0x0

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/4 v4, -0x2

    .line 137
    if-ne v0, v4, :cond_8

    .line 138
    .line 139
    iget-boolean v0, v1, Lbgog;->a:Z

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    iput-boolean v4, v1, Lbgog;->a:Z

    .line 145
    .line 146
    move-object/from16 v5, p5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v1, "The codec format was unexpectedly changed."

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_8
    const/4 v4, 0x1

    .line 158
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget v6, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 163
    .line 164
    new-array v6, v6, [B

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-virtual {v2, v0, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v5, p5

    .line 174
    .line 175
    :try_start_0
    invoke-virtual {v5, v6}, Lbngz;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object/from16 v22, v0

    .line 181
    .line 182
    sget-object v0, Lbgom;->a:Lbkob;

    .line 183
    .line 184
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    const/16 v20, 0x1be

    .line 189
    .line 190
    const-string v21, "StreamingAudioEncoder.java"

    .line 191
    .line 192
    const-string v17, "Unable to write bytes into buffer!"

    .line 193
    .line 194
    const-string v18, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder"

    .line 195
    .line 196
    const-string v19, "processAudioBytesInternal"

    .line 197
    .line 198
    invoke-static/range {v16 .. v22}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x4

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    :cond_9
    return-void

    .line 210
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v1, "Didn\'t process input yet."

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_b
    move-object v0, v11

    .line 219
    move-object v11, v2

    .line 220
    move-object v2, v0

    .line 221
    move/from16 v5, p3

    .line 222
    .line 223
    move v0, v3

    .line 224
    move v10, v4

    .line 225
    goto/16 :goto_1
.end method


# virtual methods
.method public final a()Lbnha;
    .locals 14

    .line 1
    sget-object v0, Lbnha;->d:Lbnha;

    .line 2
    .line 3
    new-instance v6, Lbngz;

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    invoke-direct {v6, v0}, Lbngz;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lbgog;->f([BIIZLbngz;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lbgog;->b:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    move-object v13, p0

    .line 30
    sget-object p0, Lbgom;->a:Lbkob;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v11, 0x177

    .line 37
    .line 38
    const-string v12, "StreamingAudioEncoder.java"

    .line 39
    .line 40
    const-string v8, "Something went wrong in the underlying codec!"

    .line 41
    .line 42
    const-string v9, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder"

    .line 43
    .line 44
    const-string v10, "flushAndStop"

    .line 45
    .line 46
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, v1, Lbgog;->b:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lbngz;->b()Lbnha;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final b()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d([BI)Lbnha;
    .locals 15

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    sget-object v0, Lbnha;->d:Lbnha;

    .line 4
    .line 5
    new-instance v7, Lbngz;

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    invoke-direct {v7, v0}, Lbngz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lbgog;->d:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iget v0, p0, Lbgog;->e:I

    .line 19
    .line 20
    add-int/lit8 v4, v0, -0x1

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v3, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v4, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq v4, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v4, "Should never happen! Use OggOpusEncoder instead."

    .line 39
    .line 40
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-array v5, v2, [B

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "#!AMR-WB\n"

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-virtual {v7, v5}, Lbngz;->write([B)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v4, "Trying to make header for unspecified codec!"

    .line 60
    .line 61
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_4
    throw v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object v14, v0

    .line 68
    sget-object v0, Lbgom;->a:Lbkob;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/16 v12, 0x160

    .line 75
    .line 76
    const-string v13, "StreamingAudioEncoder.java"

    .line 77
    .line 78
    const-string v9, "Unable to write bytes into buffer!"

    .line 79
    .line 80
    const-string v10, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder"

    .line 81
    .line 82
    const-string v11, "processAudioBytes"

    .line 83
    .line 84
    invoke-static/range {v8 .. v14}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-boolean v3, p0, Lbgog;->d:Z

    .line 88
    .line 89
    :cond_5
    move v4, v2

    .line 90
    :goto_2
    if-ge v4, v1, :cond_6

    .line 91
    .line 92
    const/16 v0, 0x1000

    .line 93
    .line 94
    sub-int v2, v1, v4

    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v2, p0

    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    invoke-direct/range {v2 .. v7}, Lbgog;->f([BIIZLbngz;)V

    .line 105
    .line 106
    .line 107
    add-int/2addr v4, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-virtual {v7}, Lbngz;->b()Lbnha;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final e(II)V
    .locals 6

    .line 1
    invoke-static {p2}, Lbgom;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lbgog;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x3e80

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lbgoi;

    .line 23
    .line 24
    const-string p1, "AMR-WB encoder requires a sample rate of 16kHz."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lbgoi;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {v0}, Lbgom;->d(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lbgom;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lbgog;->b:Landroid/media/MediaCodec;

    .line 49
    .line 50
    new-instance v2, Landroid/media/MediaFormat;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lbgom;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Lbgom;->d(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "mime"

    .line 64
    .line 65
    invoke-virtual {v2, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "sample-rate"

    .line 69
    .line 70
    invoke-virtual {v2, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string p1, "channel-count"

    .line 74
    .line 75
    invoke-virtual {v2, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string p1, "max-input-size"

    .line 79
    .line 80
    const/16 v4, 0x1000

    .line 81
    .line 82
    invoke-virtual {v2, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    if-eq v3, p1, :cond_2

    .line 87
    .line 88
    add-int/lit8 p2, p2, -0x1

    .line 89
    .line 90
    const-string p1, "bitrate"

    .line 91
    .line 92
    invoke-virtual {v2, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v0, v2, p1, p1, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lbgog;->d:Z

    .line 104
    .line 105
    iput-boolean p1, p0, Lbgog;->c:Z

    .line 106
    .line 107
    iput-boolean p1, p0, Lbgog;->a:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance p0, Lbgoi;

    .line 111
    .line 112
    const-string p1, "Encoder not found."

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lbgoi;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Lbgoi;

    .line 119
    .line 120
    const-string p1, "Codec not set properly."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lbgoi;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method
