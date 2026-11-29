.class public final Laflw;
.super Lafli;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public a:Lafmo;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/util/UUID;

.field public g:Lcde;

.field public h:Lj$/util/Optional;

.field public i:Lj$/util/Optional;

.field public volatile j:Landroid/graphics/SurfaceTexture;

.field private final k:Laflh;

.field private final p:Lafmr;

.field private final q:Lafbg;

.field private final r:Laepd;

.field private final s:Ljava/util/concurrent/Semaphore;

.field private final t:Ljava/util/concurrent/Semaphore;

.field private u:[I

.field private v:Lafln;


# direct methods
.method public constructor <init>(Laflh;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Lafmr;Lafbg;Laepd;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Laflh;->b()Laflg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lafli;-><init>(Lbmlj;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Laflw;->u:[I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Laflw;->b:I

    .line 13
    .line 14
    iput v1, p0, Laflw;->c:I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Laflw;->d:J

    .line 19
    .line 20
    iput-wide v1, p0, Laflw;->e:J

    .line 21
    .line 22
    sget-object v1, Lcde;->a:Lcde;

    .line 23
    .line 24
    iput-object v1, p0, Laflw;->g:Lcde;

    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Laflw;->h:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Laflw;->i:Lj$/util/Optional;

    .line 37
    .line 38
    iput-object v0, p0, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    iput-object p1, p0, Laflw;->k:Laflh;

    .line 41
    .line 42
    iput-object p4, p0, Laflw;->p:Lafmr;

    .line 43
    .line 44
    iput-object p2, p0, Laflw;->s:Ljava/util/concurrent/Semaphore;

    .line 45
    .line 46
    iput-object p3, p0, Laflw;->t:Ljava/util/concurrent/Semaphore;

    .line 47
    .line 48
    iput-object p5, p0, Laflw;->q:Lafbg;

    .line 49
    .line 50
    iput-object p6, p0, Laflw;->r:Laepd;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Laflm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laflw;->v:Lafln;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laflw;->q:Lafbg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lafbg;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laflw;->v:Lafln;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lafln;->a(Laflm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Laflm;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Laflw;->q:Lafbg;

    .line 25
    .line 26
    invoke-virtual {v0}, Lafbg;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Laflm;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method final declared-synchronized b(Lafln;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Laflw;->v:Lafln;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lafli;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laflw;->k:Laflh;

    .line 5
    .line 6
    iget-object v1, p0, Lafli;->m:Landroid/os/Handler;

    .line 7
    .line 8
    iget v2, p0, Laflw;->b:I

    .line 9
    .line 10
    iget v3, p0, Laflw;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Laflh;->c(Landroid/os/Handler;II)Lafmo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Laflw;->a:Lafmo;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Laflw;->p:Lafmr;

    .line 25
    .line 26
    invoke-virtual {v0}, Laflh;->a()Laflf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lafmr;->d(Laflf;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    iput-object v1, p0, Laflw;->u:[I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    iget-object v1, p0, Laflw;->u:[I

    .line 45
    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    iget-object v0, p0, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    iget-object v1, p0, Lafli;->m:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Laflw;->a:Lafmo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lafmo;->c()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Laflw;->u:[I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Laflw;->p:Lafmr;

    .line 30
    .line 31
    invoke-virtual {v0}, Lafmr;->e()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lafli;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Laflw;->d:J

    .line 4
    .line 5
    invoke-static {v2, v3}, Lbldt;->b(J)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Laflw;->q:Lafbg;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lafbg;->d(Lj$/time/Duration;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iget-object v0, v1, Laflw;->a:Lafmo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lafmo;->a()Laflk;

    .line 19
    .line 20
    .line 21
    move-result-object v5
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    :try_start_1
    invoke-virtual {v5}, Laflm;->getTextureName()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v6, v1, Laflw;->b:I

    .line 27
    .line 28
    iget v7, v1, Laflw;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v0, v6, v7}, Lafli;->g(III)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Laflw;->p:Lafmr;

    .line 34
    .line 35
    iget-object v6, v1, Laflw;->j:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    iget-object v7, v1, Laflw;->u:[I

    .line 38
    .line 39
    aget v7, v7, v4

    .line 40
    .line 41
    iget-object v8, v1, Laflw;->g:Lcde;

    .line 42
    .line 43
    iget-object v9, v1, Laflw;->i:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-static {v8}, Lcde;->i(Lcde;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x3

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    iget-object v10, v0, Lafmr;->g:Laeom;

    .line 53
    .line 54
    check-cast v10, Laeob;

    .line 55
    .line 56
    iget-boolean v10, v10, Laeob;->ab:Z

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    iget v12, v0, Lafmr;->i:I

    .line 61
    .line 62
    if-lt v12, v11, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-boolean v12, v0, Lafmr;->h:Z

    .line 66
    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    :cond_1
    sget-object v10, Lafmr;->a:Lafae;

    .line 70
    .line 71
    new-instance v12, Lafad;

    .line 72
    .line 73
    sget-object v13, Lafaf;->d:Lafaf;

    .line 74
    .line 75
    invoke-direct {v12, v10, v13}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Lafad;->c()V

    .line 79
    .line 80
    .line 81
    new-array v10, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v13, "HDR input is not supported on this device, interpreting it as an RGB texture."

    .line 84
    .line 85
    invoke-virtual {v12, v13, v10}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    if-eqz v10, :cond_3

    .line 90
    .line 91
    sget-object v10, Lafmq;->d:Lafmq;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object v10, Lafmq;->c:Lafmq;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    sget-object v10, Lafmq;->b:Lafmq;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0, v10}, Lafmr;->a(Lafmq;)Lchw;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12}, Lchw;->i()V

    .line 104
    .line 105
    .line 106
    const/16 v13, 0x4000

    .line 107
    .line 108
    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    .line 109
    .line 110
    .line 111
    const v13, 0x84c0

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 118
    .line 119
    .line 120
    const/16 v13, 0x2801

    .line 121
    .line 122
    const/16 v14, 0x2601

    .line 123
    .line 124
    const v15, 0x8d65

    .line 125
    .line 126
    .line 127
    invoke-static {v15, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 128
    .line 129
    .line 130
    const/16 v13, 0x2800

    .line 131
    .line 132
    invoke-static {v15, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 133
    .line 134
    .line 135
    const/16 v13, 0x2802

    .line 136
    .line 137
    const v14, 0x812f

    .line 138
    .line 139
    .line 140
    invoke-static {v15, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 141
    .line 142
    .line 143
    const/16 v13, 0x2803

    .line 144
    .line 145
    invoke-static {v15, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 146
    .line 147
    .line 148
    const-string v13, "glTexParameteri"

    .line 149
    .line 150
    invoke-static {v13}, Lafms;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v13, v0, Lafmr;->g:Laeom;

    .line 154
    .line 155
    check-cast v13, Laeob;

    .line 156
    .line 157
    iget-boolean v13, v13, Laeob;->E:Z

    .line 158
    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    iget v13, v0, Lafmr;->i:I

    .line 162
    .line 163
    if-lt v13, v11, :cond_5

    .line 164
    .line 165
    const-string v13, "aFramePosition"

    .line 166
    .line 167
    invoke-virtual {v12, v13}, Lchw;->a(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-static {v13, v4}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const-string v13, "uTexSampler"

    .line 175
    .line 176
    invoke-virtual {v12, v13, v7, v4}, Lchw;->h(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    const/16 v7, 0x10

    .line 180
    .line 181
    new-array v7, v7, [F

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Landroid/graphics/Matrix;

    .line 187
    .line 188
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 189
    .line 190
    .line 191
    aget v13, v7, v4

    .line 192
    .line 193
    aget v14, v7, v3

    .line 194
    .line 195
    const/16 v16, 0xc

    .line 196
    .line 197
    aget v16, v7, v16

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    aget v17, v7, v2

    .line 201
    .line 202
    move/from16 v18, v11

    .line 203
    .line 204
    const/4 v11, 0x5

    .line 205
    aget v19, v7, v11

    .line 206
    .line 207
    const/16 v20, 0xd

    .line 208
    .line 209
    aget v20, v7, v20

    .line 210
    .line 211
    aget v21, v7, v18

    .line 212
    .line 213
    const/4 v15, 0x7

    .line 214
    aget v22, v7, v15

    .line 215
    .line 216
    const/16 v23, 0xf

    .line 217
    .line 218
    aget v7, v7, v23

    .line 219
    .line 220
    move/from16 v23, v3

    .line 221
    .line 222
    const/16 v3, 0x9

    .line 223
    .line 224
    new-array v3, v3, [F

    .line 225
    .line 226
    aput v13, v3, v4

    .line 227
    .line 228
    aput v14, v3, v2

    .line 229
    .line 230
    const/4 v13, 0x2

    .line 231
    aput v16, v3, v13

    .line 232
    .line 233
    aput v17, v3, v18

    .line 234
    .line 235
    aput v19, v3, v23

    .line 236
    .line 237
    aput v20, v3, v11

    .line 238
    .line 239
    const/4 v13, 0x6

    .line 240
    aput v21, v3, v13

    .line 241
    .line 242
    aput v22, v3, v15

    .line 243
    .line 244
    const/16 v14, 0x8

    .line 245
    .line 246
    aput v7, v3, v14

    .line 247
    .line 248
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Landroid/graphics/Matrix;

    .line 252
    .line 253
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 254
    .line 255
    .line 256
    const/high16 v7, 0x3f000000    # 0.5f

    .line 257
    .line 258
    invoke-virtual {v3, v7, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 259
    .line 260
    .line 261
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-virtual {v3, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 267
    .line 268
    .line 269
    const/high16 v6, -0x41000000    # -0.5f

    .line 270
    .line 271
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_7

    .line 284
    .line 285
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-static {v6}, Lafmp;->a(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_6

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    const-string v0, "Failed to preconcat the crop matrix."

    .line 303
    .line 304
    new-instance v2, Lchx;

    .line 305
    .line 306
    invoke-direct {v2, v0}, Lchx;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_7
    :goto_3
    invoke-static {v3}, Lafmp;->d(Landroid/graphics/Matrix;)[F

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v6, "uTexTransformationMatrix"

    .line 315
    .line 316
    invoke-virtual {v12, v6, v3}, Lchw;->f(Ljava/lang/String;[F)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lchy;->l()[F

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v12, v3}, Lchw;->j([F)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Landroid/graphics/Matrix;

    .line 327
    .line 328
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Lafmp;->d(Landroid/graphics/Matrix;)[F

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v6, "uTransformationMatrix"

    .line 336
    .line 337
    invoke-virtual {v12, v6, v3}, Lchw;->f(Ljava/lang/String;[F)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Lafmq;->d:Lafmq;
    :try_end_1
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    const-string v6, "uYuvToRgbColorTransform"

    .line 343
    .line 344
    if-ne v10, v3, :cond_d

    .line 345
    .line 346
    :try_start_2
    iget-object v3, v0, Lafmr;->f:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 347
    .line 348
    iget v7, v8, Lcde;->d:I

    .line 349
    .line 350
    if-eq v7, v13, :cond_a

    .line 351
    .line 352
    if-ne v7, v15, :cond_9

    .line 353
    .line 354
    iget-object v7, v3, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 355
    .line 356
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_8

    .line 361
    .line 362
    invoke-static {v15}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a(I)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    iput-object v7, v3, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 375
    .line 376
    :cond_8
    iget-object v3, v3, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 377
    .line 378
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    goto :goto_4

    .line 389
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    const-string v2, "Unsupported color transfer for LUT generation: "

    .line 392
    .line 393
    invoke-static {v7, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_a
    iget-object v7, v3, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 402
    .line 403
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_b

    .line 408
    .line 409
    invoke-static {v13}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a(I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    iput-object v7, v3, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 422
    .line 423
    :cond_b
    iget-object v3, v3, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 424
    .line 425
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :goto_4
    const v7, 0x84c1

    .line 436
    .line 437
    .line 438
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 439
    .line 440
    .line 441
    const v7, 0x806f

    .line 442
    .line 443
    .line 444
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 445
    .line 446
    .line 447
    const-string v7, "uColorSpaceConversionLut"

    .line 448
    .line 449
    invoke-virtual {v12, v7, v3, v2}, Lchw;->h(Ljava/lang/String;II)V

    .line 450
    .line 451
    .line 452
    iget-boolean v0, v0, Lafmr;->h:Z

    .line 453
    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    iget v0, v8, Lcde;->c:I

    .line 457
    .line 458
    if-ne v0, v2, :cond_c

    .line 459
    .line 460
    sget-object v0, Lafmr;->e:[F

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_c
    sget-object v0, Lafmr;->d:[F

    .line 464
    .line 465
    :goto_5
    invoke-virtual {v12, v6, v0}, Lchw;->f(Ljava/lang/String;[F)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_d
    sget-object v0, Lafmq;->c:Lafmq;

    .line 470
    .line 471
    if-ne v10, v0, :cond_f

    .line 472
    .line 473
    iget v0, v8, Lcde;->d:I

    .line 474
    .line 475
    const-string v3, "uInputColorTransfer"

    .line 476
    .line 477
    invoke-virtual {v12, v3, v0}, Lchw;->g(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    const-string v0, "uApplyHdrToSdrToneMapping"

    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Lchw;->g(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    const-string v0, "uOutputColorTransfer"

    .line 486
    .line 487
    const/16 v3, 0xa

    .line 488
    .line 489
    invoke-virtual {v12, v0, v3}, Lchw;->g(Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    iget v0, v8, Lcde;->c:I

    .line 493
    .line 494
    if-ne v0, v2, :cond_e

    .line 495
    .line 496
    sget-object v0, Lafmr;->b:[F

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_e
    sget-object v0, Lafmr;->c:[F

    .line 500
    .line 501
    :goto_6
    invoke-virtual {v12, v6, v0}, Lchw;->f(Ljava/lang/String;[F)V

    .line 502
    .line 503
    .line 504
    :cond_f
    :goto_7
    invoke-virtual {v12}, Lchw;->d()V

    .line 505
    .line 506
    .line 507
    move/from16 v3, v23

    .line 508
    .line 509
    invoke-static {v11, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 510
    .line 511
    .line 512
    const-string v0, "applyTransformAndDraw"

    .line 513
    .line 514
    invoke-static {v0}, Lafms;->c(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const v0, 0x8d65

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lafms;->g()V

    .line 527
    .line 528
    .line 529
    iget-wide v6, v1, Laflw;->e:J

    .line 530
    .line 531
    iput-wide v6, v5, Laflm;->f:J

    .line 532
    .line 533
    iget-wide v6, v1, Laflw;->d:J

    .line 534
    .line 535
    invoke-virtual {v5, v6, v7}, Laflm;->a(J)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Laflw;->f:Ljava/util/UUID;

    .line 539
    .line 540
    invoke-virtual {v5, v0}, Laflm;->v(Ljava/util/UUID;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v1, Laflw;->h:Lj$/util/Optional;

    .line 544
    .line 545
    new-instance v3, Laflv;

    .line 546
    .line 547
    invoke-direct {v3, v5}, Laflv;-><init>(Laflk;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eq v2, v6, :cond_10

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v2, v3, Laflv;->a:Laflk;

    .line 562
    .line 563
    check-cast v0, Landroid/util/Size;

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Laflm;->u(Landroid/util/Size;)V
    :try_end_2
    .catch Lchx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 566
    .line 567
    .line 568
    :goto_8
    move-object v2, v5

    .line 569
    goto :goto_b

    .line 570
    :catch_0
    move-exception v0

    .line 571
    goto :goto_a

    .line 572
    :catch_1
    move-exception v0

    .line 573
    goto :goto_a

    .line 574
    :catch_2
    move-exception v0

    .line 575
    goto :goto_9

    .line 576
    :catch_3
    move-exception v0

    .line 577
    :goto_9
    const/4 v5, 0x0

    .line 578
    :goto_a
    sget-object v2, Laflx;->a:Lafae;

    .line 579
    .line 580
    new-instance v3, Lafad;

    .line 581
    .line 582
    sget-object v6, Lafaf;->e:Lafaf;

    .line 583
    .line 584
    invoke-direct {v3, v2, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 588
    .line 589
    invoke-virtual {v3}, Lafad;->c()V

    .line 590
    .line 591
    .line 592
    const-string v2, "Exception thrown while processing a frame from the surface texture."

    .line 593
    .line 594
    new-array v4, v4, [Ljava/lang/Object;

    .line 595
    .line 596
    invoke-virtual {v3, v2, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    if-eqz v5, :cond_11

    .line 600
    .line 601
    iget-object v2, v1, Laflw;->q:Lafbg;

    .line 602
    .line 603
    invoke-virtual {v2}, Lafbg;->b()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5}, Laflm;->release()V

    .line 607
    .line 608
    .line 609
    :cond_11
    iget-object v2, v1, Laflw;->t:Ljava/util/concurrent/Semaphore;

    .line 610
    .line 611
    if-eqz v2, :cond_12

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 614
    .line 615
    .line 616
    :cond_12
    iget-object v2, v1, Laflw;->f:Ljava/util/UUID;

    .line 617
    .line 618
    if-eqz v2, :cond_13

    .line 619
    .line 620
    iget-object v2, v1, Laflw;->r:Laepd;

    .line 621
    .line 622
    invoke-static {}, Laeph;->f()Laeoz;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    move-object v4, v3

    .line 627
    check-cast v4, Laeod;

    .line 628
    .line 629
    iput-object v0, v4, Laeod;->b:Ljava/lang/Throwable;

    .line 630
    .line 631
    iget-object v0, v1, Laflw;->f:Ljava/util/UUID;

    .line 632
    .line 633
    new-instance v5, Laeoh;

    .line 634
    .line 635
    const/4 v6, 0x4

    .line 636
    invoke-direct {v5, v0, v6}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 637
    .line 638
    .line 639
    iput-object v5, v4, Laeod;->c:Laepa;

    .line 640
    .line 641
    invoke-virtual {v3}, Laeoz;->c()Laeph;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v2, v0}, Laepd;->a(Laeph;)V

    .line 646
    .line 647
    .line 648
    :cond_13
    const/4 v2, 0x0

    .line 649
    :goto_b
    if-eqz v2, :cond_14

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Laflw;->a(Laflm;)V

    .line 652
    .line 653
    .line 654
    :cond_14
    iget-object v0, v1, Laflw;->s:Ljava/util/concurrent/Semaphore;

    .line 655
    .line 656
    if-eqz v0, :cond_15

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 659
    .line 660
    .line 661
    :cond_15
    return-void
.end method
