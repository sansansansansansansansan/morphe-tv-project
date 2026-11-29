.class public final Lgcq;
.super Lgcd;
.source "PG"


# instance fields
.field public e:Ljava/util/List;

.field private final f:Lgei;

.field private final g:Landroid/graphics/Path;

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgcd;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgei;

    .line 5
    .line 6
    invoke-direct {p1}, Lgei;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcq;->f:Lgei;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcq;->g:Landroid/graphics/Path;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lghl;F)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lghl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lgei;

    .line 8
    .line 9
    iget-object v3, v1, Lghl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lgei;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v3

    .line 18
    :goto_0
    iget-object v5, v0, Lgcq;->f:Lgei;

    .line 19
    .line 20
    iget-object v6, v5, Lgei;->b:Landroid/graphics/PointF;

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    new-instance v6, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v6, v5, Lgei;->b:Landroid/graphics/PointF;

    .line 30
    .line 31
    :cond_1
    iget-boolean v6, v2, Lgei;->c:Z

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    iget-boolean v6, v4, Lgei;->c:Z

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 43
    :goto_2
    iput-boolean v6, v5, Lgei;->c:Z

    .line 44
    .line 45
    iget-object v6, v2, Lgei;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-object v10, v4, Lgei;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eq v9, v11, :cond_4

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    new-instance v12, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v13, "Curves must have the same number of control points. Shape 1: "

    .line 70
    .line 71
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v9, "\tShape 2: "

    .line 78
    .line 79
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    sget-object v11, Lghc;->a:Lgaq;

    .line 90
    .line 91
    check-cast v11, Lghb;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-virtual {v11, v9, v12}, Lghb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget-object v11, v5, Lgei;->a:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ge v12, v9, :cond_5

    .line 116
    .line 117
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    :goto_3
    if-ge v12, v9, :cond_6

    .line 122
    .line 123
    new-instance v13, Lgcy;

    .line 124
    .line 125
    invoke-direct {v13}, Lgcy;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-le v12, v9, :cond_6

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    :goto_4
    add-int/lit8 v12, v12, -0x1

    .line 145
    .line 146
    if-lt v12, v9, :cond_6

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    add-int/lit8 v13, v13, -0x1

    .line 153
    .line 154
    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget-object v9, v2, Lgei;->b:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget-object v4, v4, Lgei;->b:Landroid/graphics/PointF;

    .line 161
    .line 162
    iget v12, v9, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    iget v13, v4, Landroid/graphics/PointF;->x:F

    .line 165
    .line 166
    sget v14, Lghf;->a:I

    .line 167
    .line 168
    sub-float/2addr v13, v12

    .line 169
    mul-float v13, v13, p2

    .line 170
    .line 171
    add-float/2addr v12, v13

    .line 172
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 173
    .line 174
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    sub-float/2addr v4, v9

    .line 177
    mul-float v4, v4, p2

    .line 178
    .line 179
    add-float/2addr v9, v4

    .line 180
    invoke-virtual {v5, v12, v9}, Lgei;->a(FF)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-int/lit8 v4, v4, -0x1

    .line 188
    .line 189
    :goto_5
    if-ltz v4, :cond_7

    .line 190
    .line 191
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lgcy;

    .line 196
    .line 197
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lgcy;

    .line 202
    .line 203
    iget-object v13, v9, Lgcy;->a:Landroid/graphics/PointF;

    .line 204
    .line 205
    iget-object v14, v9, Lgcy;->b:Landroid/graphics/PointF;

    .line 206
    .line 207
    iget-object v9, v9, Lgcy;->c:Landroid/graphics/PointF;

    .line 208
    .line 209
    iget-object v15, v12, Lgcy;->a:Landroid/graphics/PointF;

    .line 210
    .line 211
    iget-object v7, v12, Lgcy;->b:Landroid/graphics/PointF;

    .line 212
    .line 213
    iget-object v12, v12, Lgcy;->c:Landroid/graphics/PointF;

    .line 214
    .line 215
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    move-object/from16 v8, v16

    .line 220
    .line 221
    check-cast v8, Lgcy;

    .line 222
    .line 223
    move-object/from16 v16, v5

    .line 224
    .line 225
    iget v5, v13, Landroid/graphics/PointF;->x:F

    .line 226
    .line 227
    move/from16 v17, v5

    .line 228
    .line 229
    iget v5, v15, Landroid/graphics/PointF;->x:F

    .line 230
    .line 231
    sub-float v5, v5, v17

    .line 232
    .line 233
    mul-float v5, v5, p2

    .line 234
    .line 235
    add-float v5, v17, v5

    .line 236
    .line 237
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 240
    .line 241
    sub-float/2addr v15, v13

    .line 242
    mul-float v15, v15, p2

    .line 243
    .line 244
    add-float/2addr v13, v15

    .line 245
    invoke-virtual {v8, v5, v13}, Lgcy;->a(FF)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lgcy;

    .line 253
    .line 254
    iget v8, v14, Landroid/graphics/PointF;->x:F

    .line 255
    .line 256
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 257
    .line 258
    sub-float/2addr v13, v8

    .line 259
    mul-float v13, v13, p2

    .line 260
    .line 261
    add-float/2addr v8, v13

    .line 262
    iget v13, v14, Landroid/graphics/PointF;->y:F

    .line 263
    .line 264
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 265
    .line 266
    sub-float/2addr v7, v13

    .line 267
    mul-float v7, v7, p2

    .line 268
    .line 269
    add-float/2addr v13, v7

    .line 270
    invoke-virtual {v5, v8, v13}, Lgcy;->b(FF)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lgcy;

    .line 278
    .line 279
    iget v7, v9, Landroid/graphics/PointF;->x:F

    .line 280
    .line 281
    iget v8, v12, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    sub-float/2addr v8, v7

    .line 284
    mul-float v8, v8, p2

    .line 285
    .line 286
    add-float/2addr v7, v8

    .line 287
    iget v8, v9, Landroid/graphics/PointF;->y:F

    .line 288
    .line 289
    iget v9, v12, Landroid/graphics/PointF;->y:F

    .line 290
    .line 291
    sub-float/2addr v9, v8

    .line 292
    mul-float v9, v9, p2

    .line 293
    .line 294
    add-float/2addr v8, v9

    .line 295
    invoke-virtual {v5, v7, v8}, Lgcy;->c(FF)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v4, v4, -0x1

    .line 299
    .line 300
    move-object/from16 v5, v16

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_7
    move-object/from16 v16, v5

    .line 304
    .line 305
    iget-object v4, v0, Lgcq;->e:Ljava/util/List;

    .line 306
    .line 307
    if-eqz v4, :cond_1c

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    add-int/lit8 v4, v4, -0x1

    .line 314
    .line 315
    move-object/from16 v5, v16

    .line 316
    .line 317
    :goto_6
    if-ltz v4, :cond_1b

    .line 318
    .line 319
    iget-object v6, v0, Lgcq;->e:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lgbu;

    .line 326
    .line 327
    iget-object v7, v5, Lgei;->a:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/4 v9, 0x2

    .line 334
    if-le v8, v9, :cond_1a

    .line 335
    .line 336
    iget-object v8, v6, Lgbu;->a:Lgcd;

    .line 337
    .line 338
    invoke-virtual {v8}, Lgcd;->e()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/4 v9, 0x0

    .line 349
    cmpl-float v10, v8, v9

    .line 350
    .line 351
    if-eqz v10, :cond_1a

    .line 352
    .line 353
    iget-boolean v10, v5, Lgei;->c:Z

    .line 354
    .line 355
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    add-int/lit8 v11, v11, -0x1

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    :goto_7
    if-ltz v11, :cond_d

    .line 363
    .line 364
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    check-cast v13, Lgcy;

    .line 369
    .line 370
    add-int/lit8 v14, v11, -0x1

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    invoke-static {v14, v15}, Lgbu;->a(II)I

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    mul-int v16, v16, v15

    .line 381
    .line 382
    sub-int v15, v14, v16

    .line 383
    .line 384
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    check-cast v15, Lgcy;

    .line 389
    .line 390
    if-nez v11, :cond_8

    .line 391
    .line 392
    if-nez v10, :cond_8

    .line 393
    .line 394
    iget-object v9, v5, Lgei;->b:Landroid/graphics/PointF;

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_8
    iget-object v9, v15, Lgcy;->c:Landroid/graphics/PointF;

    .line 398
    .line 399
    :goto_8
    if-nez v11, :cond_9

    .line 400
    .line 401
    if-nez v10, :cond_9

    .line 402
    .line 403
    move-object v15, v9

    .line 404
    goto :goto_9

    .line 405
    :cond_9
    iget-object v15, v15, Lgcy;->b:Landroid/graphics/PointF;

    .line 406
    .line 407
    :goto_9
    iget-object v13, v13, Lgcy;->a:Landroid/graphics/PointF;

    .line 408
    .line 409
    move/from16 v17, v4

    .line 410
    .line 411
    iget-boolean v4, v5, Lgei;->c:Z

    .line 412
    .line 413
    if-nez v4, :cond_b

    .line 414
    .line 415
    if-eqz v11, :cond_a

    .line 416
    .line 417
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    add-int/lit8 v4, v4, -0x1

    .line 422
    .line 423
    if-ne v11, v4, :cond_b

    .line 424
    .line 425
    :cond_a
    const/4 v4, 0x1

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    const/4 v4, 0x0

    .line 428
    :goto_a
    invoke-virtual {v15, v9}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_c

    .line 433
    .line 434
    invoke-virtual {v13, v9}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_c

    .line 439
    .line 440
    if-nez v4, :cond_c

    .line 441
    .line 442
    add-int/lit8 v12, v12, 0x2

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    :goto_b
    move v11, v14

    .line 448
    move/from16 v4, v17

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    goto :goto_7

    .line 452
    :cond_d
    move/from16 v17, v4

    .line 453
    .line 454
    iget-object v4, v6, Lgbu;->b:Lgei;

    .line 455
    .line 456
    if-eqz v4, :cond_f

    .line 457
    .line 458
    iget-object v4, v4, Lgei;->a:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eq v4, v12, :cond_e

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_e
    const/4 v12, 0x0

    .line 468
    goto :goto_e

    .line 469
    :cond_f
    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    :goto_d
    if-ge v9, v12, :cond_10

    .line 476
    .line 477
    new-instance v11, Lgcy;

    .line 478
    .line 479
    invoke-direct {v11}, Lgcy;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    add-int/lit8 v9, v9, 0x1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_10
    new-instance v9, Lgei;

    .line 489
    .line 490
    new-instance v11, Landroid/graphics/PointF;

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-direct {v11, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 494
    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-direct {v9, v11, v12, v4}, Lgei;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 498
    .line 499
    .line 500
    iput-object v9, v6, Lgbu;->b:Lgei;

    .line 501
    .line 502
    :goto_e
    iget-object v4, v6, Lgbu;->b:Lgei;

    .line 503
    .line 504
    iput-boolean v10, v4, Lgei;->c:Z

    .line 505
    .line 506
    iget-object v6, v5, Lgei;->b:Landroid/graphics/PointF;

    .line 507
    .line 508
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 509
    .line 510
    iget-object v9, v5, Lgei;->b:Landroid/graphics/PointF;

    .line 511
    .line 512
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 513
    .line 514
    invoke-virtual {v4, v6, v9}, Lgei;->a(FF)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v4, Lgei;->a:Ljava/util/List;

    .line 518
    .line 519
    iget-boolean v9, v5, Lgei;->c:Z

    .line 520
    .line 521
    move v10, v12

    .line 522
    move v11, v10

    .line 523
    :goto_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-ge v10, v13, :cond_19

    .line 528
    .line 529
    add-int/lit8 v13, v11, 0x1

    .line 530
    .line 531
    add-int/lit8 v14, v11, -0x1

    .line 532
    .line 533
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    check-cast v15, Lgcy;

    .line 538
    .line 539
    add-int/lit8 v12, v10, -0x1

    .line 540
    .line 541
    move/from16 v16, v8

    .line 542
    .line 543
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    invoke-static {v12, v8}, Lgbu;->a(II)I

    .line 548
    .line 549
    .line 550
    move-result v18

    .line 551
    mul-int v18, v18, v8

    .line 552
    .line 553
    sub-int v12, v12, v18

    .line 554
    .line 555
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Lgcy;

    .line 560
    .line 561
    add-int/lit8 v12, v10, -0x2

    .line 562
    .line 563
    move/from16 v18, v9

    .line 564
    .line 565
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    invoke-static {v12, v9}, Lgbu;->a(II)I

    .line 570
    .line 571
    .line 572
    move-result v19

    .line 573
    mul-int v19, v19, v9

    .line 574
    .line 575
    sub-int v12, v12, v19

    .line 576
    .line 577
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Lgcy;

    .line 582
    .line 583
    if-nez v10, :cond_12

    .line 584
    .line 585
    if-nez v18, :cond_11

    .line 586
    .line 587
    iget-object v10, v5, Lgei;->b:Landroid/graphics/PointF;

    .line 588
    .line 589
    move-object v12, v10

    .line 590
    const/4 v10, 0x0

    .line 591
    goto :goto_10

    .line 592
    :cond_11
    const/4 v10, 0x0

    .line 593
    :cond_12
    iget-object v12, v8, Lgcy;->c:Landroid/graphics/PointF;

    .line 594
    .line 595
    :goto_10
    if-nez v10, :cond_14

    .line 596
    .line 597
    if-nez v18, :cond_13

    .line 598
    .line 599
    move-object/from16 v19, v7

    .line 600
    .line 601
    move-object v7, v12

    .line 602
    const/4 v10, 0x0

    .line 603
    goto :goto_11

    .line 604
    :cond_13
    const/4 v10, 0x0

    .line 605
    :cond_14
    move-object/from16 v19, v7

    .line 606
    .line 607
    iget-object v7, v8, Lgcy;->b:Landroid/graphics/PointF;

    .line 608
    .line 609
    :goto_11
    iget-object v1, v15, Lgcy;->a:Landroid/graphics/PointF;

    .line 610
    .line 611
    iget-object v9, v9, Lgcy;->c:Landroid/graphics/PointF;

    .line 612
    .line 613
    iget-object v15, v15, Lgcy;->c:Landroid/graphics/PointF;

    .line 614
    .line 615
    move-object/from16 v20, v3

    .line 616
    .line 617
    iget-boolean v3, v5, Lgei;->c:Z

    .line 618
    .line 619
    if-nez v3, :cond_16

    .line 620
    .line 621
    if-eqz v10, :cond_15

    .line 622
    .line 623
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    add-int/lit8 v3, v3, -0x1

    .line 628
    .line 629
    if-ne v10, v3, :cond_16

    .line 630
    .line 631
    :cond_15
    const/4 v3, 0x1

    .line 632
    goto :goto_12

    .line 633
    :cond_16
    const/4 v3, 0x0

    .line 634
    :goto_12
    invoke-virtual {v7, v12}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_18

    .line 639
    .line 640
    invoke-virtual {v1, v12}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_18

    .line 645
    .line 646
    if-nez v3, :cond_18

    .line 647
    .line 648
    iget v1, v12, Landroid/graphics/PointF;->x:F

    .line 649
    .line 650
    iget v3, v9, Landroid/graphics/PointF;->x:F

    .line 651
    .line 652
    sub-float/2addr v1, v3

    .line 653
    iget v3, v12, Landroid/graphics/PointF;->y:F

    .line 654
    .line 655
    iget v7, v9, Landroid/graphics/PointF;->y:F

    .line 656
    .line 657
    sub-float/2addr v3, v7

    .line 658
    iget v7, v15, Landroid/graphics/PointF;->x:F

    .line 659
    .line 660
    iget v8, v12, Landroid/graphics/PointF;->x:F

    .line 661
    .line 662
    sub-float/2addr v7, v8

    .line 663
    iget v8, v15, Landroid/graphics/PointF;->y:F

    .line 664
    .line 665
    move-object/from16 v21, v5

    .line 666
    .line 667
    iget v5, v12, Landroid/graphics/PointF;->y:F

    .line 668
    .line 669
    sub-float/2addr v8, v5

    .line 670
    move-object v5, v2

    .line 671
    float-to-double v1, v1

    .line 672
    move-object/from16 v22, v4

    .line 673
    .line 674
    float-to-double v3, v3

    .line 675
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 676
    .line 677
    .line 678
    move-result-wide v1

    .line 679
    double-to-float v1, v1

    .line 680
    float-to-double v2, v7

    .line 681
    float-to-double v7, v8

    .line 682
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    double-to-float v2, v2

    .line 687
    div-float v8, v16, v1

    .line 688
    .line 689
    div-float v1, v16, v2

    .line 690
    .line 691
    const/high16 v2, 0x3f000000    # 0.5f

    .line 692
    .line 693
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    iget v2, v12, Landroid/graphics/PointF;->x:F

    .line 702
    .line 703
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 704
    .line 705
    iget v7, v12, Landroid/graphics/PointF;->x:F

    .line 706
    .line 707
    sub-float/2addr v4, v7

    .line 708
    mul-float/2addr v4, v3

    .line 709
    add-float/2addr v2, v4

    .line 710
    iget v4, v12, Landroid/graphics/PointF;->y:F

    .line 711
    .line 712
    iget v7, v9, Landroid/graphics/PointF;->y:F

    .line 713
    .line 714
    iget v8, v12, Landroid/graphics/PointF;->y:F

    .line 715
    .line 716
    sub-float/2addr v7, v8

    .line 717
    mul-float/2addr v7, v3

    .line 718
    add-float/2addr v4, v7

    .line 719
    iget v3, v12, Landroid/graphics/PointF;->x:F

    .line 720
    .line 721
    iget v7, v15, Landroid/graphics/PointF;->x:F

    .line 722
    .line 723
    iget v8, v12, Landroid/graphics/PointF;->x:F

    .line 724
    .line 725
    sub-float/2addr v7, v8

    .line 726
    mul-float/2addr v7, v1

    .line 727
    add-float/2addr v3, v7

    .line 728
    iget v7, v12, Landroid/graphics/PointF;->y:F

    .line 729
    .line 730
    iget v8, v15, Landroid/graphics/PointF;->y:F

    .line 731
    .line 732
    iget v9, v12, Landroid/graphics/PointF;->y:F

    .line 733
    .line 734
    sub-float/2addr v8, v9

    .line 735
    mul-float/2addr v8, v1

    .line 736
    add-float/2addr v7, v8

    .line 737
    iget v1, v12, Landroid/graphics/PointF;->x:F

    .line 738
    .line 739
    sub-float v1, v2, v1

    .line 740
    .line 741
    iget v8, v12, Landroid/graphics/PointF;->y:F

    .line 742
    .line 743
    sub-float v8, v4, v8

    .line 744
    .line 745
    iget v9, v12, Landroid/graphics/PointF;->x:F

    .line 746
    .line 747
    sub-float v9, v3, v9

    .line 748
    .line 749
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 750
    .line 751
    sub-float v12, v7, v12

    .line 752
    .line 753
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    invoke-static {v14, v15}, Lgbu;->a(II)I

    .line 758
    .line 759
    .line 760
    move-result v23

    .line 761
    mul-int v23, v23, v15

    .line 762
    .line 763
    sub-int v14, v14, v23

    .line 764
    .line 765
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    check-cast v14, Lgcy;

    .line 770
    .line 771
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    check-cast v15, Lgcy;

    .line 776
    .line 777
    invoke-virtual {v14, v2, v4}, Lgcy;->b(FF)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v14, v2, v4}, Lgcy;->c(FF)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v14, v22

    .line 784
    .line 785
    if-nez v10, :cond_17

    .line 786
    .line 787
    invoke-virtual {v14, v2, v4}, Lgei;->a(FF)V

    .line 788
    .line 789
    .line 790
    :cond_17
    const v22, 0x3f0d4952    # 0.5519f

    .line 791
    .line 792
    .line 793
    mul-float v12, v12, v22

    .line 794
    .line 795
    mul-float v9, v9, v22

    .line 796
    .line 797
    mul-float v8, v8, v22

    .line 798
    .line 799
    mul-float v1, v1, v22

    .line 800
    .line 801
    sub-float v12, v7, v12

    .line 802
    .line 803
    sub-float v9, v3, v9

    .line 804
    .line 805
    sub-float/2addr v4, v8

    .line 806
    sub-float/2addr v2, v1

    .line 807
    invoke-virtual {v15, v2, v4}, Lgcy;->a(FF)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Lgcy;

    .line 815
    .line 816
    invoke-virtual {v15, v9, v12}, Lgcy;->b(FF)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v15, v3, v7}, Lgcy;->c(FF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v3, v7}, Lgcy;->a(FF)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v11, v11, 0x2

    .line 826
    .line 827
    move-object/from16 v22, v14

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_18
    move-object/from16 v22, v4

    .line 831
    .line 832
    move-object/from16 v21, v5

    .line 833
    .line 834
    move-object v5, v2

    .line 835
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-static {v14, v2}, Lgbu;->a(II)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    mul-int/2addr v3, v2

    .line 844
    sub-int/2addr v14, v3

    .line 845
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lgcy;

    .line 850
    .line 851
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Lgcy;

    .line 856
    .line 857
    iget-object v4, v8, Lgcy;->b:Landroid/graphics/PointF;

    .line 858
    .line 859
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 860
    .line 861
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 862
    .line 863
    invoke-virtual {v2, v7, v4}, Lgcy;->b(FF)V

    .line 864
    .line 865
    .line 866
    iget-object v4, v8, Lgcy;->c:Landroid/graphics/PointF;

    .line 867
    .line 868
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 869
    .line 870
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 871
    .line 872
    invoke-virtual {v2, v7, v4}, Lgcy;->c(FF)V

    .line 873
    .line 874
    .line 875
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 876
    .line 877
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 878
    .line 879
    invoke-virtual {v3, v2, v1}, Lgcy;->a(FF)V

    .line 880
    .line 881
    .line 882
    move v11, v13

    .line 883
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 884
    .line 885
    move-object/from16 v1, p1

    .line 886
    .line 887
    move-object v2, v5

    .line 888
    move/from16 v8, v16

    .line 889
    .line 890
    move/from16 v9, v18

    .line 891
    .line 892
    move-object/from16 v7, v19

    .line 893
    .line 894
    move-object/from16 v3, v20

    .line 895
    .line 896
    move-object/from16 v5, v21

    .line 897
    .line 898
    move-object/from16 v4, v22

    .line 899
    .line 900
    const/4 v12, 0x0

    .line 901
    goto/16 :goto_f

    .line 902
    .line 903
    :cond_19
    move-object v5, v2

    .line 904
    move-object/from16 v20, v3

    .line 905
    .line 906
    move-object/from16 v22, v4

    .line 907
    .line 908
    move-object/from16 v21, v22

    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_1a
    move-object/from16 v20, v3

    .line 912
    .line 913
    move/from16 v17, v4

    .line 914
    .line 915
    move-object/from16 v21, v5

    .line 916
    .line 917
    move-object v5, v2

    .line 918
    :goto_14
    add-int/lit8 v4, v17, -0x1

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    move-object v2, v5

    .line 923
    move-object/from16 v3, v20

    .line 924
    .line 925
    move-object/from16 v5, v21

    .line 926
    .line 927
    goto/16 :goto_6

    .line 928
    .line 929
    :cond_1b
    move-object/from16 v21, v5

    .line 930
    .line 931
    move-object/from16 v1, v21

    .line 932
    .line 933
    move-object/from16 v20, v3

    .line 934
    .line 935
    move-object v5, v2

    .line 936
    goto :goto_15

    .line 937
    :cond_1c
    move-object/from16 v1, v16

    .line 938
    .line 939
    move-object v5, v2

    .line 940
    move-object/from16 v20, v3

    .line 941
    .line 942
    :goto_15
    iget-object v2, v0, Lgcq;->g:Landroid/graphics/Path;

    .line 943
    .line 944
    invoke-static {v1, v2}, Lghf;->c(Lgei;Landroid/graphics/Path;)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v0, Lgcq;->d:Lghn;

    .line 948
    .line 949
    if-eqz v1, :cond_20

    .line 950
    .line 951
    iget-object v1, v0, Lgcq;->h:Landroid/graphics/Path;

    .line 952
    .line 953
    if-nez v1, :cond_1d

    .line 954
    .line 955
    new-instance v1, Landroid/graphics/Path;

    .line 956
    .line 957
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v1, v0, Lgcq;->h:Landroid/graphics/Path;

    .line 961
    .line 962
    new-instance v1, Landroid/graphics/Path;

    .line 963
    .line 964
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 965
    .line 966
    .line 967
    iput-object v1, v0, Lgcq;->i:Landroid/graphics/Path;

    .line 968
    .line 969
    :cond_1d
    iget-object v1, v0, Lgcq;->h:Landroid/graphics/Path;

    .line 970
    .line 971
    invoke-static {v5, v1}, Lghf;->c(Lgei;Landroid/graphics/Path;)V

    .line 972
    .line 973
    .line 974
    if-eqz v20, :cond_1e

    .line 975
    .line 976
    iget-object v1, v0, Lgcq;->i:Landroid/graphics/Path;

    .line 977
    .line 978
    move-object/from16 v3, v20

    .line 979
    .line 980
    invoke-static {v3, v1}, Lghf;->c(Lgei;Landroid/graphics/Path;)V

    .line 981
    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_1e
    move-object/from16 v3, v20

    .line 985
    .line 986
    :goto_16
    iget-object v4, v0, Lgcq;->d:Lghn;

    .line 987
    .line 988
    move-object/from16 v1, p1

    .line 989
    .line 990
    iget v5, v1, Lghl;->g:F

    .line 991
    .line 992
    iget-object v1, v1, Lghl;->h:Ljava/lang/Float;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    iget-object v7, v0, Lgcq;->h:Landroid/graphics/Path;

    .line 999
    .line 1000
    if-nez v3, :cond_1f

    .line 1001
    .line 1002
    move-object v8, v7

    .line 1003
    goto :goto_17

    .line 1004
    :cond_1f
    iget-object v1, v0, Lgcq;->i:Landroid/graphics/Path;

    .line 1005
    .line 1006
    move-object v8, v1

    .line 1007
    :goto_17
    invoke-virtual {v0}, Lgcd;->c()F

    .line 1008
    .line 1009
    .line 1010
    move-result v10

    .line 1011
    iget v11, v0, Lgcd;->c:F

    .line 1012
    .line 1013
    move/from16 v9, p2

    .line 1014
    .line 1015
    invoke-virtual/range {v4 .. v11}, Lghn;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Landroid/graphics/Path;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :cond_20
    return-object v2
.end method
