.class final Ldum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Ldup;
.implements Ldua;


# instance fields
.field final synthetic a:Lduo;

.field private final b:Lduj;

.field private final c:[F

.field private final d:[F

.field private final e:[F

.field private final f:[F

.field private final g:[F

.field private h:F

.field private i:F

.field private final j:[F

.field private final k:[F


# direct methods
.method public constructor <init>(Lduo;Lduj;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ldum;->a:Lduo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Ldum;->c:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Ldum;->d:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Ldum;->e:[F

    .line 19
    .line 20
    new-array v1, p1, [F

    .line 21
    .line 22
    iput-object v1, p0, Ldum;->f:[F

    .line 23
    .line 24
    new-array v2, p1, [F

    .line 25
    .line 26
    iput-object v2, p0, Ldum;->g:[F

    .line 27
    .line 28
    new-array v3, p1, [F

    .line 29
    .line 30
    iput-object v3, p0, Ldum;->j:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Ldum;->k:[F

    .line 35
    .line 36
    iput-object p2, p0, Ldum;->b:Lduj;

    .line 37
    .line 38
    sget-object p1, Lchy;->a:[I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 48
    .line 49
    .line 50
    const p1, 0x40490fdb    # (float)Math.PI

    .line 51
    .line 52
    .line 53
    iput p1, p0, Ldum;->i:F

    .line 54
    .line 55
    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget v0, p0, Ldum;->h:F

    .line 2
    .line 3
    neg-float v3, v0

    .line 4
    iget v0, p0, Ldum;->i:F

    .line 5
    .line 6
    float-to-double v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v4, v0

    .line 12
    iget v0, p0, Ldum;->i:F

    .line 13
    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float v5, v0

    .line 20
    iget-object v1, p0, Ldum;->f:[F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([FF)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldum;->e:[F

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    neg-float p1, p2

    .line 11
    iput p1, p0, Ldum;->i:F

    .line 12
    .line 13
    invoke-direct {p0}, Ldum;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized b(Landroid/graphics/PointF;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 3
    .line 4
    iput v0, p0, Ldum;->h:F

    .line 5
    .line 6
    invoke-direct {p0}, Ldum;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    neg-float v2, p1

    .line 12
    iget-object v0, p0, Ldum;->g:[F

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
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
    move-object p1, v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Ldum;->k:[F

    .line 5
    .line 6
    iget-object v4, v1, Ldum;->e:[F

    .line 7
    .line 8
    iget-object v6, v1, Ldum;->g:[F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 14
    .line 15
    .line 16
    move-object v6, v2

    .line 17
    iget-object v2, v1, Ldum;->j:[F

    .line 18
    .line 19
    iget-object v4, v1, Ldum;->f:[F

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v8, v1, Ldum;->d:[F

    .line 29
    .line 30
    iget-object v10, v1, Ldum;->c:[F

    .line 31
    .line 32
    iget-object v12, v1, Ldum;->j:[F

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Ldum;->b:Lduj;

    .line 41
    .line 42
    const/16 v0, 0x4000

    .line 43
    .line 44
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lchy;->f()V
    :try_end_1
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v2, "SceneRenderer"

    .line 53
    .line 54
    const-string v3, "Failed to draw a frame"

    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, v1, Lduj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v4, 0x2

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, v1, Lduj;->j:Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-static {}, Lchy;->f()V
    :try_end_2
    .catch Lchx; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    const-string v5, "SceneRenderer"

    .line 84
    .line 85
    const-string v6, "Failed to draw a frame"

    .line 86
    .line 87
    invoke-static {v5, v6, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, v1, Lduj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v1, Lduj;->g:[F

    .line 99
    .line 100
    sget-object v5, Lchy;->a:[I

    .line 101
    .line 102
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, v1, Lduj;->j:Landroid/graphics/SurfaceTexture;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget-object v0, v1, Lduj;->e:Lcjm;

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6}, Lcjm;->b(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v7, v1, Lduj;->d:Ldtz;

    .line 122
    .line 123
    iget-object v9, v1, Lduj;->g:[F

    .line 124
    .line 125
    iget-object v10, v7, Ldtz;->c:Lcjm;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-virtual {v10, v11, v12}, Lcjm;->d(J)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, [F

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_1
    iget-object v10, v7, Ldtz;->b:[F

    .line 141
    .line 142
    aget v11, v0, v3

    .line 143
    .line 144
    aget v12, v0, v2

    .line 145
    .line 146
    neg-float v12, v12

    .line 147
    aget v0, v0, v4

    .line 148
    .line 149
    neg-float v0, v0

    .line 150
    invoke-static {v11, v12, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    const/4 v14, 0x0

    .line 155
    cmpl-float v14, v13, v14

    .line 156
    .line 157
    if-eqz v14, :cond_2

    .line 158
    .line 159
    float-to-double v14, v13

    .line 160
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    double-to-float v14, v14

    .line 165
    div-float/2addr v11, v13

    .line 166
    div-float/2addr v12, v13

    .line 167
    div-float v15, v0, v13

    .line 168
    .line 169
    move v13, v11

    .line 170
    const/4 v11, 0x0

    .line 171
    move/from16 v16, v14

    .line 172
    .line 173
    move v14, v12

    .line 174
    move/from16 v12, v16

    .line 175
    .line 176
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    sget-object v0, Lchy;->a:[I

    .line 181
    .line 182
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget-boolean v0, v7, Ldtz;->d:Z

    .line 186
    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    iget-object v0, v7, Ldtz;->a:[F

    .line 190
    .line 191
    invoke-static {v0, v10}, Ldtz;->a([F[F)V

    .line 192
    .line 193
    .line 194
    iput-boolean v2, v7, Ldtz;->d:Z

    .line 195
    .line 196
    :cond_3
    iget-object v11, v7, Ldtz;->a:[F

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    move-object v13, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_3
    iget-object v0, v1, Lduj;->f:Lcjm;

    .line 206
    .line 207
    invoke-virtual {v0, v5, v6}, Lcjm;->d(J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ldue;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-object v5, v1, Lduj;->c:Lduh;

    .line 216
    .line 217
    invoke-static {v0}, Lduh;->b(Ldue;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    iget v6, v0, Ldue;->c:I

    .line 225
    .line 226
    iput v6, v5, Lduh;->d:I

    .line 227
    .line 228
    iget-object v6, v0, Ldue;->a:Lduc;

    .line 229
    .line 230
    new-instance v7, Ldug;

    .line 231
    .line 232
    invoke-virtual {v6}, Lduc;->b()Ldud;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-direct {v7, v6}, Ldug;-><init>(Ldud;)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v5, Lduh;->e:Ldug;

    .line 240
    .line 241
    iget-boolean v5, v0, Ldue;->d:Z

    .line 242
    .line 243
    if-nez v5, :cond_6

    .line 244
    .line 245
    iget-object v0, v0, Ldue;->b:Lduc;

    .line 246
    .line 247
    new-instance v5, Ldug;

    .line 248
    .line 249
    invoke-virtual {v0}, Lduc;->b()Ldud;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v5, v0}, Ldug;-><init>(Ldud;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_4
    move-object v10, v8

    .line 257
    iget-object v8, v1, Lduj;->h:[F

    .line 258
    .line 259
    iget-object v12, v1, Lduj;->g:[F

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v1, Lduj;->c:Lduh;

    .line 268
    .line 269
    iget v0, v1, Lduj;->i:I

    .line 270
    .line 271
    iget-object v1, v5, Lduh;->e:Ldug;

    .line 272
    .line 273
    if-nez v1, :cond_7

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_7
    iget v6, v5, Lduh;->d:I

    .line 278
    .line 279
    if-ne v6, v2, :cond_8

    .line 280
    .line 281
    sget-object v4, Lduh;->b:[F

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    if-ne v6, v4, :cond_9

    .line 285
    .line 286
    sget-object v4, Lduh;->c:[F

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    sget-object v4, Lduh;->a:[F

    .line 290
    .line 291
    :goto_5
    iget v6, v5, Lduh;->g:I

    .line 292
    .line 293
    invoke-static {v6, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 294
    .line 295
    .line 296
    iget v4, v5, Lduh;->f:I

    .line 297
    .line 298
    invoke-static {v4, v2, v3, v8, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 299
    .line 300
    .line 301
    const v2, 0x84c0

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 305
    .line 306
    .line 307
    const v2, 0x8d65

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 311
    .line 312
    .line 313
    iget v0, v5, Lduh;->j:I

    .line 314
    .line 315
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 316
    .line 317
    .line 318
    :try_start_3
    invoke-static {}, Lchy;->f()V
    :try_end_3
    .catch Lchx; {:try_start_3 .. :try_end_3} :catch_2

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :catch_2
    move-exception v0

    .line 323
    const-string v2, "ProjectionRenderer"

    .line 324
    .line 325
    const-string v4, "Failed to bind uniforms"

    .line 326
    .line 327
    invoke-static {v2, v4, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_6
    iget v6, v5, Lduh;->h:I

    .line 331
    .line 332
    const/16 v10, 0xc

    .line 333
    .line 334
    iget-object v11, v1, Ldug;->b:Ljava/nio/FloatBuffer;

    .line 335
    .line 336
    const/4 v7, 0x3

    .line 337
    const/16 v8, 0x1406

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 341
    .line 342
    .line 343
    :try_start_4
    invoke-static {}, Lchy;->f()V
    :try_end_4
    .catch Lchx; {:try_start_4 .. :try_end_4} :catch_3

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catch_3
    move-exception v0

    .line 348
    const-string v2, "ProjectionRenderer"

    .line 349
    .line 350
    const-string v4, "Failed to load position data"

    .line 351
    .line 352
    invoke-static {v2, v4, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :goto_7
    iget v6, v5, Lduh;->i:I

    .line 356
    .line 357
    const/16 v10, 0x8

    .line 358
    .line 359
    iget-object v11, v1, Ldug;->c:Ljava/nio/FloatBuffer;

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    const/16 v8, 0x1406

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 366
    .line 367
    .line 368
    :try_start_5
    invoke-static {}, Lchy;->f()V
    :try_end_5
    .catch Lchx; {:try_start_5 .. :try_end_5} :catch_4

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :catch_4
    move-exception v0

    .line 373
    const-string v2, "ProjectionRenderer"

    .line 374
    .line 375
    const-string v4, "Failed to load texture data"

    .line 376
    .line 377
    invoke-static {v2, v4, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :goto_8
    iget v0, v1, Ldug;->d:I

    .line 381
    .line 382
    iget v1, v1, Ldug;->a:I

    .line 383
    .line 384
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 385
    .line 386
    .line 387
    :try_start_6
    invoke-static {}, Lchy;->f()V
    :try_end_6
    .catch Lchx; {:try_start_6 .. :try_end_6} :catch_5

    .line 388
    .line 389
    .line 390
    :goto_9
    return-void

    .line 391
    :catch_5
    move-exception v0

    .line 392
    const-string v1, "ProjectionRenderer"

    .line 393
    .line 394
    const-string v2, "Failed to render"

    .line 395
    .line 396
    invoke-static {v1, v2, v0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 402
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float v3, p1, p2

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float p1, v3, p1

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    float-to-double v0, v3

    .line 29
    div-double/2addr p1, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    add-double/2addr p1, p1

    .line 39
    double-to-float p1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 42
    .line 43
    :goto_0
    move v2, p1

    .line 44
    iget-object v0, p0, Ldum;->c:[F

    .line 45
    .line 46
    const v4, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x42c80000    # 100.0f

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Ldum;->b:Lduj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/high16 p2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :try_start_1
    invoke-static {p2, p2, p2, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lchy;->f()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lduj;->c:Lduh;

    .line 15
    .line 16
    invoke-virtual {p2}, Lduh;->a()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lchy;->f()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    new-array v0, p2, [I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lchy;->f()V

    .line 30
    .line 31
    .line 32
    aget p2, v0, v1

    .line 33
    .line 34
    const v0, 0x8d65

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lchy;->m(II)V

    .line 38
    .line 39
    .line 40
    iput p2, p1, Lduj;->i:I
    :try_end_1
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    :try_start_2
    const-string v0, "SceneRenderer"

    .line 45
    .line 46
    const-string v1, "Failed to initialize the renderer"

    .line 47
    .line 48
    invoke-static {v0, v1, p2}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Ldum;->a:Lduo;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    iget v1, p1, Lduj;->i:I

    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lduj;->j:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    iget-object v0, p1, Lduj;->j:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    new-instance v1, Ldui;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ldui;-><init>(Lduj;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lduj;->j:Landroid/graphics/SurfaceTexture;

    .line 73
    .line 74
    new-instance v0, Ldul;

    .line 75
    .line 76
    invoke-direct {v0, p2, p1}, Ldul;-><init>(Lduo;Landroid/graphics/SurfaceTexture;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lduo;->b:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw p1
.end method
