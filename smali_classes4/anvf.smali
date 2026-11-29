.class public final synthetic Lanvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lansx;


# instance fields
.field public final synthetic a:Lanvj;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Lavr;


# direct methods
.method public synthetic constructor <init>(Lanvj;Landroid/graphics/Rect;Landroid/graphics/Rect;Lavr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanvf;->a:Lanvj;

    .line 5
    .line 6
    iput-object p2, p0, Lanvf;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lanvf;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object p4, p0, Lanvf;->d:Lavr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lckfy;Landh;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lckfy;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v2, Lckga;

    .line 8
    .line 9
    iget v2, v2, Lckga;->b:I

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0x800

    .line 12
    .line 13
    iget-object v3, v0, Lanvf;->a:Lanvj;

    .line 14
    .line 15
    const/16 v4, 0x6b

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move/from16 v18, v5

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_1
    iget-object v2, v0, Lanvf;->b:Landroid/graphics/Rect;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lanvj;->j()Lckga;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v8, v7, Lckga;->c:I

    .line 37
    .line 38
    if-ne v8, v4, :cond_2

    .line 39
    .line 40
    iget-object v7, v7, Lckga;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lckhx;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v7, Lckhx;->a:Lckhx;

    .line 46
    .line 47
    :goto_0
    iget v8, v7, Lckhx;->c:I

    .line 48
    .line 49
    if-ne v8, v5, :cond_3

    .line 50
    .line 51
    iget-object v7, v7, Lckhx;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lckiv;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object v7, Lckiv;->a:Lckiv;

    .line 57
    .line 58
    :goto_1
    iget-object v7, v7, Lckiv;->e:Lbvdv;

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    sget-object v7, Lbvdv;->a:Lbvdv;

    .line 63
    .line 64
    :cond_4
    iget-object v8, v0, Lanvf;->c:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget-object v9, v3, Lanvj;->g:Lanwe;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v10, v7, Lbvdv;->c:I

    .line 72
    .line 73
    and-int/lit16 v10, v10, 0x200

    .line 74
    .line 75
    const/high16 v11, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/4 v12, 0x3

    .line 78
    const/16 v13, 0x9

    .line 79
    .line 80
    if-eqz v10, :cond_e

    .line 81
    .line 82
    iget-object v7, v7, Lbvdv;->i:Lcczf;

    .line 83
    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    sget-object v7, Lcczf;->a:Lcczf;

    .line 87
    .line 88
    :cond_5
    iget v10, v7, Lcczf;->b:I

    .line 89
    .line 90
    and-int/lit8 v10, v10, 0x8

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/high16 v16, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iget v10, v7, Lcczf;->f:F

    .line 98
    .line 99
    cmpl-float v17, v10, v15

    .line 100
    .line 101
    if-lez v17, :cond_6

    .line 102
    .line 103
    cmpg-float v17, v10, v16

    .line 104
    .line 105
    if-lez v17, :cond_7

    .line 106
    .line 107
    :cond_6
    move/from16 v10, v16

    .line 108
    .line 109
    :cond_7
    iget v14, v7, Lcczf;->e:F

    .line 110
    .line 111
    move/from16 v18, v5

    .line 112
    .line 113
    float-to-double v4, v14

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    double-to-float v4, v4

    .line 119
    iget v5, v7, Lcczf;->c:F

    .line 120
    .line 121
    iget v7, v7, Lcczf;->d:F

    .line 122
    .line 123
    cmpl-float v14, v5, v15

    .line 124
    .line 125
    if-ltz v14, :cond_8

    .line 126
    .line 127
    cmpg-float v14, v5, v16

    .line 128
    .line 129
    if-gtz v14, :cond_8

    .line 130
    .line 131
    move v14, v6

    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move/from16 v19, v15

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    :goto_2
    const-string v15, "translateX must be between 0.0 and 1.0"

    .line 139
    .line 140
    invoke-static {v14, v15}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    cmpl-float v14, v7, v19

    .line 144
    .line 145
    if-ltz v14, :cond_9

    .line 146
    .line 147
    cmpg-float v14, v7, v16

    .line 148
    .line 149
    if-gtz v14, :cond_9

    .line 150
    .line 151
    move v14, v6

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/4 v14, 0x0

    .line 154
    :goto_3
    const-string v15, "translateY must be between 0.0 and 1.0"

    .line 155
    .line 156
    invoke-static {v14, v15}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    cmpl-float v14, v10, v19

    .line 160
    .line 161
    if-ltz v14, :cond_a

    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_a

    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-nez v14, :cond_a

    .line 174
    .line 175
    move v14, v6

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const/4 v14, 0x0

    .line 178
    :goto_4
    const-string v15, "serverScaleMultiplier must be non-negative and finite"

    .line 179
    .line 180
    invoke-static {v14, v15}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-lez v14, :cond_b

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-lez v14, :cond_b

    .line 194
    .line 195
    move v14, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    const/4 v14, 0x0

    .line 198
    :goto_5
    invoke-static {v14}, Lbjyk;->a(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v8, v9}, Lanwf;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Lanwe;)Landroid/graphics/PointF;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v8, Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 208
    .line 209
    .line 210
    iget v14, v2, Landroid/graphics/PointF;->x:F

    .line 211
    .line 212
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 213
    .line 214
    invoke-virtual {v9}, Lanwe;->c()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_c

    .line 219
    .line 220
    mul-float/2addr v14, v10

    .line 221
    mul-float/2addr v2, v10

    .line 222
    :cond_c
    invoke-virtual {v8, v14, v2, v11, v11}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v4, v11, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 226
    .line 227
    .line 228
    const/high16 v2, -0x41000000    # -0.5f

    .line 229
    .line 230
    add-float/2addr v5, v2

    .line 231
    add-float/2addr v7, v2

    .line 232
    invoke-virtual {v8, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 233
    .line 234
    .line 235
    new-array v2, v13, [F

    .line 236
    .line 237
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lbnrf;->a:Lbnrf;

    .line 241
    .line 242
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lbnrc;

    .line 247
    .line 248
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v4, Lbnrc;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v5, Lbnrf;

    .line 254
    .line 255
    iget v7, v5, Lbnrf;->b:I

    .line 256
    .line 257
    or-int/2addr v7, v6

    .line 258
    iput v7, v5, Lbnrf;->b:I

    .line 259
    .line 260
    iput v12, v5, Lbnrf;->c:I

    .line 261
    .line 262
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v5, v4, Lbnrc;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v5, Lbnrf;

    .line 268
    .line 269
    iget v7, v5, Lbnrf;->b:I

    .line 270
    .line 271
    or-int/lit8 v7, v7, 0x2

    .line 272
    .line 273
    iput v7, v5, Lbnrf;->b:I

    .line 274
    .line 275
    iput v12, v5, Lbnrf;->d:I

    .line 276
    .line 277
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v5, v4, Lbnrc;->instance:Lbnil;

    .line 281
    .line 282
    check-cast v5, Lbnrf;

    .line 283
    .line 284
    iput v6, v5, Lbnrf;->f:I

    .line 285
    .line 286
    iget v7, v5, Lbnrf;->b:I

    .line 287
    .line 288
    or-int/lit8 v7, v7, 0x4

    .line 289
    .line 290
    iput v7, v5, Lbnrf;->b:I

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    :goto_6
    if-ge v14, v13, :cond_d

    .line 294
    .line 295
    aget v5, v2, v14

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Lbnrc;->b(F)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v14, v14, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lbnrf;

    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_e
    move/from16 v18, v5

    .line 312
    .line 313
    invoke-virtual {v9}, Lanwe;->b()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_10

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-lez v4, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-lez v4, :cond_f

    .line 330
    .line 331
    move v4, v6

    .line 332
    goto :goto_7

    .line 333
    :cond_f
    const/4 v4, 0x0

    .line 334
    :goto_7
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 335
    .line 336
    .line 337
    :cond_10
    invoke-static {v2, v8, v9}, Lanwf;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Lanwe;)Landroid/graphics/PointF;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v4, Landroid/graphics/Matrix;

    .line 342
    .line 343
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 344
    .line 345
    .line 346
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 347
    .line 348
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 349
    .line 350
    invoke-virtual {v4, v5, v2, v11, v11}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 351
    .line 352
    .line 353
    new-array v2, v13, [F

    .line 354
    .line 355
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lbnrf;->a:Lbnrf;

    .line 359
    .line 360
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lbnrc;

    .line 365
    .line 366
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v5, v4, Lbnrc;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v5, Lbnrf;

    .line 372
    .line 373
    iget v7, v5, Lbnrf;->b:I

    .line 374
    .line 375
    or-int/2addr v7, v6

    .line 376
    iput v7, v5, Lbnrf;->b:I

    .line 377
    .line 378
    iput v12, v5, Lbnrf;->c:I

    .line 379
    .line 380
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v4, Lbnrc;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v5, Lbnrf;

    .line 386
    .line 387
    iget v7, v5, Lbnrf;->b:I

    .line 388
    .line 389
    or-int/lit8 v7, v7, 0x2

    .line 390
    .line 391
    iput v7, v5, Lbnrf;->b:I

    .line 392
    .line 393
    iput v12, v5, Lbnrf;->d:I

    .line 394
    .line 395
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v5, v4, Lbnrc;->instance:Lbnil;

    .line 399
    .line 400
    check-cast v5, Lbnrf;

    .line 401
    .line 402
    iput v6, v5, Lbnrf;->f:I

    .line 403
    .line 404
    iget v7, v5, Lbnrf;->b:I

    .line 405
    .line 406
    or-int/lit8 v7, v7, 0x4

    .line 407
    .line 408
    iput v7, v5, Lbnrf;->b:I

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    :goto_8
    if-ge v14, v13, :cond_11

    .line 412
    .line 413
    aget v5, v2, v14

    .line 414
    .line 415
    invoke-virtual {v4, v5}, Lbnrc;->b(F)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v14, v14, 0x1

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_11
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lbnrf;

    .line 426
    .line 427
    :goto_9
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v4, v1, Lckfy;->instance:Lbnil;

    .line 431
    .line 432
    check-cast v4, Lckga;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iput-object v2, v4, Lckga;->p:Lbnrf;

    .line 438
    .line 439
    iget v2, v4, Lckga;->b:I

    .line 440
    .line 441
    or-int/lit16 v2, v2, 0x800

    .line 442
    .line 443
    iput v2, v4, Lckga;->b:I

    .line 444
    .line 445
    :goto_a
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lckga;

    .line 450
    .line 451
    new-instance v2, Lamtq;

    .line 452
    .line 453
    invoke-direct {v2, v1}, Lamtq;-><init>(Lckga;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 457
    .line 458
    .line 459
    invoke-static {v1}, Lanwg;->a(Lckga;)Lj$/util/Optional;

    .line 460
    .line 461
    .line 462
    iget-object v1, v2, Lamtq;->a:Lckga;

    .line 463
    .line 464
    iget v2, v1, Lckga;->c:I

    .line 465
    .line 466
    const/16 v4, 0x6b

    .line 467
    .line 468
    if-ne v2, v4, :cond_12

    .line 469
    .line 470
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lckhx;

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_12
    sget-object v1, Lckhx;->a:Lckhx;

    .line 476
    .line 477
    :goto_b
    iget v2, v1, Lckhx;->c:I

    .line 478
    .line 479
    move/from16 v4, v18

    .line 480
    .line 481
    if-ne v2, v4, :cond_13

    .line 482
    .line 483
    iget-object v1, v1, Lckhx;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lckiv;

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_13
    sget-object v1, Lckiv;->a:Lckiv;

    .line 489
    .line 490
    :goto_c
    iget-object v1, v1, Lckiv;->e:Lbvdv;

    .line 491
    .line 492
    if-nez v1, :cond_14

    .line 493
    .line 494
    sget-object v1, Lbvdv;->a:Lbvdv;

    .line 495
    .line 496
    :cond_14
    iget-boolean v1, v1, Lbvdv;->h:Z

    .line 497
    .line 498
    if-eqz v1, :cond_15

    .line 499
    .line 500
    sget-object v1, Lckdh;->a:Lckdh;

    .line 501
    .line 502
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lckdg;

    .line 507
    .line 508
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 509
    .line 510
    .line 511
    iget-object v2, v1, Lckdg;->instance:Lbnil;

    .line 512
    .line 513
    check-cast v2, Lckdh;

    .line 514
    .line 515
    iget v4, v2, Lckdh;->b:I

    .line 516
    .line 517
    or-int/2addr v4, v6

    .line 518
    iput v4, v2, Lckdh;->b:I

    .line 519
    .line 520
    iput-boolean v6, v2, Lckdh;->c:Z

    .line 521
    .line 522
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lckdh;

    .line 527
    .line 528
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 533
    .line 534
    .line 535
    :goto_d
    iget-object v0, v0, Lanvf;->d:Lavr;

    .line 536
    .line 537
    iget-object v1, v3, Lanvj;->f:Lj$/util/Optional;

    .line 538
    .line 539
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 540
    .line 541
    .line 542
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0, v1}, Lavr;->b(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-void
.end method
