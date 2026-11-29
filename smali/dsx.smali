.class public final Ldsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Lchm;

.field private final c:Ldsw;

.field private final d:Ldte;

.field private final e:J

.field private f:Z

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:Z

.field private l:F

.field private m:Z

.field private n:Z

.field private o:J

.field private p:J

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldsw;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldsx;->c:Ldsw;

    .line 5
    .line 6
    iput-wide p3, p0, Ldsx;->e:J

    .line 7
    .line 8
    new-instance p2, Ldte;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ldte;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ldsx;->d:Ldte;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Ldsx;->g:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Ldsx;->h:J

    .line 24
    .line 25
    iput-wide p1, p0, Ldsx;->j:J

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Ldsx;->l:F

    .line 30
    .line 31
    sget-object p1, Lchm;->a:Lchm;

    .line 32
    .line 33
    iput-object p1, p0, Ldsx;->b:Lchm;

    .line 34
    .line 35
    const-wide/32 p1, 0xc350

    .line 36
    .line 37
    .line 38
    iput-wide p1, p0, Ldsx;->a:J

    .line 39
    .line 40
    invoke-direct {p0}, Ldsx;->p()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final o(I)V
    .locals 1

    .line 1
    iget v0, p0, Ldsx;->g:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ldsx;->g:I

    .line 8
    .line 9
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldsx;->o:J

    .line 7
    .line 8
    iput-wide v0, p0, Ldsx;->p:J

    .line 9
    .line 10
    iput-wide v0, p0, Ldsx;->q:J

    .line 11
    .line 12
    iput-wide v0, p0, Ldsx;->r:J

    .line 13
    .line 14
    return-void
.end method

