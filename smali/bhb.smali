.class public final Lbhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbhc;

.field private c:Landroid/view/VelocityTracker;

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbhc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbhb;->e:I

    .line 6
    .line 7
    iput v0, p0, Lbhb;->f:I

    .line 8
    .line 9
    iput v0, p0, Lbhb;->g:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lbhb;->h:[I

    .line 20
    .line 21
    iput-object p1, p0, Lbhb;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lbhb;->b:Lbhc;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v0, Lbhb;->f:I

    .line 16
    .line 17
    const/high16 v7, 0x400000

    .line 18
    .line 19
    const/16 v8, 0x22

    .line 20
    .line 21
    const/16 v9, 0x1a

    .line 22
    .line 23
    if-ne v5, v3, :cond_1

    .line 24
    .line 25
    iget v5, v0, Lbhb;->g:I

    .line 26
    .line 27
    if-ne v5, v4, :cond_1

    .line 28
    .line 29
    iget v5, v0, Lbhb;->e:I

    .line 30
    .line 31
    if-eq v5, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v11, 0x0

    .line 35
    const/16 v16, -0x1

    .line 36
    .line 37
    const/16 v17, 0x1

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v5, v0, Lbhb;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v13, v0, Lbhb;->h:[I

    .line 46
    .line 47
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    const/16 v16, -0x1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const-string v11, "android"

    .line 68
    .line 69
    const-string v6, "dimen"

    .line 70
    .line 71
    if-lt v12, v8, :cond_2

    .line 72
    .line 73
    invoke-static {v14, v15, v2, v10}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/ViewConfiguration;III)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v15, v2, v10}, Lbjj;->b(III)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_3

    .line 83
    .line 84
    const v10, 0x7fffffff

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-ne v10, v7, :cond_4

    .line 93
    .line 94
    if-ne v2, v9, :cond_4

    .line 95
    .line 96
    const-string v10, "config_viewMinRotaryEncoderFlingVelocity"

    .line 97
    .line 98
    invoke-virtual {v12, v10, v6, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move/from16 v10, v16

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v15, Lbji;

    .line 109
    .line 110
    invoke-direct {v15, v14}, Lbji;-><init>(Landroid/view/ViewConfiguration;)V

    .line 111
    .line 112
    .line 113
    const v9, 0x7fffffff

    .line 114
    .line 115
    .line 116
    invoke-static {v12, v10, v15, v9}, Lbjj;->a(Landroid/content/res/Resources;ILbgq;I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    :goto_2
    aput v10, v13, v18

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    if-lt v12, v8, :cond_5

    .line 133
    .line 134
    invoke-static {v14, v9, v2, v10}, Lajz$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/view/ViewConfiguration;III)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    move v9, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {v9, v2, v10}, Lbjj;->b(III)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/high16 v12, -0x80000000

    .line 145
    .line 146
    if-nez v9, :cond_6

    .line 147
    .line 148
    move v9, v2

    .line 149
    move v5, v12

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v10, v7, :cond_7

    .line 156
    .line 157
    const/16 v9, 0x1a

    .line 158
    .line 159
    if-ne v2, v9, :cond_7

    .line 160
    .line 161
    const-string v9, "config_viewMaxRotaryEncoderFlingVelocity"

    .line 162
    .line 163
    invoke-virtual {v5, v9, v6, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/16 v9, 0x1a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move v9, v2

    .line 171
    move/from16 v6, v16

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v10, Lbjh;

    .line 177
    .line 178
    invoke-direct {v10, v14}, Lbjh;-><init>(Landroid/view/ViewConfiguration;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6, v10, v12}, Lbjj;->a(Landroid/content/res/Resources;ILbgq;I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    :goto_4
    aput v5, v13, v17

    .line 186
    .line 187
    iput v3, v0, Lbhb;->f:I

    .line 188
    .line 189
    iput v4, v0, Lbhb;->g:I

    .line 190
    .line 191
    iput v2, v0, Lbhb;->e:I

    .line 192
    .line 193
    move v2, v9

    .line 194
    move/from16 v11, v17

    .line 195
    .line 196
    :goto_5
    iget-object v3, v0, Lbhb;->h:[I

    .line 197
    .line 198
    aget v4, v3, v18

    .line 199
    .line 200
    iget-object v5, v0, Lbhb;->c:Landroid/view/VelocityTracker;

    .line 201
    .line 202
    const v9, 0x7fffffff

    .line 203
    .line 204
    .line 205
    if-ne v4, v9, :cond_8

    .line 206
    .line 207
    if-eqz v5, :cond_20

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    iput-object v1, v0, Lbhb;->c:Landroid/view/VelocityTracker;

    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    if-nez v5, :cond_9

    .line 217
    .line 218
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v0, Lbhb;->c:Landroid/view/VelocityTracker;

    .line 223
    .line 224
    :cond_9
    sget-object v4, Lbim;->a:Ljava/util/Map;

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 227
    .line 228
    .line 229
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v6, 0x14

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    if-lt v4, v8, :cond_a

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-ne v4, v7, :cond_e

    .line 242
    .line 243
    sget-object v4, Lbim;->a:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_b

    .line 250
    .line 251
    new-instance v7, Lbin;

    .line 252
    .line 253
    invoke-direct {v7}, Lbin;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lbin;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    iget v7, v4, Lbin;->d:I

    .line 270
    .line 271
    if-eqz v7, :cond_c

    .line 272
    .line 273
    iget-object v10, v4, Lbin;->b:[J

    .line 274
    .line 275
    iget v14, v4, Lbin;->e:I

    .line 276
    .line 277
    aget-wide v14, v10, v14

    .line 278
    .line 279
    sub-long v14, v12, v14

    .line 280
    .line 281
    const-wide/16 v20, 0x28

    .line 282
    .line 283
    cmp-long v10, v14, v20

    .line 284
    .line 285
    if-lez v10, :cond_c

    .line 286
    .line 287
    move/from16 v10, v18

    .line 288
    .line 289
    iput v10, v4, Lbin;->d:I

    .line 290
    .line 291
    iput v9, v4, Lbin;->c:F

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    :cond_c
    iget v10, v4, Lbin;->e:I

    .line 295
    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 297
    .line 298
    rem-int/2addr v10, v6

    .line 299
    iput v10, v4, Lbin;->e:I

    .line 300
    .line 301
    if-eq v7, v6, :cond_d

    .line 302
    .line 303
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    iput v7, v4, Lbin;->d:I

    .line 306
    .line 307
    :cond_d
    iget-object v7, v4, Lbin;->a:[F

    .line 308
    .line 309
    const/16 v14, 0x1a

    .line 310
    .line 311
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    aput v1, v7, v10

    .line 316
    .line 317
    iget-object v1, v4, Lbin;->b:[J

    .line 318
    .line 319
    iget v4, v4, Lbin;->e:I

    .line 320
    .line 321
    aput-wide v12, v1, v4

    .line 322
    .line 323
    :cond_e
    :goto_6
    const/16 v1, 0x3e8

    .line 324
    .line 325
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lbim;->a(Landroid/view/VelocityTracker;)Lbin;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_18

    .line 336
    .line 337
    iget v7, v1, Lbin;->d:I

    .line 338
    .line 339
    const/4 v10, 0x2

    .line 340
    if-ge v7, v10, :cond_f

    .line 341
    .line 342
    :goto_7
    move/from16 p1, v4

    .line 343
    .line 344
    move/from16 p2, v9

    .line 345
    .line 346
    move/from16 v10, p2

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_f
    iget v12, v1, Lbin;->e:I

    .line 351
    .line 352
    add-int/lit8 v13, v12, 0x14

    .line 353
    .line 354
    add-int/lit8 v7, v7, -0x1

    .line 355
    .line 356
    iget-object v14, v1, Lbin;->b:[J

    .line 357
    .line 358
    aget-wide v20, v14, v12

    .line 359
    .line 360
    sub-int/2addr v13, v7

    .line 361
    rem-int/2addr v13, v6

    .line 362
    :goto_8
    aget-wide v22, v14, v13

    .line 363
    .line 364
    sub-long v24, v20, v22

    .line 365
    .line 366
    const-wide/16 v26, 0x64

    .line 367
    .line 368
    cmp-long v7, v24, v26

    .line 369
    .line 370
    if-lez v7, :cond_10

    .line 371
    .line 372
    add-int/lit8 v13, v13, 0x1

    .line 373
    .line 374
    iget v7, v1, Lbin;->d:I

    .line 375
    .line 376
    add-int/lit8 v7, v7, -0x1

    .line 377
    .line 378
    iput v7, v1, Lbin;->d:I

    .line 379
    .line 380
    rem-int/2addr v13, v6

    .line 381
    goto :goto_8

    .line 382
    :cond_10
    iget v7, v1, Lbin;->d:I

    .line 383
    .line 384
    if-ge v7, v10, :cond_11

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    if-ne v7, v10, :cond_13

    .line 388
    .line 389
    add-int/lit8 v13, v13, 0x1

    .line 390
    .line 391
    rem-int/2addr v13, v6

    .line 392
    aget-wide v6, v14, v13

    .line 393
    .line 394
    cmp-long v10, v22, v6

    .line 395
    .line 396
    if-nez v10, :cond_12

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_12
    iget-object v10, v1, Lbin;->a:[F

    .line 400
    .line 401
    aget v10, v10, v13

    .line 402
    .line 403
    sub-long v6, v6, v22

    .line 404
    .line 405
    long-to-float v6, v6

    .line 406
    div-float/2addr v10, v6

    .line 407
    move/from16 p1, v4

    .line 408
    .line 409
    move/from16 p2, v9

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_13
    move v12, v9

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    :goto_9
    iget v15, v1, Lbin;->d:I

    .line 416
    .line 417
    add-int/lit8 v15, v15, -0x1

    .line 418
    .line 419
    if-ge v10, v15, :cond_16

    .line 420
    .line 421
    add-int v15, v10, v13

    .line 422
    .line 423
    rem-int/lit8 v19, v15, 0x14

    .line 424
    .line 425
    add-int/lit8 v15, v15, 0x1

    .line 426
    .line 427
    rem-int/2addr v15, v6

    .line 428
    aget-wide v20, v14, v19

    .line 429
    .line 430
    aget-wide v22, v14, v15

    .line 431
    .line 432
    cmp-long v19, v22, v20

    .line 433
    .line 434
    if-eqz v19, :cond_14

    .line 435
    .line 436
    add-int/lit8 v7, v7, 0x1

    .line 437
    .line 438
    invoke-static {v12}, Lbin;->a(F)F

    .line 439
    .line 440
    .line 441
    move-result v19

    .line 442
    move/from16 p1, v4

    .line 443
    .line 444
    iget-object v4, v1, Lbin;->a:[F

    .line 445
    .line 446
    aget v4, v4, v15

    .line 447
    .line 448
    aget-wide v22, v14, v15

    .line 449
    .line 450
    move/from16 p2, v9

    .line 451
    .line 452
    move v15, v10

    .line 453
    sub-long v9, v22, v20

    .line 454
    .line 455
    long-to-float v9, v9

    .line 456
    div-float/2addr v4, v9

    .line 457
    sub-float v9, v4, v19

    .line 458
    .line 459
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    mul-float/2addr v9, v4

    .line 464
    add-float/2addr v12, v9

    .line 465
    move/from16 v4, v17

    .line 466
    .line 467
    if-ne v7, v4, :cond_15

    .line 468
    .line 469
    const/high16 v4, 0x3f000000    # 0.5f

    .line 470
    .line 471
    mul-float/2addr v12, v4

    .line 472
    goto :goto_a

    .line 473
    :cond_14
    move/from16 p1, v4

    .line 474
    .line 475
    move/from16 p2, v9

    .line 476
    .line 477
    move v15, v10

    .line 478
    :cond_15
    :goto_a
    add-int/lit8 v10, v15, 0x1

    .line 479
    .line 480
    move/from16 v4, p1

    .line 481
    .line 482
    move/from16 v9, p2

    .line 483
    .line 484
    const/16 v17, 0x1

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_16
    move/from16 p1, v4

    .line 488
    .line 489
    move/from16 p2, v9

    .line 490
    .line 491
    invoke-static {v12}, Lbin;->a(F)F

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    :goto_b
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 496
    .line 497
    mul-float/2addr v10, v4

    .line 498
    iput v10, v1, Lbin;->c:F

    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    neg-float v4, v4

    .line 505
    cmpg-float v4, v10, v4

    .line 506
    .line 507
    if-gez v4, :cond_17

    .line 508
    .line 509
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    neg-float v4, v4

    .line 514
    iput v4, v1, Lbin;->c:F

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_17
    iget v4, v1, Lbin;->c:F

    .line 518
    .line 519
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    cmpl-float v4, v4, v6

    .line 524
    .line 525
    if-lez v4, :cond_19

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    iput v4, v1, Lbin;->c:F

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_18
    move/from16 p2, v9

    .line 535
    .line 536
    :cond_19
    :goto_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 537
    .line 538
    if-lt v1, v8, :cond_1a

    .line 539
    .line 540
    invoke-static {v5, v2}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/VelocityTracker;I)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    goto :goto_e

    .line 545
    :cond_1a
    invoke-static {v5}, Lbim;->a(Landroid/view/VelocityTracker;)Lbin;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_1c

    .line 550
    .line 551
    const/16 v14, 0x1a

    .line 552
    .line 553
    if-eq v2, v14, :cond_1b

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1b
    iget v1, v1, Lbin;->c:F

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_1c
    :goto_d
    move/from16 v1, p2

    .line 560
    .line 561
    :goto_e
    iget-object v2, v0, Lbhb;->b:Lbhc;

    .line 562
    .line 563
    invoke-interface {v2}, Lbhc;->a()F

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    mul-float/2addr v1, v4

    .line 568
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v11, :cond_1d

    .line 573
    .line 574
    iget v5, v0, Lbhb;->d:F

    .line 575
    .line 576
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    cmpl-float v5, v4, v5

    .line 581
    .line 582
    if-eqz v5, :cond_1e

    .line 583
    .line 584
    cmpl-float v4, v4, p2

    .line 585
    .line 586
    if-eqz v4, :cond_1e

    .line 587
    .line 588
    :cond_1d
    invoke-interface {v2}, Lbhc;->b()V

    .line 589
    .line 590
    .line 591
    :cond_1e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    aget v5, v3, v18

    .line 598
    .line 599
    int-to-float v5, v5

    .line 600
    cmpg-float v4, v4, v5

    .line 601
    .line 602
    if-ltz v4, :cond_20

    .line 603
    .line 604
    const/4 v4, 0x1

    .line 605
    aget v3, v3, v4

    .line 606
    .line 607
    neg-int v5, v3

    .line 608
    int-to-float v3, v3

    .line 609
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    int-to-float v3, v5

    .line 614
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-interface {v2, v1}, Lbhc;->c(F)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eq v4, v2, :cond_1f

    .line 623
    .line 624
    move/from16 v9, p2

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1f
    move v9, v1

    .line 628
    :goto_f
    iput v9, v0, Lbhb;->d:F

    .line 629
    .line 630
    :cond_20
    return-void
.end method
