.class public final synthetic Lafgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafgg;

.field public final synthetic b:Laflm;


# direct methods
.method public synthetic constructor <init>(Lafgg;Laflm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafgc;->a:Lafgg;

    .line 5
    .line 6
    iput-object p2, p0, Lafgc;->b:Laflm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lafgc;->a:Lafgg;

    .line 4
    .line 5
    iget-object v2, v0, Lafgc;->b:Laflm;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lafli;->m:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lafgg;->i:Laflm;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    iput-object v2, v1, Lafgg;->i:Laflm;

    .line 31
    .line 32
    invoke-virtual {v1}, Lafgg;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    :try_start_1
    invoke-static {}, Lchy;->n()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lafgg;->j:[F

    .line 47
    .line 48
    invoke-static {v0, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    .line 50
    .line 51
    iget v6, v1, Lafgg;->k:I

    .line 52
    .line 53
    iget-object v6, v1, Lafgg;->g:Lchw;

    .line 54
    .line 55
    const-string v7, "uTransformationMatrix"

    .line 56
    .line 57
    invoke-virtual {v6, v7, v0}, Lchw;->f(Ljava/lang/String;[F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lafgg;->g:Lchw;

    .line 61
    .line 62
    invoke-virtual {v0}, Lchw;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lafgg;->g:Lchw;

    .line 66
    .line 67
    const-string v6, "uTexSampler"

    .line 68
    .line 69
    invoke-virtual {v2}, Laflm;->getTextureName()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v0, v6, v7, v5}, Lchw;->h(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lafgg;->g:Lchw;

    .line 77
    .line 78
    invoke-static {}, Lchy;->l()[F

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Lchw;->j([F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lafgg;->g:Lchw;

    .line 86
    .line 87
    invoke-virtual {v0}, Lchw;->d()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_1
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 92
    .line 93
    .line 94
    :try_start_2
    iget-object v0, v1, Lafgg;->e:Landroid/opengl/EGLDisplay;

    .line 95
    .line 96
    iget-object v6, v1, Lafgg;->c:Landroid/opengl/EGLSurface;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v0, v6, v7, v8}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lafgg;->e:Landroid/opengl/EGLDisplay;

    .line 106
    .line 107
    iget-object v6, v1, Lafgg;->c:Landroid/opengl/EGLSurface;

    .line 108
    .line 109
    invoke-static {v0, v6}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    :goto_0
    sget-object v6, Lafgg;->a:Lafae;

    .line 117
    .line 118
    new-instance v7, Lafad;

    .line 119
    .line 120
    sget-object v8, Lafaf;->e:Lafaf;

    .line 121
    .line 122
    invoke-direct {v7, v6, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v7, Lafad;->a:Ljava/lang/Throwable;

    .line 126
    .line 127
    invoke-virtual {v7}, Lafad;->c()V

    .line 128
    .line 129
    .line 130
    const-string v0, "Error while rendering the frame onto the output surface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 131
    .line 132
    iget v6, v1, Lafli;->o:I

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v8, v1, Lafgg;->d:Landroid/util/Size;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, v1, Lafgg;->d:Landroid/util/Size;

    .line 149
    .line 150
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const/4 v10, 0x3

    .line 159
    new-array v10, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v6, v10, v5

    .line 162
    .line 163
    aput-object v8, v10, v4

    .line 164
    .line 165
    const/4 v6, 0x2

    .line 166
    aput-object v9, v10, v6

    .line 167
    .line 168
    invoke-virtual {v7, v0, v10}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v1, v1, Lafgg;->b:Lafgf;

    .line 172
    .line 173
    move-object v0, v1

    .line 174
    check-cast v0, Lafhu;

    .line 175
    .line 176
    iget-object v0, v0, Lafhu;->B:Lafhz;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lafhz;->a:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v2}, Laflm;->i()Lbkff;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    new-instance v10, Lafhy;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v10, Lbkco;->b:Lj$/util/stream/Collector;

    .line 210
    .line 211
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/util/Set;

    .line 216
    .line 217
    invoke-static {v8, v9}, Lbknb;->d(Ljava/util/Set;Ljava/util/Set;)Lbkmz;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Lbkmz;->f()Lbkgg;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8}, Lbkgg;->k()Lbknl;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_2

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Ljava/util/UUID;

    .line 240
    .line 241
    new-instance v10, Laflc;

    .line 242
    .line 243
    invoke-direct {v10, v9, v6}, Laflc;-><init>(Ljava/util/UUID;Lcnhf;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    invoke-virtual {v2}, Laflm;->i()Lbkff;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    move v10, v5

    .line 262
    :goto_3
    if-ge v10, v9, :cond_4

    .line 263
    .line 264
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Laflj;

    .line 269
    .line 270
    invoke-virtual {v11}, Laflj;->a()Ljava/util/UUID;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v11}, Laflj;->b()Lcnhf;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_3

    .line 287
    .line 288
    invoke-virtual {v11}, Laflj;->a()Ljava/util/UUID;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v11}, Laflj;->b()Lcnhf;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_4
    invoke-static {v7}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v7, Lafhc;

    .line 310
    .line 311
    move-object v8, v1

    .line 312
    check-cast v8, Lafhu;

    .line 313
    .line 314
    invoke-direct {v7, v8}, Lafhc;-><init>(Lafhu;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v7}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    move-object v0, v1

    .line 321
    check-cast v0, Lafhu;

    .line 322
    .line 323
    iget-object v7, v0, Lafhu;->f:Lafhw;

    .line 324
    .line 325
    iget-object v8, v7, Lafhw;->c:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    :try_start_3
    iget-object v0, v7, Lafhw;->d:Lafhv;

    .line 329
    .line 330
    check-cast v0, Laffs;

    .line 331
    .line 332
    iget-object v0, v0, Laffs;->b:Lchq;

    .line 333
    .line 334
    if-nez v0, :cond_6

    .line 335
    .line 336
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_6
    :try_start_4
    sget v0, Lafms;->a:I

    .line 340
    .line 341
    new-array v0, v4, [I

    .line 342
    .line 343
    invoke-static {v4, v0, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 344
    .line 345
    .line 346
    const-string v9, "glGenFramebuffers"

    .line 347
    .line 348
    invoke-static {v9}, Lafms;->c(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    aget v9, v0, v5

    .line 352
    .line 353
    const v10, 0x8d40

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 357
    .line 358
    .line 359
    const-string v9, "glBindFramebuffer"

    .line 360
    .line 361
    invoke-static {v9}, Lafms;->c(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Lcom/google/mediapipe/framework/TextureFrame;->getTextureName()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    const v11, 0x8ce0

    .line 369
    .line 370
    .line 371
    const/16 v12, 0xde1

    .line 372
    .line 373
    invoke-static {v10, v11, v12, v9, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 374
    .line 375
    .line 376
    const-string v9, "glFramebufferTexture2D"

    .line 377
    .line 378
    invoke-static {v9}, Lafms;->c(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Lcom/google/mediapipe/framework/TextureFrame;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-interface {v2}, Lcom/google/mediapipe/framework/TextureFrame;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    mul-int v9, v13, v14

    .line 390
    .line 391
    mul-int/2addr v9, v3

    .line 392
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    const/16 v15, 0x1908

    .line 397
    .line 398
    const/16 v16, 0x1401

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v3, v17

    .line 406
    .line 407
    const-string v9, "glReadPixels"

    .line 408
    .line 409
    invoke-static {v9}, Lafms;->c(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 413
    .line 414
    invoke-static {v13, v14, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v15, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 422
    .line 423
    .line 424
    const-string v3, "glBindFramebuffer"

    .line 425
    .line 426
    invoke-static {v3}, Lafms;->c(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v0, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 430
    .line 431
    .line 432
    const-string v0, "glDeleteFramebuffer"

    .line 433
    .line 434
    invoke-static {v0}, Lafms;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Lchx; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 435
    .line 436
    .line 437
    :try_start_5
    new-instance v0, Landroid/graphics/Matrix;

    .line 438
    .line 439
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 440
    .line 441
    .line 442
    const/high16 v3, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v4, -0x40800000    # -1.0f

    .line 445
    .line 446
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 450
    .line 451
    .line 452
    move-result v18

    .line 453
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v19

    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move-object/from16 v20, v0

    .line 464
    .line 465
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 469
    :try_start_6
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 470
    .line 471
    .line 472
    move-object v6, v0

    .line 473
    goto :goto_4

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 476
    .line 477
    .line 478
    throw v0
    :try_end_6
    .catch Lchx; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 479
    :catch_2
    move-exception v0

    .line 480
    :try_start_7
    sget-object v3, Lafhw;->a:Lafae;

    .line 481
    .line 482
    new-instance v4, Lafad;

    .line 483
    .line 484
    sget-object v9, Lafaf;->c:Lafaf;

    .line 485
    .line 486
    invoke-direct {v4, v3, v9}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lafad;->c()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 493
    .line 494
    const-string v0, "Failed to generate thumbnail."

    .line 495
    .line 496
    new-array v3, v5, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v4, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_4
    iget-object v0, v7, Lafhw;->d:Lafhv;

    .line 502
    .line 503
    check-cast v0, Laffs;

    .line 504
    .line 505
    iget-object v0, v0, Laffs;->b:Lchq;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lchq;->f()Z

    .line 511
    .line 512
    .line 513
    new-instance v3, Laffs;

    .line 514
    .line 515
    invoke-direct {v3, v6, v0}, Laffs;-><init>(Landroid/graphics/Bitmap;Lchq;)V

    .line 516
    .line 517
    .line 518
    iput-object v3, v7, Lafhw;->d:Lafhv;

    .line 519
    .line 520
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 521
    :goto_5
    :try_start_8
    new-instance v0, Lafhe;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524
    .line 525
    .line 526
    check-cast v1, Lafhu;

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lafhu;->A(Ljava/util/function/Consumer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 529
    .line 530
    .line 531
    :goto_6
    invoke-virtual {v2}, Laflm;->release()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 537
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    invoke-virtual {v2}, Laflm;->release()V

    .line 540
    .line 541
    .line 542
    throw v0
.end method