.method private final q(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldsx;->o:J

    .line 2
    .line 3
    iput-wide v0, p0, Ldsx;->p:J

    .line 4
    .line 5
    iput-wide p1, p0, Ldsx;->o:J

    .line 6
    .line 7
    iget-wide p1, p0, Ldsx;->q:J

    .line 8
    .line 9
    iput-wide p1, p0, Ldsx;->r:J

    .line 10
    .line 11
    iput-wide p3, p0, Ldsx;->q:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJLdsv;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p13

    .line 8
    .line 9
    move-object/from16 v12, p15

    .line 10
    .line 11
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v13, v12, Ldsv;->a:J

    .line 17
    .line 18
    iput-wide v13, v12, Ldsv;->b:J

    .line 19
    .line 20
    iget-boolean v3, v0, Ldsx;->f:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v8, v0, Ldsx;->h:J

    .line 25
    .line 26
    cmp-long v8, v8, v13

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    iput-wide v4, v0, Ldsx;->h:J

    .line 31
    .line 32
    :cond_0
    sub-long v8, v1, v4

    .line 33
    .line 34
    iget v10, v0, Ldsx;->l:F

    .line 35
    .line 36
    float-to-double v10, v10

    .line 37
    long-to-double v8, v8

    .line 38
    div-double/2addr v8, v10

    .line 39
    double-to-long v8, v8

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    invoke-static {v10, v11}, Lcjr;->y(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    sub-long v10, v10, p5

    .line 51
    .line 52
    sub-long/2addr v8, v10

    .line 53
    :cond_1
    iput-wide v8, v12, Ldsv;->a:J

    .line 54
    .line 55
    const/4 v15, 0x3

    .line 56
    if-eqz p9, :cond_3

    .line 57
    .line 58
    if-eqz p10, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return v15

    .line 62
    :cond_3
    :goto_0
    iget-boolean v3, v0, Ldsx;->m:Z

    .line 63
    .line 64
    const/16 v16, 0x4

    .line 65
    .line 66
    const/16 v17, 0x5

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    iget-object v1, v0, Ldsx;->c:Ldsw;

    .line 72
    .line 73
    move-wide v2, v8

    .line 74
    const/4 v9, 0x1

    .line 75
    move-wide/from16 v6, p5

    .line 76
    .line 77
    move/from16 v8, p10

    .line 78
    .line 79
    invoke-interface/range {v1 .. v9}, Ldsw;->bf(JJJZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    return v16

    .line 86
    :cond_4
    iget-boolean v1, v0, Ldsx;->f:Z

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-wide v1, v12, Ldsv;->a:J

    .line 91
    .line 92
    const-wide/16 v3, 0x7530

    .line 93
    .line 94
    cmp-long v1, v1, v3

    .line 95
    .line 96
    if-gez v1, :cond_5

    .line 97
    .line 98
    return v15

    .line 99
    :cond_5
    iput-boolean v10, v0, Ldsx;->n:Z

    .line 100
    .line 101
    return v17

    .line 102
    :cond_6
    iget-wide v3, v0, Ldsx;->j:J

    .line 103
    .line 104
    cmp-long v3, v3, v13

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    iget-boolean v3, v0, Ldsx;->k:Z

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    const/16 p9, 0x0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    iget v3, v0, Ldsx;->g:I

    .line 117
    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    if-eq v3, v10, :cond_a

    .line 121
    .line 122
    if-eq v3, v5, :cond_9

    .line 123
    .line 124
    if-ne v3, v15, :cond_8

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v18

    .line 130
    invoke-static/range {v18 .. v19}, Lcjr;->y(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v18

    .line 134
    const/16 p9, 0x0

    .line 135
    .line 136
    iget-wide v4, v0, Ldsx;->i:J

    .line 137
    .line 138
    sub-long v4, v18, v4

    .line 139
    .line 140
    iget-boolean v11, v0, Ldsx;->f:Z

    .line 141
    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    iget-wide v10, v0, Ldsx;->h:J

    .line 145
    .line 146
    cmp-long v19, v10, v13

    .line 147
    .line 148
    if-eqz v19, :cond_c

    .line 149
    .line 150
    cmp-long v10, v10, p3

    .line 151
    .line 152
    if-eqz v10, :cond_c

    .line 153
    .line 154
    iget-object v10, v0, Ldsx;->c:Ldsw;

    .line 155
    .line 156
    invoke-interface {v10, v8, v9, v4, v5}, Ldsw;->be(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_c

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_9
    const/16 p9, 0x0

    .line 170
    .line 171
    cmp-long v4, p3, p7

    .line 172
    .line 173
    if-ltz v4, :cond_c

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    const/16 p9, 0x0

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    const/16 p9, 0x0

    .line 180
    .line 181
    iget-boolean v4, v0, Ldsx;->f:Z

    .line 182
    .line 183
    if-eqz v4, :cond_c

    .line 184
    .line 185
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-direct {v0, v3, v4, v1, v2}, Ldsx;->q(JJ)V

    .line 190
    .line 191
    .line 192
    return p9

    .line 193
    :cond_c
    :goto_2
    iget-boolean v4, v0, Ldsx;->f:Z

    .line 194
    .line 195
    if-eqz v4, :cond_24

    .line 196
    .line 197
    iget-wide v4, v0, Ldsx;->h:J

    .line 198
    .line 199
    cmp-long v4, p3, v4

    .line 200
    .line 201
    if-nez v4, :cond_d

    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_d
    iget-object v4, v0, Ldsx;->d:Ldte;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    iget-wide v10, v12, Ldsv;->a:J

    .line 212
    .line 213
    const-wide/16 v19, 0x3e8

    .line 214
    .line 215
    mul-long v10, v10, v19

    .line 216
    .line 217
    add-long/2addr v10, v8

    .line 218
    move-wide/from16 v21, v13

    .line 219
    .line 220
    iget-wide v13, v4, Ldte;->m:J

    .line 221
    .line 222
    cmp-long v5, v1, v13

    .line 223
    .line 224
    move-wide/from16 p7, v8

    .line 225
    .line 226
    if-eqz v5, :cond_e

    .line 227
    .line 228
    iget-wide v8, v4, Ldte;->k:J

    .line 229
    .line 230
    iput-wide v8, v4, Ldte;->n:J

    .line 231
    .line 232
    iget-wide v8, v4, Ldte;->l:J

    .line 233
    .line 234
    iput-wide v8, v4, Ldte;->o:J

    .line 235
    .line 236
    iput-wide v13, v4, Ldte;->p:J

    .line 237
    .line 238
    iget-wide v8, v4, Ldte;->j:J

    .line 239
    .line 240
    iput-wide v8, v4, Ldte;->i:J

    .line 241
    .line 242
    :cond_e
    iget-wide v8, v4, Ldte;->n:J

    .line 243
    .line 244
    const-wide/16 v13, -0x1

    .line 245
    .line 246
    cmp-long v5, v8, v13

    .line 247
    .line 248
    if-eqz v5, :cond_11

    .line 249
    .line 250
    cmp-long v5, p11, v21

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    sub-long v8, v6, v8

    .line 255
    .line 256
    iget v5, v4, Ldte;->g:F

    .line 257
    .line 258
    mul-long v8, v8, p11

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_f
    iget-wide v8, v4, Ldte;->p:J

    .line 262
    .line 263
    sub-long v8, v1, v8

    .line 264
    .line 265
    mul-long v8, v8, v19

    .line 266
    .line 267
    iget v5, v4, Ldte;->g:F

    .line 268
    .line 269
    :goto_3
    long-to-float v8, v8

    .line 270
    div-float/2addr v8, v5

    .line 271
    float-to-long v8, v8

    .line 272
    iget-wide v13, v4, Ldte;->o:J

    .line 273
    .line 274
    add-long/2addr v13, v8

    .line 275
    sub-long v8, v10, v13

    .line 276
    .line 277
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    const-wide/32 v23, 0x1312d00

    .line 282
    .line 283
    .line 284
    cmp-long v5, v8, v23

    .line 285
    .line 286
    if-lez v5, :cond_10

    .line 287
    .line 288
    invoke-virtual {v4}, Ldte;->b()V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_10
    move-wide v10, v13

    .line 293
    :cond_11
    :goto_4
    iput-wide v6, v4, Ldte;->k:J

    .line 294
    .line 295
    iput-wide v10, v4, Ldte;->l:J

    .line 296
    .line 297
    iput-wide v1, v4, Ldte;->m:J

    .line 298
    .line 299
    iget-object v5, v4, Ldte;->c:Ldta;

    .line 300
    .line 301
    if-nez v5, :cond_13

    .line 302
    .line 303
    :cond_12
    :goto_5
    move-object/from16 v29, v4

    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_13
    iget-wide v5, v5, Ldta;->c:J

    .line 308
    .line 309
    iget-object v7, v4, Ldte;->c:Ldta;

    .line 310
    .line 311
    iget-wide v7, v7, Ldta;->d:J

    .line 312
    .line 313
    cmp-long v9, v5, v21

    .line 314
    .line 315
    if-eqz v9, :cond_12

    .line 316
    .line 317
    cmp-long v9, v7, v21

    .line 318
    .line 319
    if-nez v9, :cond_14

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_14
    sub-long v13, v10, v5

    .line 323
    .line 324
    div-long/2addr v13, v7

    .line 325
    mul-long/2addr v13, v7

    .line 326
    add-long/2addr v5, v13

    .line 327
    cmp-long v9, v10, v5

    .line 328
    .line 329
    if-gtz v9, :cond_15

    .line 330
    .line 331
    sub-long v13, v5, v7

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_15
    add-long v13, v5, v7

    .line 335
    .line 336
    move-wide/from16 v30, v13

    .line 337
    .line 338
    move-wide v13, v5

    .line 339
    move-wide/from16 v5, v30

    .line 340
    .line 341
    :goto_6
    const-wide/16 v23, 0x2

    .line 342
    .line 343
    div-long v23, v7, v23

    .line 344
    .line 345
    sub-long v25, v5, v10

    .line 346
    .line 347
    sub-long/2addr v10, v13

    .line 348
    sub-long v27, v25, v10

    .line 349
    .line 350
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v27

    .line 354
    cmp-long v9, v27, v23

    .line 355
    .line 356
    if-gez v9, :cond_19

    .line 357
    .line 358
    const-wide/16 v23, 0x4

    .line 359
    .line 360
    move-object/from16 v29, v4

    .line 361
    .line 362
    div-long v3, v7, v23

    .line 363
    .line 364
    cmp-long v23, v27, v3

    .line 365
    .line 366
    move-wide/from16 p11, v10

    .line 367
    .line 368
    move-object/from16 v11, v29

    .line 369
    .line 370
    if-gez v23, :cond_17

    .line 371
    .line 372
    const-wide/16 v23, 0x0

    .line 373
    .line 374
    iget-wide v9, v11, Ldte;->i:J

    .line 375
    .line 376
    cmp-long v23, v9, v23

    .line 377
    .line 378
    if-eqz v23, :cond_16

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_16
    cmp-long v9, v25, p11

    .line 382
    .line 383
    if-gez v9, :cond_18

    .line 384
    .line 385
    neg-long v3, v3

    .line 386
    goto :goto_7

    .line 387
    :cond_17
    const-wide/16 v3, 0x0

    .line 388
    .line 389
    :cond_18
    :goto_7
    iput-wide v3, v11, Ldte;->j:J

    .line 390
    .line 391
    move-wide v9, v3

    .line 392
    goto :goto_9

    .line 393
    :cond_19
    move-wide/from16 p11, v10

    .line 394
    .line 395
    move-object v11, v4

    .line 396
    iget-wide v9, v11, Ldte;->i:J

    .line 397
    .line 398
    :goto_8
    iput-wide v9, v11, Ldte;->j:J

    .line 399
    .line 400
    :goto_9
    add-long v25, v25, v9

    .line 401
    .line 402
    cmp-long v3, v25, p11

    .line 403
    .line 404
    if-gez v3, :cond_1a

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_1a
    move-wide v5, v13

    .line 408
    :goto_a
    const-wide/16 v3, 0x50

    .line 409
    .line 410
    mul-long/2addr v7, v3

    .line 411
    const-wide/16 v3, 0x64

    .line 412
    .line 413
    div-long/2addr v7, v3

    .line 414
    sub-long v3, v5, v7

    .line 415
    .line 416
    move-object/from16 v29, v11

    .line 417
    .line 418
    move-wide v10, v3

    .line 419
    :goto_b
    iput-wide v10, v12, Ldsv;->b:J

    .line 420
    .line 421
    sub-long v10, v10, p7

    .line 422
    .line 423
    div-long v4, v10, v19

    .line 424
    .line 425
    iput-wide v4, v12, Ldsv;->a:J

    .line 426
    .line 427
    iget-wide v6, v0, Ldsx;->j:J

    .line 428
    .line 429
    cmp-long v3, v6, v21

    .line 430
    .line 431
    if-eqz v3, :cond_1b

    .line 432
    .line 433
    iget-boolean v3, v0, Ldsx;->k:Z

    .line 434
    .line 435
    if-nez v3, :cond_1b

    .line 436
    .line 437
    const/4 v11, 0x1

    .line 438
    goto :goto_c

    .line 439
    :cond_1b
    move/from16 v11, p9

    .line 440
    .line 441
    :goto_c
    iget-object v3, v0, Ldsx;->c:Ldsw;

    .line 442
    .line 443
    move-wide/from16 v6, p3

    .line 444
    .line 445
    move-wide/from16 v8, p5

    .line 446
    .line 447
    move/from16 v10, p10

    .line 448
    .line 449
    move-object/from16 v13, v29

    .line 450
    .line 451
    const/4 v14, 0x2

    .line 452
    const/16 v18, 0x1

    .line 453
    .line 454
    invoke-interface/range {v3 .. v11}, Ldsw;->bf(JJJZZ)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_1c

    .line 459
    .line 460
    return v16

    .line 461
    :cond_1c
    iget-wide v4, v12, Ldsv;->a:J

    .line 462
    .line 463
    move-wide/from16 v6, p5

    .line 464
    .line 465
    move/from16 v8, p10

    .line 466
    .line 467
    invoke-interface/range {v3 .. v8}, Ldsw;->bc(JJZ)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_1e

    .line 472
    .line 473
    if-eqz v11, :cond_1d

    .line 474
    .line 475
    return v15

    .line 476
    :cond_1d
    return v14

    .line 477
    :cond_1e
    iget-wide v3, v12, Ldsv;->a:J

    .line 478
    .line 479
    iget-wide v5, v0, Ldsx;->a:J

    .line 480
    .line 481
    cmp-long v3, v3, v5

    .line 482
    .line 483
    if-lez v3, :cond_1f

    .line 484
    .line 485
    return v17

    .line 486
    :cond_1f
    iget-wide v3, v12, Ldsv;->b:J

    .line 487
    .line 488
    iget-wide v5, v0, Ldsx;->o:J

    .line 489
    .line 490
    cmp-long v5, v3, v5

    .line 491
    .line 492
    if-nez v5, :cond_23

    .line 493
    .line 494
    iget-object v1, v13, Ldte;->c:Ldta;

    .line 495
    .line 496
    if-eqz v1, :cond_20

    .line 497
    .line 498
    iget-wide v1, v1, Ldta;->d:J

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_20
    move-wide/from16 v1, v21

    .line 502
    .line 503
    :goto_d
    iget-wide v3, v0, Ldsx;->o:J

    .line 504
    .line 505
    cmp-long v5, v3, v21

    .line 506
    .line 507
    if-eqz v5, :cond_22

    .line 508
    .line 509
    iget-wide v5, v0, Ldsx;->p:J

    .line 510
    .line 511
    cmp-long v7, v5, v21

    .line 512
    .line 513
    if-eqz v7, :cond_22

    .line 514
    .line 515
    iget-wide v7, v0, Ldsx;->q:J

    .line 516
    .line 517
    cmp-long v9, v7, v21

    .line 518
    .line 519
    if-eqz v9, :cond_22

    .line 520
    .line 521
    iget-wide v9, v0, Ldsx;->r:J

    .line 522
    .line 523
    cmp-long v11, v9, v21

    .line 524
    .line 525
    if-eqz v11, :cond_22

    .line 526
    .line 527
    cmp-long v11, v1, v21

    .line 528
    .line 529
    if-nez v11, :cond_21

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_21
    sub-long/2addr v3, v5

    .line 533
    sub-long/2addr v7, v9

    .line 534
    mul-long v7, v7, v19

    .line 535
    .line 536
    iget v0, v0, Ldsx;->l:F

    .line 537
    .line 538
    float-to-double v5, v0

    .line 539
    long-to-float v0, v1

    .line 540
    long-to-double v1, v7

    .line 541
    div-double/2addr v1, v5

    .line 542
    double-to-long v1, v1

    .line 543
    const v5, 0x3f59999a    # 0.85f

    .line 544
    .line 545
    .line 546
    mul-float/2addr v0, v5

    .line 547
    float-to-long v5, v0

    .line 548
    add-long/2addr v1, v5

    .line 549
    cmp-long v0, v3, v1

    .line 550
    .line 551
    if-gez v0, :cond_22

    .line 552
    .line 553
    return v15

    .line 554
    :cond_22
    :goto_e
    return v14

    .line 555
    :cond_23
    invoke-direct {v0, v3, v4, v1, v2}, Ldsx;->q(JJ)V

    .line 556
    .line 557
    .line 558
    return v18

    .line 559
    :cond_24
    :goto_f
    return v17
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Ldsx;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ldsx;->g:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Ldsx;->k:Z

    .line 2
    .line 3
    iget-wide v0, p0, Ldsx;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Ldsx;->j:J

    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldsx;->f:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Ldsx;->i:J

    .line 13
    .line 14
    iget-object p0, p0, Ldsx;->d:Ldte;

    .line 15
    .line 16
    iput-boolean v0, p0, Ldte;->d:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ldte;->b()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Ldte;->b:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Ldte;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v2, Ldta;->e:I

    .line 28
    .line 29
    const-string v2, "display"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x21

    .line 48
    .line 49
    if-lt v3, v4, :cond_1

    .line 50
    .line 51
    new-instance v3, Ldtd;

    .line 52
    .line 53
    invoke-direct {v3, v2, v1}, Ldtd;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Ldtb;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1}, Ldta;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v2, v3

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string v3, "VideoFrameReleaseHelper"

    .line 66
    .line 67
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Lcij;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iput-object v2, p0, Ldte;->c:Ldta;

    .line 73
    .line 74
    iput-boolean v0, p0, Ldte;->b:Z

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Ldte;->c:Ldta;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ldta;->a()V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Ldte;->c(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldsx;->f:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Ldsx;->j:J

    .line 10
    .line 11
    iget-object v1, p0, Ldsx;->d:Ldte;

    .line 12
    .line 13
    iput-boolean v0, v1, Ldte;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Ldte;->c:Ldta;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ldta;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Ldte;->a()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ldsx;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1}, Ldsx;->o(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Ldsx;->g:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iput v0, p0, Ldsx;->g:I

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Ldsx;->d:Ldte;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldte;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldsx;->d:Ldte;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldte;->b()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ldsx;->h:J

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v2}, Ldsx;->o(I)V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Ldsx;->j:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ldsx;->n:Z

    .line 21
    .line 22
    invoke-direct {p0}, Ldsx;->p()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsx;->d:Ldte;

    .line 2
    .line 3
    iget v0, p0, Ldte;->h:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Ldte;->h:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Ldte;->c(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Ldsx;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ldsx;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Ldsx;->d:Ldte;

    .line 13
    .line 14
    iget-object v2, v0, Ldte;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-eq v2, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ldte;->a()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ldte;->e:Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldte;->c(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0, v1}, Ldsx;->o(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ldsx;->l:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Ldsx;->l:F

    .line 21
    .line 22
    iget-object p0, p0, Ldsx;->d:Ldte;

    .line 23
    .line 24
    iput p1, p0, Ldte;->g:F

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ldte;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsx;->d:Ldte;

    .line 2
    .line 3
    iget v0, p0, Ldte;->f:F

    .line 4
    .line 5
    cmpl-float v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Ldte;->f:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ldte;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldsx;->j:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final m(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Ldsx;->g:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Ldsx;->n:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Ldsx;->m:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide v1, p0, Ldsx;->j:J

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    iget-wide v3, p0, Ldsx;->j:J

    .line 27
    .line 28
    cmp-long p1, v3, v1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, p0, Ldsx;->j:J

    .line 38
    .line 39
    cmp-long p1, v4, v6

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    iput-wide v1, p0, Ldsx;->j:J

    .line 45
    .line 46
    :cond_3
    return v3
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget v0, p0, Ldsx;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, p0, Ldsx;->g:I

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Lcjr;->y(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, p0, Ldsx;->i:J

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
