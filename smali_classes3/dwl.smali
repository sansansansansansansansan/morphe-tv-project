.class public final Ldwl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lcky;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lcky;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldwl;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ldwl;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldwl;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldwl;->d:I

    .line 11
    .line 12
    iput p5, p0, Ldwl;->e:I

    .line 13
    .line 14
    iput p6, p0, Ldwl;->f:I

    .line 15
    .line 16
    iput p7, p0, Ldwl;->g:I

    .line 17
    .line 18
    iput p8, p0, Ldwl;->h:I

    .line 19
    .line 20
    iput p9, p0, Ldwl;->i:I

    .line 21
    .line 22
    iput p10, p0, Ldwl;->j:I

    .line 23
    .line 24
    iput p11, p0, Ldwl;->k:I

    .line 25
    .line 26
    iput p12, p0, Ldwl;->l:F

    .line 27
    .line 28
    iput p13, p0, Ldwl;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Ldwl;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Ldwl;->o:Lcky;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lciy;ZLcky;)Ldwl;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v2}, Lciy;->P(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move/from16 v1, p1

    .line 13
    .line 14
    move v15, v3

    .line 15
    goto/16 :goto_76

    .line 16
    .line 17
    :cond_0
    const/16 v4, 0x15

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v0, v4}, Lciy;->P(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Lciy;->m()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x3

    .line 27
    and-int/2addr v4, v5

    .line 28
    invoke-virtual {v0}, Lciy;->m()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, v0, Lciy;->b:I
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move v9, v8

    .line 36
    move v10, v9

    .line 37
    :goto_1
    if-ge v9, v6, :cond_2

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v0, v3}, Lciy;->P(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lciy;->r()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move v12, v8

    .line 47
    :goto_2
    if-ge v12, v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lciy;->r()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    add-int/lit8 v14, v13, 0x4

    .line 54
    .line 55
    add-int/2addr v10, v14

    .line 56
    invoke-virtual {v0, v13}, Lciy;->P(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    add-int/lit8 v12, v12, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_3
    invoke-virtual {v0, v7}, Lciy;->O(I)V

    .line 66
    .line 67
    .line 68
    new-array v7, v10, [B

    .line 69
    .line 70
    const/high16 v12, 0x3f800000    # 1.0f

    .line 71
    .line 72
    move-object/from16 v28, p2

    .line 73
    .line 74
    move v13, v8

    .line 75
    move/from16 v25, v12

    .line 76
    .line 77
    const/16 v16, -0x1

    .line 78
    .line 79
    const/16 v17, -0x1

    .line 80
    .line 81
    const/16 v18, -0x1

    .line 82
    .line 83
    const/16 v19, -0x1

    .line 84
    .line 85
    const/16 v20, -0x1

    .line 86
    .line 87
    const/16 v21, -0x1

    .line 88
    .line 89
    const/16 v22, -0x1

    .line 90
    .line 91
    const/16 v23, -0x1

    .line 92
    .line 93
    const/16 v24, -0x1

    .line 94
    .line 95
    const/16 v26, -0x1

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    move v12, v13

    .line 100
    :goto_3
    if-ge v12, v6, :cond_9d

    .line 101
    .line 102
    invoke-virtual {v0}, Lciy;->m()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const/16 v15, 0x3f

    .line 107
    .line 108
    and-int/2addr v14, v15

    .line 109
    invoke-virtual {v0}, Lciy;->r()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    move v9, v8

    .line 114
    move-object/from16 v29, v28

    .line 115
    .line 116
    const/16 v30, -0x1

    .line 117
    .line 118
    :goto_4
    if-ge v9, v15, :cond_9c

    .line 119
    .line 120
    invoke-virtual {v0}, Lciy;->r()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sget-object v11, Lclb;->a:[B

    .line 125
    .line 126
    invoke-static {v11, v8, v7, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v11, v13, 0x4

    .line 130
    .line 131
    move/from16 v32, v8

    .line 132
    .line 133
    iget-object v8, v0, Lciy;->a:[B

    .line 134
    .line 135
    iget v5, v0, Lciy;->b:I

    .line 136
    .line 137
    invoke-static {v8, v5, v7, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    const/16 v5, 0x20

    .line 141
    .line 142
    if-ne v14, v5, :cond_85

    .line 143
    .line 144
    if-nez v9, :cond_84

    .line 145
    .line 146
    add-int v9, v11, v3

    .line 147
    .line 148
    new-instance v13, Lcli;

    .line 149
    .line 150
    invoke-direct {v13, v7, v11, v9}, Lcli;-><init>([BII)V

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lclb;->e(Lcli;)Lckp;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v2}, Lcli;->e(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Lcli;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v13}, Lcli;->g()Z

    .line 164
    .line 165
    .line 166
    move-result v29

    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-virtual {v13, v5}, Lcli;->a(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    add-int/lit8 v5, v2, 0x1

    .line 173
    .line 174
    move/from16 v35, v4

    .line 175
    .line 176
    const/4 v8, 0x3

    .line 177
    invoke-virtual {v13, v8}, Lcli;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/16 v8, 0x11

    .line 182
    .line 183
    invoke-virtual {v13, v8}, Lcli;->e(I)V

    .line 184
    .line 185
    .line 186
    move/from16 v36, v6

    .line 187
    .line 188
    move/from16 v37, v9

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v8, 0x0

    .line 192
    invoke-static {v13, v6, v4, v8}, Lclb;->f(Lcli;ZILckq;)Lckq;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v13}, Lcli;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eq v6, v8, :cond_3

    .line 201
    .line 202
    move v6, v4

    .line 203
    goto :goto_5

    .line 204
    :cond_3
    move/from16 v6, v32

    .line 205
    .line 206
    :goto_5
    if-gt v6, v4, :cond_4

    .line 207
    .line 208
    invoke-virtual {v13}, Lcli;->b()I

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Lcli;->b()I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Lcli;->b()I

    .line 215
    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_4
    const/4 v6, 0x6

    .line 221
    invoke-virtual {v13, v6}, Lcli;->a(I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v13}, Lcli;->b()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    move/from16 v38, v6

    .line 230
    .line 231
    const/16 v31, 0x1

    .line 232
    .line 233
    add-int/lit8 v6, v38, 0x1

    .line 234
    .line 235
    move/from16 v38, v10

    .line 236
    .line 237
    invoke-static {v9}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move/from16 v39, v12

    .line 242
    .line 243
    new-instance v12, Lckr;

    .line 244
    .line 245
    move/from16 v40, v14

    .line 246
    .line 247
    move/from16 v41, v15

    .line 248
    .line 249
    move/from16 v14, v31

    .line 250
    .line 251
    new-array v15, v14, [I

    .line 252
    .line 253
    invoke-direct {v12, v10, v15}, Lckr;-><init>(Ljava/util/List;[I)V

    .line 254
    .line 255
    .line 256
    const/4 v10, 0x2

    .line 257
    if-lt v5, v10, :cond_5

    .line 258
    .line 259
    if-lt v6, v10, :cond_5

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_5
    move/from16 v14, v32

    .line 264
    .line 265
    :goto_6
    if-eqz v37, :cond_6

    .line 266
    .line 267
    if-eqz v29, :cond_6

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_6
    move/from16 v15, v32

    .line 272
    .line 273
    :goto_7
    add-int/lit8 v10, v8, 0x1

    .line 274
    .line 275
    if-eqz v14, :cond_83

    .line 276
    .line 277
    if-eqz v15, :cond_83

    .line 278
    .line 279
    if-ge v10, v5, :cond_7

    .line 280
    .line 281
    goto/16 :goto_62

    .line 282
    .line 283
    :cond_7
    const/4 v14, 0x2

    .line 284
    new-array v15, v14, [I

    .line 285
    .line 286
    const/16 v31, 0x1

    .line 287
    .line 288
    aput v10, v15, v31

    .line 289
    .line 290
    aput v6, v15, v32

    .line 291
    .line 292
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 293
    .line 294
    invoke-static {v14, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, [[I

    .line 299
    .line 300
    new-array v15, v6, [I

    .line 301
    .line 302
    move-object/from16 v37, v14

    .line 303
    .line 304
    new-array v14, v6, [I

    .line 305
    .line 306
    aget-object v42, v37, v32

    .line 307
    .line 308
    aput v32, v42, v32

    .line 309
    .line 310
    const/16 v31, 0x1

    .line 311
    .line 312
    aput v31, v15, v32

    .line 313
    .line 314
    aput v32, v14, v32

    .line 315
    .line 316
    move-object/from16 v42, v14

    .line 317
    .line 318
    const/4 v14, 0x1

    .line 319
    :goto_8
    if-ge v14, v6, :cond_a

    .line 320
    .line 321
    move/from16 v43, v14

    .line 322
    .line 323
    move/from16 v14, v32

    .line 324
    .line 325
    move/from16 v44, v14

    .line 326
    .line 327
    :goto_9
    if-gt v14, v8, :cond_9

    .line 328
    .line 329
    invoke-virtual {v13}, Lcli;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v45

    .line 333
    if-eqz v45, :cond_8

    .line 334
    .line 335
    aget-object v45, v37, v43

    .line 336
    .line 337
    add-int/lit8 v46, v44, 0x1

    .line 338
    .line 339
    aput v14, v45, v44

    .line 340
    .line 341
    aput v14, v42, v43

    .line 342
    .line 343
    move/from16 v44, v46

    .line 344
    .line 345
    :cond_8
    aput v44, v15, v43

    .line 346
    .line 347
    add-int/lit8 v14, v14, 0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_9
    add-int/lit8 v14, v43, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    invoke-virtual {v13}, Lcli;->g()Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    if-eqz v14, :cond_19

    .line 358
    .line 359
    const/16 v14, 0x40

    .line 360
    .line 361
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Lcli;->g()Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_b

    .line 369
    .line 370
    invoke-virtual {v13}, Lcli;->b()I

    .line 371
    .line 372
    .line 373
    :cond_b
    invoke-virtual {v13}, Lcli;->b()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    move-object/from16 v43, v15

    .line 378
    .line 379
    move/from16 v15, v32

    .line 380
    .line 381
    :goto_a
    if-ge v15, v14, :cond_1a

    .line 382
    .line 383
    invoke-virtual {v13}, Lcli;->b()I

    .line 384
    .line 385
    .line 386
    if-eqz v15, :cond_d

    .line 387
    .line 388
    invoke-virtual {v13}, Lcli;->g()Z

    .line 389
    .line 390
    .line 391
    move-result v44

    .line 392
    if-eqz v44, :cond_c

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_c
    move/from16 v47, v14

    .line 396
    .line 397
    move/from16 v44, v32

    .line 398
    .line 399
    move/from16 v45, v44

    .line 400
    .line 401
    move/from16 v46, v45

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_d
    :goto_b
    invoke-virtual {v13}, Lcli;->g()Z

    .line 405
    .line 406
    .line 407
    move-result v44

    .line 408
    invoke-virtual {v13}, Lcli;->g()Z

    .line 409
    .line 410
    .line 411
    move-result v45

    .line 412
    if-nez v44, :cond_f

    .line 413
    .line 414
    if-eqz v45, :cond_e

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_e
    move/from16 v47, v14

    .line 418
    .line 419
    move/from16 v46, v32

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_f
    :goto_c
    invoke-virtual {v13}, Lcli;->g()Z

    .line 423
    .line 424
    .line 425
    move-result v46

    .line 426
    if-eqz v46, :cond_10

    .line 427
    .line 428
    move/from16 v47, v14

    .line 429
    .line 430
    const/16 v14, 0x13

    .line 431
    .line 432
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_10
    move/from16 v47, v14

    .line 437
    .line 438
    :goto_d
    const/16 v14, 0x8

    .line 439
    .line 440
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 441
    .line 442
    .line 443
    if-eqz v46, :cond_11

    .line 444
    .line 445
    const/4 v14, 0x4

    .line 446
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 447
    .line 448
    .line 449
    :cond_11
    const/16 v14, 0xf

    .line 450
    .line 451
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 452
    .line 453
    .line 454
    :goto_e
    move/from16 v14, v32

    .line 455
    .line 456
    :goto_f
    if-gt v14, v4, :cond_18

    .line 457
    .line 458
    invoke-virtual {v13}, Lcli;->g()Z

    .line 459
    .line 460
    .line 461
    move-result v48

    .line 462
    if-nez v48, :cond_13

    .line 463
    .line 464
    invoke-virtual {v13}, Lcli;->g()Z

    .line 465
    .line 466
    .line 467
    move-result v48

    .line 468
    if-eqz v48, :cond_12

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_12
    invoke-virtual {v13}, Lcli;->g()Z

    .line 472
    .line 473
    .line 474
    move-result v48

    .line 475
    if-eqz v48, :cond_14

    .line 476
    .line 477
    move/from16 v49, v14

    .line 478
    .line 479
    move/from16 v14, v32

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_13
    :goto_10
    invoke-virtual {v13}, Lcli;->b()I

    .line 483
    .line 484
    .line 485
    :cond_14
    invoke-virtual {v13}, Lcli;->b()I

    .line 486
    .line 487
    .line 488
    move-result v48

    .line 489
    move/from16 v49, v14

    .line 490
    .line 491
    move/from16 v14, v48

    .line 492
    .line 493
    :goto_11
    move/from16 v48, v15

    .line 494
    .line 495
    add-int v15, v44, v45

    .line 496
    .line 497
    move/from16 v1, v32

    .line 498
    .line 499
    :goto_12
    if-ge v1, v15, :cond_17

    .line 500
    .line 501
    move/from16 v50, v1

    .line 502
    .line 503
    move/from16 v1, v32

    .line 504
    .line 505
    :goto_13
    if-gt v1, v14, :cond_16

    .line 506
    .line 507
    invoke-virtual {v13}, Lcli;->b()I

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13}, Lcli;->b()I

    .line 511
    .line 512
    .line 513
    if-eqz v46, :cond_15

    .line 514
    .line 515
    invoke-virtual {v13}, Lcli;->b()I

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Lcli;->b()I

    .line 519
    .line 520
    .line 521
    :cond_15
    invoke-virtual {v13}, Lcli;->d()V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v1, v1, 0x1

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_16
    add-int/lit8 v1, v50, 0x1

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_17
    add-int/lit8 v14, v49, 0x1

    .line 531
    .line 532
    move/from16 v15, v48

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_18
    move/from16 v48, v15

    .line 536
    .line 537
    add-int/lit8 v15, v48, 0x1

    .line 538
    .line 539
    move/from16 v14, v47

    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_19
    move-object/from16 v43, v15

    .line 544
    .line 545
    :cond_1a
    invoke-virtual {v13}, Lcli;->g()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-nez v1, :cond_1b

    .line 550
    .line 551
    new-instance v1, Lcky;

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    invoke-direct {v1, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v29, v1

    .line 558
    .line 559
    move/from16 v47, v3

    .line 560
    .line 561
    :goto_14
    move-object/from16 v53, v7

    .line 562
    .line 563
    :goto_15
    const/4 v8, 0x0

    .line 564
    const/4 v14, 0x4

    .line 565
    const/4 v15, 0x3

    .line 566
    goto/16 :goto_63

    .line 567
    .line 568
    :cond_1b
    invoke-virtual {v13}, Lcli;->c()V

    .line 569
    .line 570
    .line 571
    move/from16 v1, v32

    .line 572
    .line 573
    invoke-static {v13, v1, v4, v9}, Lclb;->f(Lcli;ZILckq;)Lckq;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-virtual {v13}, Lcli;->g()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    move/from16 v44, v1

    .line 582
    .line 583
    const/16 v15, 0x10

    .line 584
    .line 585
    new-array v1, v15, [Z

    .line 586
    .line 587
    move-object/from16 v45, v1

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    const/4 v1, 0x0

    .line 591
    :goto_16
    if-ge v1, v15, :cond_1d

    .line 592
    .line 593
    invoke-virtual {v13}, Lcli;->g()Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    aput-boolean v15, v45, v1

    .line 598
    .line 599
    if-eqz v15, :cond_1c

    .line 600
    .line 601
    add-int/lit8 v0, v0, 0x1

    .line 602
    .line 603
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    const/16 v15, 0x10

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_1d
    if-eqz v0, :cond_82

    .line 609
    .line 610
    const/16 v31, 0x1

    .line 611
    .line 612
    aget-boolean v1, v45, v31

    .line 613
    .line 614
    if-nez v1, :cond_1e

    .line 615
    .line 616
    goto/16 :goto_5f

    .line 617
    .line 618
    :cond_1e
    add-int/lit8 v1, v0, 0x1

    .line 619
    .line 620
    new-array v15, v0, [I

    .line 621
    .line 622
    move/from16 v47, v3

    .line 623
    .line 624
    move-object/from16 v46, v15

    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    :goto_17
    sub-int v3, v0, v44

    .line 628
    .line 629
    if-ge v15, v3, :cond_1f

    .line 630
    .line 631
    const/4 v3, 0x3

    .line 632
    invoke-virtual {v13, v3}, Lcli;->a(I)I

    .line 633
    .line 634
    .line 635
    move-result v48

    .line 636
    aput v48, v46, v15

    .line 637
    .line 638
    add-int/lit8 v15, v15, 0x1

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_1f
    new-array v1, v1, [I

    .line 642
    .line 643
    if-eqz v44, :cond_22

    .line 644
    .line 645
    const/4 v3, 0x1

    .line 646
    :goto_18
    if-ge v3, v0, :cond_21

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    :goto_19
    if-ge v15, v3, :cond_20

    .line 650
    .line 651
    aget v48, v1, v3

    .line 652
    .line 653
    aget v49, v46, v15

    .line 654
    .line 655
    const/16 v31, 0x1

    .line 656
    .line 657
    add-int/lit8 v49, v49, 0x1

    .line 658
    .line 659
    add-int v48, v48, v49

    .line 660
    .line 661
    aput v48, v1, v3

    .line 662
    .line 663
    add-int/lit8 v15, v15, 0x1

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_21
    const/16 v33, 0x6

    .line 670
    .line 671
    aput v33, v1, v0

    .line 672
    .line 673
    :cond_22
    const/4 v3, 0x2

    .line 674
    new-array v15, v3, [I

    .line 675
    .line 676
    const/16 v31, 0x1

    .line 677
    .line 678
    aput v0, v15, v31

    .line 679
    .line 680
    const/16 v32, 0x0

    .line 681
    .line 682
    aput v5, v15, v32

    .line 683
    .line 684
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 685
    .line 686
    invoke-static {v3, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, [[I

    .line 691
    .line 692
    new-array v15, v5, [I

    .line 693
    .line 694
    aput v32, v15, v32

    .line 695
    .line 696
    invoke-virtual {v13}, Lcli;->g()Z

    .line 697
    .line 698
    .line 699
    move-result v48

    .line 700
    move-object/from16 v49, v1

    .line 701
    .line 702
    const/4 v1, 0x1

    .line 703
    :goto_1a
    if-ge v1, v5, :cond_26

    .line 704
    .line 705
    if-eqz v48, :cond_23

    .line 706
    .line 707
    move/from16 v50, v1

    .line 708
    .line 709
    const/4 v1, 0x6

    .line 710
    invoke-virtual {v13, v1}, Lcli;->a(I)I

    .line 711
    .line 712
    .line 713
    move-result v51

    .line 714
    aput v51, v15, v50

    .line 715
    .line 716
    goto :goto_1b

    .line 717
    :cond_23
    move/from16 v50, v1

    .line 718
    .line 719
    aput v50, v15, v50

    .line 720
    .line 721
    :goto_1b
    if-nez v44, :cond_24

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    :goto_1c
    if-ge v1, v0, :cond_25

    .line 725
    .line 726
    aget-object v51, v3, v50

    .line 727
    .line 728
    aget v52, v46, v1

    .line 729
    .line 730
    move/from16 v53, v1

    .line 731
    .line 732
    const/16 v31, 0x1

    .line 733
    .line 734
    add-int/lit8 v1, v52, 0x1

    .line 735
    .line 736
    invoke-virtual {v13, v1}, Lcli;->a(I)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    aput v1, v51, v53

    .line 741
    .line 742
    add-int/lit8 v1, v53, 0x1

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_24
    const/4 v1, 0x0

    .line 746
    :goto_1d
    if-ge v1, v0, :cond_25

    .line 747
    .line 748
    aget-object v51, v3, v50

    .line 749
    .line 750
    aget v52, v15, v50

    .line 751
    .line 752
    add-int/lit8 v53, v1, 0x1

    .line 753
    .line 754
    aget v54, v49, v53

    .line 755
    .line 756
    const/16 v31, 0x1

    .line 757
    .line 758
    shl-int v54, v31, v54

    .line 759
    .line 760
    add-int/lit8 v54, v54, -0x1

    .line 761
    .line 762
    and-int v52, v52, v54

    .line 763
    .line 764
    aget v54, v49, v1

    .line 765
    .line 766
    shr-int v52, v52, v54

    .line 767
    .line 768
    aput v52, v51, v1

    .line 769
    .line 770
    move/from16 v1, v53

    .line 771
    .line 772
    goto :goto_1d

    .line 773
    :cond_25
    add-int/lit8 v1, v50, 0x1

    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_26
    new-array v0, v10, [I

    .line 777
    .line 778
    move-object/from16 v33, v0

    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    const/4 v1, 0x1

    .line 782
    :goto_1e
    if-ge v0, v5, :cond_2d

    .line 783
    .line 784
    aget v44, v15, v0

    .line 785
    .line 786
    aput v30, v33, v44

    .line 787
    .line 788
    move-object/from16 v44, v3

    .line 789
    .line 790
    move-object/from16 v48, v15

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    const/16 v46, 0x0

    .line 794
    .line 795
    :goto_1f
    const/16 v15, 0x10

    .line 796
    .line 797
    if-ge v3, v15, :cond_29

    .line 798
    .line 799
    aget-boolean v15, v45, v3

    .line 800
    .line 801
    if-eqz v15, :cond_28

    .line 802
    .line 803
    const/4 v15, 0x1

    .line 804
    if-ne v3, v15, :cond_27

    .line 805
    .line 806
    aget v3, v48, v0

    .line 807
    .line 808
    aget-object v15, v44, v0

    .line 809
    .line 810
    aget v15, v15, v46

    .line 811
    .line 812
    aput v15, v33, v3

    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    :cond_27
    add-int/lit8 v46, v46, 0x1

    .line 816
    .line 817
    :cond_28
    const/16 v31, 0x1

    .line 818
    .line 819
    add-int/lit8 v3, v3, 0x1

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_29
    if-lez v0, :cond_2c

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    :goto_20
    if-ge v3, v0, :cond_2b

    .line 826
    .line 827
    aget v15, v48, v0

    .line 828
    .line 829
    aget v15, v33, v15

    .line 830
    .line 831
    aget v46, v48, v3

    .line 832
    .line 833
    move/from16 v49, v0

    .line 834
    .line 835
    aget v0, v33, v46

    .line 836
    .line 837
    if-ne v15, v0, :cond_2a

    .line 838
    .line 839
    goto :goto_21

    .line 840
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 841
    .line 842
    move/from16 v0, v49

    .line 843
    .line 844
    goto :goto_20

    .line 845
    :cond_2b
    move/from16 v49, v0

    .line 846
    .line 847
    add-int/lit8 v1, v1, 0x1

    .line 848
    .line 849
    goto :goto_21

    .line 850
    :cond_2c
    move/from16 v49, v0

    .line 851
    .line 852
    :goto_21
    add-int/lit8 v0, v49, 0x1

    .line 853
    .line 854
    move-object/from16 v3, v44

    .line 855
    .line 856
    move-object/from16 v15, v48

    .line 857
    .line 858
    goto :goto_1e

    .line 859
    :cond_2d
    move-object/from16 v48, v15

    .line 860
    .line 861
    const/4 v0, 0x4

    .line 862
    invoke-virtual {v13, v0}, Lcli;->a(I)I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    const/4 v0, 0x2

    .line 867
    if-lt v1, v0, :cond_81

    .line 868
    .line 869
    if-nez v3, :cond_2e

    .line 870
    .line 871
    goto/16 :goto_5e

    .line 872
    .line 873
    :cond_2e
    new-array v0, v1, [I

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    :goto_22
    if-ge v15, v1, :cond_2f

    .line 877
    .line 878
    invoke-virtual {v13, v3}, Lcli;->a(I)I

    .line 879
    .line 880
    .line 881
    move-result v44

    .line 882
    aput v44, v0, v15

    .line 883
    .line 884
    add-int/lit8 v15, v15, 0x1

    .line 885
    .line 886
    goto :goto_22

    .line 887
    :cond_2f
    new-array v3, v10, [I

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    :goto_23
    if-ge v15, v5, :cond_30

    .line 891
    .line 892
    move-object/from16 v44, v0

    .line 893
    .line 894
    aget v0, v48, v15

    .line 895
    .line 896
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    aput v15, v3, v0

    .line 901
    .line 902
    add-int/lit8 v15, v15, 0x1

    .line 903
    .line 904
    move-object/from16 v0, v44

    .line 905
    .line 906
    goto :goto_23

    .line 907
    :cond_30
    move-object/from16 v44, v0

    .line 908
    .line 909
    new-instance v0, Lbkfa;

    .line 910
    .line 911
    const/4 v15, 0x4

    .line 912
    invoke-direct {v0, v15}, Lbkfa;-><init>(I)V

    .line 913
    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    :goto_24
    if-gt v15, v8, :cond_32

    .line 917
    .line 918
    move/from16 v45, v1

    .line 919
    .line 920
    aget v1, v33, v15

    .line 921
    .line 922
    move-object/from16 v46, v3

    .line 923
    .line 924
    add-int/lit8 v3, v45, -0x1

    .line 925
    .line 926
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-ltz v1, :cond_31

    .line 931
    .line 932
    aget v1, v44, v1

    .line 933
    .line 934
    goto :goto_25

    .line 935
    :cond_31
    move/from16 v1, v30

    .line 936
    .line 937
    :goto_25
    new-instance v3, Lcko;

    .line 938
    .line 939
    move/from16 v49, v15

    .line 940
    .line 941
    aget v15, v46, v49

    .line 942
    .line 943
    invoke-direct {v3, v15, v1}, Lcko;-><init>(II)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    add-int/lit8 v15, v49, 0x1

    .line 950
    .line 951
    move/from16 v1, v45

    .line 952
    .line 953
    move-object/from16 v3, v46

    .line 954
    .line 955
    goto :goto_24

    .line 956
    :cond_32
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const/4 v1, 0x0

    .line 961
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Lcko;

    .line 966
    .line 967
    iget v1, v3, Lcko;->b:I

    .line 968
    .line 969
    move/from16 v3, v30

    .line 970
    .line 971
    if-ne v1, v3, :cond_33

    .line 972
    .line 973
    new-instance v0, Lcky;

    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 977
    .line 978
    .line 979
    :goto_26
    move-object/from16 v29, v0

    .line 980
    .line 981
    goto/16 :goto_14

    .line 982
    .line 983
    :cond_33
    const/4 v1, 0x1

    .line 984
    :goto_27
    if-gt v1, v8, :cond_35

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Lcko;

    .line 991
    .line 992
    iget v3, v3, Lcko;->b:I

    .line 993
    .line 994
    const/4 v15, -0x1

    .line 995
    if-eq v3, v15, :cond_34

    .line 996
    .line 997
    move v3, v1

    .line 998
    goto :goto_28

    .line 999
    :cond_34
    add-int/lit8 v1, v1, 0x1

    .line 1000
    .line 1001
    goto :goto_27

    .line 1002
    :cond_35
    const/4 v3, -0x1

    .line 1003
    const/4 v15, -0x1

    .line 1004
    :goto_28
    if-ne v3, v15, :cond_36

    .line 1005
    .line 1006
    new-instance v0, Lcky;

    .line 1007
    .line 1008
    const/4 v8, 0x0

    .line 1009
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_26

    .line 1013
    :cond_36
    const/4 v1, 0x2

    .line 1014
    new-array v8, v1, [I

    .line 1015
    .line 1016
    const/16 v31, 0x1

    .line 1017
    .line 1018
    aput v5, v8, v31

    .line 1019
    .line 1020
    const/16 v32, 0x0

    .line 1021
    .line 1022
    aput v5, v8, v32

    .line 1023
    .line 1024
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1025
    .line 1026
    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, [[Z

    .line 1031
    .line 1032
    const/4 v8, 0x2

    .line 1033
    new-array v15, v8, [I

    .line 1034
    .line 1035
    const/16 v31, 0x1

    .line 1036
    .line 1037
    aput v5, v15, v31

    .line 1038
    .line 1039
    const/16 v32, 0x0

    .line 1040
    .line 1041
    aput v5, v15, v32

    .line 1042
    .line 1043
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1044
    .line 1045
    invoke-static {v8, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    check-cast v8, [[Z

    .line 1050
    .line 1051
    const/4 v15, 0x1

    .line 1052
    :goto_29
    if-ge v15, v5, :cond_38

    .line 1053
    .line 1054
    move-object/from16 v33, v1

    .line 1055
    .line 1056
    const/4 v1, 0x0

    .line 1057
    :goto_2a
    if-ge v1, v15, :cond_37

    .line 1058
    .line 1059
    aget-object v44, v33, v15

    .line 1060
    .line 1061
    aget-object v45, v8, v15

    .line 1062
    .line 1063
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v46

    .line 1067
    aput-boolean v46, v45, v1

    .line 1068
    .line 1069
    aput-boolean v46, v44, v1

    .line 1070
    .line 1071
    add-int/lit8 v1, v1, 0x1

    .line 1072
    .line 1073
    goto :goto_2a

    .line 1074
    :cond_37
    add-int/lit8 v15, v15, 0x1

    .line 1075
    .line 1076
    move-object/from16 v1, v33

    .line 1077
    .line 1078
    goto :goto_29

    .line 1079
    :cond_38
    move-object/from16 v33, v1

    .line 1080
    .line 1081
    const/4 v1, 0x1

    .line 1082
    :goto_2b
    if-ge v1, v5, :cond_3c

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    :goto_2c
    if-ge v15, v2, :cond_3b

    .line 1086
    .line 1087
    move-object/from16 v44, v8

    .line 1088
    .line 1089
    const/4 v8, 0x0

    .line 1090
    :goto_2d
    if-ge v8, v1, :cond_3a

    .line 1091
    .line 1092
    aget-object v45, v44, v1

    .line 1093
    .line 1094
    aget-boolean v46, v45, v8

    .line 1095
    .line 1096
    if-eqz v46, :cond_39

    .line 1097
    .line 1098
    aget-object v46, v44, v8

    .line 1099
    .line 1100
    aget-boolean v46, v46, v15

    .line 1101
    .line 1102
    if-eqz v46, :cond_39

    .line 1103
    .line 1104
    const/16 v31, 0x1

    .line 1105
    .line 1106
    aput-boolean v31, v45, v15

    .line 1107
    .line 1108
    goto :goto_2e

    .line 1109
    :cond_39
    add-int/lit8 v8, v8, 0x1

    .line 1110
    .line 1111
    goto :goto_2d

    .line 1112
    :cond_3a
    :goto_2e
    add-int/lit8 v15, v15, 0x1

    .line 1113
    .line 1114
    move-object/from16 v8, v44

    .line 1115
    .line 1116
    goto :goto_2c

    .line 1117
    :cond_3b
    move-object/from16 v44, v8

    .line 1118
    .line 1119
    add-int/lit8 v1, v1, 0x1

    .line 1120
    .line 1121
    goto :goto_2b

    .line 1122
    :cond_3c
    move-object/from16 v44, v8

    .line 1123
    .line 1124
    new-array v1, v10, [I

    .line 1125
    .line 1126
    const/4 v8, 0x0

    .line 1127
    :goto_2f
    if-ge v8, v5, :cond_3e

    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    const/16 v45, 0x0

    .line 1131
    .line 1132
    :goto_30
    if-ge v15, v8, :cond_3d

    .line 1133
    .line 1134
    aget-object v46, v33, v8

    .line 1135
    .line 1136
    aget-boolean v46, v46, v15

    .line 1137
    .line 1138
    add-int v45, v45, v46

    .line 1139
    .line 1140
    add-int/lit8 v15, v15, 0x1

    .line 1141
    .line 1142
    goto :goto_30

    .line 1143
    :cond_3d
    aget v15, v48, v8

    .line 1144
    .line 1145
    aput v45, v1, v15

    .line 1146
    .line 1147
    add-int/lit8 v8, v8, 0x1

    .line 1148
    .line 1149
    goto :goto_2f

    .line 1150
    :cond_3e
    const/4 v8, 0x0

    .line 1151
    const/4 v15, 0x0

    .line 1152
    :goto_31
    if-ge v8, v5, :cond_40

    .line 1153
    .line 1154
    aget v45, v48, v8

    .line 1155
    .line 1156
    aget v45, v1, v45

    .line 1157
    .line 1158
    if-nez v45, :cond_3f

    .line 1159
    .line 1160
    add-int/lit8 v15, v15, 0x1

    .line 1161
    .line 1162
    :cond_3f
    add-int/lit8 v8, v8, 0x1

    .line 1163
    .line 1164
    goto :goto_31

    .line 1165
    :cond_40
    const/4 v8, 0x1

    .line 1166
    if-le v15, v8, :cond_41

    .line 1167
    .line 1168
    new-instance v0, Lcky;

    .line 1169
    .line 1170
    const/4 v8, 0x0

    .line 1171
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_26

    .line 1175
    .line 1176
    :cond_41
    new-array v8, v5, [I

    .line 1177
    .line 1178
    new-array v15, v6, [I

    .line 1179
    .line 1180
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v45

    .line 1184
    if-eqz v45, :cond_42

    .line 1185
    .line 1186
    move-object/from16 v45, v1

    .line 1187
    .line 1188
    const/4 v1, 0x0

    .line 1189
    :goto_32
    if-ge v1, v5, :cond_43

    .line 1190
    .line 1191
    move/from16 v46, v1

    .line 1192
    .line 1193
    const/4 v1, 0x3

    .line 1194
    invoke-virtual {v13, v1}, Lcli;->a(I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v49

    .line 1198
    aput v49, v8, v46

    .line 1199
    .line 1200
    add-int/lit8 v1, v46, 0x1

    .line 1201
    .line 1202
    goto :goto_32

    .line 1203
    :cond_42
    move-object/from16 v45, v1

    .line 1204
    .line 1205
    const/4 v1, 0x0

    .line 1206
    invoke-static {v8, v1, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 1207
    .line 1208
    .line 1209
    :cond_43
    const/4 v1, 0x0

    .line 1210
    :goto_33
    if-ge v1, v6, :cond_45

    .line 1211
    .line 1212
    move/from16 v46, v1

    .line 1213
    .line 1214
    move-object/from16 v49, v8

    .line 1215
    .line 1216
    move-object/from16 v50, v15

    .line 1217
    .line 1218
    const/4 v1, 0x0

    .line 1219
    const/4 v8, 0x0

    .line 1220
    :goto_34
    aget v15, v43, v46

    .line 1221
    .line 1222
    if-ge v1, v15, :cond_44

    .line 1223
    .line 1224
    aget-object v15, v37, v46

    .line 1225
    .line 1226
    aget v15, v15, v1

    .line 1227
    .line 1228
    invoke-virtual {v0, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v15

    .line 1232
    check-cast v15, Lcko;

    .line 1233
    .line 1234
    iget v15, v15, Lcko;->a:I

    .line 1235
    .line 1236
    aget v15, v49, v15

    .line 1237
    .line 1238
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v8

    .line 1242
    add-int/lit8 v1, v1, 0x1

    .line 1243
    .line 1244
    goto :goto_34

    .line 1245
    :cond_44
    add-int/lit8 v8, v8, 0x1

    .line 1246
    .line 1247
    aput v8, v50, v46

    .line 1248
    .line 1249
    add-int/lit8 v1, v46, 0x1

    .line 1250
    .line 1251
    move-object/from16 v8, v49

    .line 1252
    .line 1253
    move-object/from16 v15, v50

    .line 1254
    .line 1255
    goto :goto_33

    .line 1256
    :cond_45
    move-object/from16 v50, v15

    .line 1257
    .line 1258
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_48

    .line 1263
    .line 1264
    const/4 v1, 0x0

    .line 1265
    :goto_35
    if-ge v1, v2, :cond_48

    .line 1266
    .line 1267
    add-int/lit8 v8, v1, 0x1

    .line 1268
    .line 1269
    move v15, v8

    .line 1270
    :goto_36
    if-ge v15, v5, :cond_47

    .line 1271
    .line 1272
    aget-object v46, v33, v15

    .line 1273
    .line 1274
    aget-boolean v46, v46, v1

    .line 1275
    .line 1276
    if-eqz v46, :cond_46

    .line 1277
    .line 1278
    move/from16 v46, v1

    .line 1279
    .line 1280
    const/4 v1, 0x3

    .line 1281
    invoke-virtual {v13, v1}, Lcli;->e(I)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_37

    .line 1285
    :cond_46
    move/from16 v46, v1

    .line 1286
    .line 1287
    :goto_37
    add-int/lit8 v15, v15, 0x1

    .line 1288
    .line 1289
    move/from16 v1, v46

    .line 1290
    .line 1291
    goto :goto_36

    .line 1292
    :cond_47
    move v1, v8

    .line 1293
    goto :goto_35

    .line 1294
    :cond_48
    invoke-virtual {v13}, Lcli;->d()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v13}, Lcli;->b()I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    const/4 v15, 0x1

    .line 1302
    add-int/2addr v1, v15

    .line 1303
    new-instance v2, Lbkfa;

    .line 1304
    .line 1305
    const/4 v8, 0x4

    .line 1306
    invoke-direct {v2, v8}, Lbkfa;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v2, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    if-le v1, v15, :cond_49

    .line 1313
    .line 1314
    invoke-virtual {v2, v14}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v8, 0x2

    .line 1318
    :goto_38
    if-ge v8, v1, :cond_49

    .line 1319
    .line 1320
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    invoke-static {v13, v9, v4, v14}, Lclb;->f(Lcli;ZILckq;)Lckq;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v14

    .line 1328
    invoke-virtual {v2, v14}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v8, v8, 0x1

    .line 1332
    .line 1333
    goto :goto_38

    .line 1334
    :cond_49
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-virtual {v13}, Lcli;->b()I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    add-int/2addr v4, v6

    .line 1343
    if-le v4, v6, :cond_4a

    .line 1344
    .line 1345
    new-instance v0, Lcky;

    .line 1346
    .line 1347
    const/4 v8, 0x0

    .line 1348
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_26

    .line 1352
    .line 1353
    :cond_4a
    const/4 v14, 0x2

    .line 1354
    invoke-virtual {v13, v14}, Lcli;->a(I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    new-array v9, v14, [I

    .line 1359
    .line 1360
    const/16 v31, 0x1

    .line 1361
    .line 1362
    aput v10, v9, v31

    .line 1363
    .line 1364
    const/16 v32, 0x0

    .line 1365
    .line 1366
    aput v4, v9, v32

    .line 1367
    .line 1368
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1369
    .line 1370
    invoke-static {v14, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v9

    .line 1374
    check-cast v9, [[Z

    .line 1375
    .line 1376
    new-array v14, v4, [I

    .line 1377
    .line 1378
    new-array v15, v4, [I

    .line 1379
    .line 1380
    move-object/from16 v46, v9

    .line 1381
    .line 1382
    const/4 v9, 0x0

    .line 1383
    :goto_39
    if-ge v9, v6, :cond_4f

    .line 1384
    .line 1385
    move/from16 v49, v9

    .line 1386
    .line 1387
    const/4 v9, 0x0

    .line 1388
    aput v9, v14, v49

    .line 1389
    .line 1390
    aget v9, v42, v49

    .line 1391
    .line 1392
    aput v9, v15, v49

    .line 1393
    .line 1394
    if-nez v8, :cond_4b

    .line 1395
    .line 1396
    aget-object v9, v46, v49

    .line 1397
    .line 1398
    move-object/from16 v51, v14

    .line 1399
    .line 1400
    aget v14, v43, v49

    .line 1401
    .line 1402
    move-object/from16 v53, v7

    .line 1403
    .line 1404
    move-object/from16 v52, v15

    .line 1405
    .line 1406
    const/4 v7, 0x1

    .line 1407
    const/4 v15, 0x0

    .line 1408
    invoke-static {v9, v15, v14, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1409
    .line 1410
    .line 1411
    aget v7, v43, v49

    .line 1412
    .line 1413
    aput v7, v51, v49
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1414
    .line 1415
    goto :goto_3d

    .line 1416
    :cond_4b
    move-object/from16 v53, v7

    .line 1417
    .line 1418
    move-object/from16 v51, v14

    .line 1419
    .line 1420
    move-object/from16 v52, v15

    .line 1421
    .line 1422
    const/4 v15, 0x1

    .line 1423
    if-ne v8, v15, :cond_4e

    .line 1424
    .line 1425
    const/4 v7, 0x0

    .line 1426
    :goto_3a
    :try_start_4
    aget v14, v43, v49
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1427
    .line 1428
    if-ge v7, v14, :cond_4d

    .line 1429
    .line 1430
    :try_start_5
    aget-object v14, v46, v49

    .line 1431
    .line 1432
    aget-object v15, v37, v49

    .line 1433
    .line 1434
    aget v15, v15, v7

    .line 1435
    .line 1436
    if-ne v15, v9, :cond_4c

    .line 1437
    .line 1438
    const/4 v15, 0x1

    .line 1439
    goto :goto_3b

    .line 1440
    :cond_4c
    const/4 v15, 0x0

    .line 1441
    :goto_3b
    aput-boolean v15, v14, v7
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1442
    .line 1443
    add-int/lit8 v7, v7, 0x1

    .line 1444
    .line 1445
    goto :goto_3a

    .line 1446
    :cond_4d
    const/16 v31, 0x1

    .line 1447
    .line 1448
    :try_start_6
    aput v31, v51, v49
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1449
    .line 1450
    goto :goto_3d

    .line 1451
    :catch_1
    move-exception v0

    .line 1452
    goto :goto_3c

    .line 1453
    :catch_2
    move-exception v0

    .line 1454
    const/16 v31, 0x1

    .line 1455
    .line 1456
    :goto_3c
    move/from16 v1, p1

    .line 1457
    .line 1458
    move/from16 v15, v31

    .line 1459
    .line 1460
    goto/16 :goto_76

    .line 1461
    .line 1462
    :cond_4e
    move/from16 v31, v15

    .line 1463
    .line 1464
    const/16 v32, 0x0

    .line 1465
    .line 1466
    :try_start_7
    aget-object v7, v46, v32

    .line 1467
    .line 1468
    aput-boolean v31, v7, v32

    .line 1469
    .line 1470
    aput v31, v51, v32

    .line 1471
    .line 1472
    :goto_3d
    add-int/lit8 v9, v49, 0x1

    .line 1473
    .line 1474
    move-object/from16 v14, v51

    .line 1475
    .line 1476
    move-object/from16 v15, v52

    .line 1477
    .line 1478
    move-object/from16 v7, v53

    .line 1479
    .line 1480
    goto :goto_39

    .line 1481
    :cond_4f
    move-object/from16 v53, v7

    .line 1482
    .line 1483
    move-object/from16 v51, v14

    .line 1484
    .line 1485
    move-object/from16 v52, v15

    .line 1486
    .line 1487
    new-array v7, v10, [I

    .line 1488
    .line 1489
    const/4 v14, 0x2

    .line 1490
    new-array v9, v14, [I

    .line 1491
    .line 1492
    const/16 v31, 0x1

    .line 1493
    .line 1494
    aput v10, v9, v31

    .line 1495
    .line 1496
    const/16 v32, 0x0

    .line 1497
    .line 1498
    aput v4, v9, v32

    .line 1499
    .line 1500
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1501
    .line 1502
    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    check-cast v9, [[Z

    .line 1507
    .line 1508
    const/4 v10, 0x1

    .line 1509
    const/4 v14, 0x0

    .line 1510
    :goto_3e
    if-ge v10, v4, :cond_5c

    .line 1511
    .line 1512
    const/4 v15, 0x2

    .line 1513
    move/from16 v42, v8

    .line 1514
    .line 1515
    if-ne v8, v15, :cond_51

    .line 1516
    .line 1517
    const/4 v15, 0x0

    .line 1518
    :goto_3f
    aget v8, v43, v10

    .line 1519
    .line 1520
    if-ge v15, v8, :cond_51

    .line 1521
    .line 1522
    aget-object v8, v46, v10

    .line 1523
    .line 1524
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v49

    .line 1528
    aput-boolean v49, v8, v15

    .line 1529
    .line 1530
    aget v8, v51, v10

    .line 1531
    .line 1532
    aget-object v49, v46, v10

    .line 1533
    .line 1534
    aget-boolean v49, v49, v15

    .line 1535
    .line 1536
    add-int v8, v8, v49

    .line 1537
    .line 1538
    aput v8, v51, v10

    .line 1539
    .line 1540
    if-eqz v49, :cond_50

    .line 1541
    .line 1542
    aget-object v8, v37, v10

    .line 1543
    .line 1544
    aget v8, v8, v15

    .line 1545
    .line 1546
    aput v8, v52, v10

    .line 1547
    .line 1548
    :cond_50
    add-int/lit8 v15, v15, 0x1

    .line 1549
    .line 1550
    goto :goto_3f

    .line 1551
    :cond_51
    if-nez v14, :cond_54

    .line 1552
    .line 1553
    aget-object v8, v37, v10

    .line 1554
    .line 1555
    const/16 v32, 0x0

    .line 1556
    .line 1557
    aget v8, v8, v32

    .line 1558
    .line 1559
    if-nez v8, :cond_53

    .line 1560
    .line 1561
    aget-object v8, v46, v10

    .line 1562
    .line 1563
    aget-boolean v8, v8, v32

    .line 1564
    .line 1565
    if-eqz v8, :cond_53

    .line 1566
    .line 1567
    const/4 v8, 0x1

    .line 1568
    const/4 v14, 0x0

    .line 1569
    :goto_40
    aget v15, v43, v10

    .line 1570
    .line 1571
    if-ge v8, v15, :cond_54

    .line 1572
    .line 1573
    aget-object v15, v37, v10

    .line 1574
    .line 1575
    aget v15, v15, v8

    .line 1576
    .line 1577
    if-ne v15, v3, :cond_52

    .line 1578
    .line 1579
    aget-object v15, v46, v10

    .line 1580
    .line 1581
    aget-boolean v15, v15, v3

    .line 1582
    .line 1583
    if-eqz v15, :cond_52

    .line 1584
    .line 1585
    move v14, v10

    .line 1586
    :cond_52
    add-int/lit8 v8, v8, 0x1

    .line 1587
    .line 1588
    goto :goto_40

    .line 1589
    :cond_53
    const/4 v14, 0x0

    .line 1590
    :cond_54
    const/4 v8, 0x0

    .line 1591
    :goto_41
    aget v15, v43, v10

    .line 1592
    .line 1593
    if-ge v8, v15, :cond_5a

    .line 1594
    .line 1595
    const/4 v15, 0x1

    .line 1596
    if-le v1, v15, :cond_58

    .line 1597
    .line 1598
    aget-object v15, v9, v10

    .line 1599
    .line 1600
    aget-object v49, v46, v10

    .line 1601
    .line 1602
    aget-boolean v49, v49, v8

    .line 1603
    .line 1604
    aput-boolean v49, v15, v8

    .line 1605
    .line 1606
    sget-object v15, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1607
    .line 1608
    move-object/from16 v54, v2

    .line 1609
    .line 1610
    move/from16 v49, v3

    .line 1611
    .line 1612
    int-to-double v2, v1

    .line 1613
    invoke-static {v2, v3, v15}, Lblch;->a(DLjava/math/RoundingMode;)I

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    aget-object v3, v9, v10

    .line 1618
    .line 1619
    aget-boolean v3, v3, v8

    .line 1620
    .line 1621
    if-nez v3, :cond_56

    .line 1622
    .line 1623
    aget-object v3, v37, v10

    .line 1624
    .line 1625
    aget v3, v3, v8

    .line 1626
    .line 1627
    invoke-virtual {v0, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    check-cast v3, Lcko;

    .line 1632
    .line 1633
    iget v3, v3, Lcko;->a:I

    .line 1634
    .line 1635
    const/4 v15, 0x0

    .line 1636
    :goto_42
    if-ge v15, v8, :cond_56

    .line 1637
    .line 1638
    aget-object v55, v37, v10

    .line 1639
    .line 1640
    move/from16 v56, v1

    .line 1641
    .line 1642
    aget v1, v55, v15

    .line 1643
    .line 1644
    invoke-virtual {v0, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    check-cast v1, Lcko;

    .line 1649
    .line 1650
    iget v1, v1, Lcko;->a:I

    .line 1651
    .line 1652
    aget-object v55, v44, v3

    .line 1653
    .line 1654
    aget-boolean v1, v55, v1

    .line 1655
    .line 1656
    if-eqz v1, :cond_55

    .line 1657
    .line 1658
    aget-object v1, v9, v10

    .line 1659
    .line 1660
    const/16 v31, 0x1

    .line 1661
    .line 1662
    aput-boolean v31, v1, v8

    .line 1663
    .line 1664
    goto :goto_43

    .line 1665
    :cond_55
    add-int/lit8 v15, v15, 0x1

    .line 1666
    .line 1667
    move/from16 v1, v56

    .line 1668
    .line 1669
    goto :goto_42

    .line 1670
    :cond_56
    move/from16 v56, v1

    .line 1671
    .line 1672
    :goto_43
    aget-object v1, v9, v10

    .line 1673
    .line 1674
    aget-boolean v1, v1, v8

    .line 1675
    .line 1676
    if-eqz v1, :cond_59

    .line 1677
    .line 1678
    if-lez v14, :cond_57

    .line 1679
    .line 1680
    if-ne v10, v14, :cond_57

    .line 1681
    .line 1682
    invoke-virtual {v13, v2}, Lcli;->a(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    aput v1, v7, v8

    .line 1687
    .line 1688
    goto :goto_44

    .line 1689
    :cond_57
    invoke-virtual {v13, v2}, Lcli;->e(I)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_44

    .line 1693
    :cond_58
    move/from16 v56, v1

    .line 1694
    .line 1695
    move-object/from16 v54, v2

    .line 1696
    .line 1697
    move/from16 v49, v3

    .line 1698
    .line 1699
    :cond_59
    :goto_44
    add-int/lit8 v8, v8, 0x1

    .line 1700
    .line 1701
    move/from16 v3, v49

    .line 1702
    .line 1703
    move-object/from16 v2, v54

    .line 1704
    .line 1705
    move/from16 v1, v56

    .line 1706
    .line 1707
    goto :goto_41

    .line 1708
    :cond_5a
    move/from16 v56, v1

    .line 1709
    .line 1710
    move-object/from16 v54, v2

    .line 1711
    .line 1712
    move/from16 v49, v3

    .line 1713
    .line 1714
    aget v1, v51, v10

    .line 1715
    .line 1716
    const/4 v15, 0x1

    .line 1717
    if-ne v1, v15, :cond_5b

    .line 1718
    .line 1719
    aget v1, v52, v10

    .line 1720
    .line 1721
    aget v1, v45, v1

    .line 1722
    .line 1723
    if-lez v1, :cond_5b

    .line 1724
    .line 1725
    invoke-virtual {v13}, Lcli;->d()V

    .line 1726
    .line 1727
    .line 1728
    :cond_5b
    add-int/lit8 v10, v10, 0x1

    .line 1729
    .line 1730
    move/from16 v8, v42

    .line 1731
    .line 1732
    move/from16 v3, v49

    .line 1733
    .line 1734
    move-object/from16 v2, v54

    .line 1735
    .line 1736
    move/from16 v1, v56

    .line 1737
    .line 1738
    goto/16 :goto_3e

    .line 1739
    .line 1740
    :cond_5c
    move-object/from16 v54, v2

    .line 1741
    .line 1742
    if-nez v14, :cond_5d

    .line 1743
    .line 1744
    new-instance v0, Lcky;

    .line 1745
    .line 1746
    const/4 v8, 0x0

    .line 1747
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v29, v0

    .line 1751
    .line 1752
    goto/16 :goto_15

    .line 1753
    .line 1754
    :cond_5d
    invoke-virtual {v13}, Lcli;->b()I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    add-int/lit8 v2, v1, 0x1

    .line 1759
    .line 1760
    invoke-static {v2}, Lbkff;->f(I)Lbkfa;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    new-array v8, v5, [I

    .line 1765
    .line 1766
    const/4 v10, 0x0

    .line 1767
    :goto_45
    if-ge v10, v2, :cond_62

    .line 1768
    .line 1769
    const/16 v15, 0x10

    .line 1770
    .line 1771
    invoke-virtual {v13, v15}, Lcli;->a(I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v12

    .line 1775
    invoke-virtual {v13, v15}, Lcli;->a(I)I

    .line 1776
    .line 1777
    .line 1778
    move-result v14

    .line 1779
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v15

    .line 1783
    if-eqz v15, :cond_5f

    .line 1784
    .line 1785
    move-object/from16 v37, v9

    .line 1786
    .line 1787
    const/4 v15, 0x2

    .line 1788
    invoke-virtual {v13, v15}, Lcli;->a(I)I

    .line 1789
    .line 1790
    .line 1791
    move-result v9

    .line 1792
    const/4 v15, 0x3

    .line 1793
    if-ne v9, v15, :cond_5e

    .line 1794
    .line 1795
    invoke-virtual {v13}, Lcli;->d()V

    .line 1796
    .line 1797
    .line 1798
    :cond_5e
    const/4 v15, 0x4

    .line 1799
    invoke-virtual {v13, v15}, Lcli;->a(I)I

    .line 1800
    .line 1801
    .line 1802
    move-result v42

    .line 1803
    invoke-virtual {v13, v15}, Lcli;->a(I)I

    .line 1804
    .line 1805
    .line 1806
    move-result v44

    .line 1807
    move/from16 v57, v42

    .line 1808
    .line 1809
    move/from16 v58, v44

    .line 1810
    .line 1811
    goto :goto_46

    .line 1812
    :cond_5f
    move-object/from16 v37, v9

    .line 1813
    .line 1814
    const/4 v9, 0x0

    .line 1815
    const/16 v57, 0x0

    .line 1816
    .line 1817
    const/16 v58, 0x0

    .line 1818
    .line 1819
    :goto_46
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v15

    .line 1823
    if-eqz v15, :cond_61

    .line 1824
    .line 1825
    invoke-virtual {v13}, Lcli;->b()I

    .line 1826
    .line 1827
    .line 1828
    move-result v15

    .line 1829
    move/from16 v42, v10

    .line 1830
    .line 1831
    invoke-virtual {v13}, Lcli;->b()I

    .line 1832
    .line 1833
    .line 1834
    move-result v10

    .line 1835
    invoke-virtual {v13}, Lcli;->b()I

    .line 1836
    .line 1837
    .line 1838
    move-result v44

    .line 1839
    invoke-virtual {v13}, Lcli;->b()I

    .line 1840
    .line 1841
    .line 1842
    move-result v46

    .line 1843
    invoke-static {v12, v9, v15, v10}, Lclb;->a(IIII)I

    .line 1844
    .line 1845
    .line 1846
    move-result v12

    .line 1847
    add-int v44, v44, v46

    .line 1848
    .line 1849
    const/4 v15, 0x1

    .line 1850
    if-ne v9, v15, :cond_60

    .line 1851
    .line 1852
    const/4 v10, 0x2

    .line 1853
    goto :goto_47

    .line 1854
    :cond_60
    const/4 v10, 0x1

    .line 1855
    :goto_47
    mul-int v10, v10, v44

    .line 1856
    .line 1857
    sub-int/2addr v14, v10

    .line 1858
    goto :goto_48

    .line 1859
    :cond_61
    move/from16 v42, v10

    .line 1860
    .line 1861
    :goto_48
    move/from16 v59, v12

    .line 1862
    .line 1863
    move/from16 v60, v14

    .line 1864
    .line 1865
    new-instance v55, Lcks;

    .line 1866
    .line 1867
    move/from16 v56, v9

    .line 1868
    .line 1869
    invoke-direct/range {v55 .. v60}, Lcks;-><init>(IIIII)V

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v9, v55

    .line 1873
    .line 1874
    invoke-virtual {v3, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    add-int/lit8 v10, v42, 0x1

    .line 1878
    .line 1879
    move-object/from16 v9, v37

    .line 1880
    .line 1881
    goto :goto_45

    .line 1882
    :cond_62
    move-object/from16 v37, v9

    .line 1883
    .line 1884
    const/4 v15, 0x1

    .line 1885
    if-le v2, v15, :cond_63

    .line 1886
    .line 1887
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v9

    .line 1891
    if-eqz v9, :cond_63

    .line 1892
    .line 1893
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1894
    .line 1895
    int-to-double v9, v2

    .line 1896
    invoke-static {v9, v10, v1}, Lblch;->a(DLjava/math/RoundingMode;)I

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    const/4 v2, 0x1

    .line 1901
    :goto_49
    if-ge v2, v5, :cond_64

    .line 1902
    .line 1903
    invoke-virtual {v13, v1}, Lcli;->a(I)I

    .line 1904
    .line 1905
    .line 1906
    move-result v9

    .line 1907
    aput v9, v8, v2

    .line 1908
    .line 1909
    add-int/lit8 v2, v2, 0x1

    .line 1910
    .line 1911
    goto :goto_49

    .line 1912
    :cond_63
    const/4 v2, 0x1

    .line 1913
    :goto_4a
    if-ge v2, v5, :cond_64

    .line 1914
    .line 1915
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1916
    .line 1917
    .line 1918
    move-result v9

    .line 1919
    aput v9, v8, v2

    .line 1920
    .line 1921
    add-int/lit8 v2, v2, 0x1

    .line 1922
    .line 1923
    goto :goto_4a

    .line 1924
    :cond_64
    new-instance v1, Lckt;

    .line 1925
    .line 1926
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    invoke-direct {v1, v2, v8}, Lckt;-><init>(Ljava/util/List;[I)V

    .line 1931
    .line 1932
    .line 1933
    const/4 v14, 0x2

    .line 1934
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 1935
    .line 1936
    .line 1937
    const/4 v2, 0x1

    .line 1938
    :goto_4b
    if-ge v2, v5, :cond_66

    .line 1939
    .line 1940
    aget v3, v48, v2

    .line 1941
    .line 1942
    aget v3, v45, v3

    .line 1943
    .line 1944
    if-nez v3, :cond_65

    .line 1945
    .line 1946
    invoke-virtual {v13}, Lcli;->d()V

    .line 1947
    .line 1948
    .line 1949
    :cond_65
    add-int/lit8 v2, v2, 0x1

    .line 1950
    .line 1951
    goto :goto_4b

    .line 1952
    :cond_66
    const/4 v2, 0x1

    .line 1953
    :goto_4c
    if-ge v2, v4, :cond_6d

    .line 1954
    .line 1955
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    const/4 v8, 0x0

    .line 1960
    :goto_4d
    aget v9, v50, v2

    .line 1961
    .line 1962
    if-ge v8, v9, :cond_6c

    .line 1963
    .line 1964
    if-lez v8, :cond_67

    .line 1965
    .line 1966
    if-eqz v3, :cond_67

    .line 1967
    .line 1968
    invoke-virtual {v13}, Lcli;->g()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v9

    .line 1972
    goto :goto_4e

    .line 1973
    :cond_67
    if-nez v8, :cond_68

    .line 1974
    .line 1975
    const/4 v9, 0x1

    .line 1976
    goto :goto_4e

    .line 1977
    :cond_68
    const/4 v9, 0x0

    .line 1978
    :goto_4e
    if-eqz v9, :cond_6b

    .line 1979
    .line 1980
    const/4 v9, 0x0

    .line 1981
    :goto_4f
    aget v10, v43, v2

    .line 1982
    .line 1983
    if-ge v9, v10, :cond_6a

    .line 1984
    .line 1985
    aget-object v10, v37, v2

    .line 1986
    .line 1987
    aget-boolean v10, v10, v9

    .line 1988
    .line 1989
    if-eqz v10, :cond_69

    .line 1990
    .line 1991
    invoke-virtual {v13}, Lcli;->b()I

    .line 1992
    .line 1993
    .line 1994
    :cond_69
    add-int/lit8 v9, v9, 0x1

    .line 1995
    .line 1996
    goto :goto_4f

    .line 1997
    :cond_6a
    invoke-virtual {v13}, Lcli;->b()I

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v13}, Lcli;->b()I

    .line 2001
    .line 2002
    .line 2003
    :cond_6b
    add-int/lit8 v8, v8, 0x1

    .line 2004
    .line 2005
    goto :goto_4d

    .line 2006
    :cond_6c
    add-int/lit8 v2, v2, 0x1

    .line 2007
    .line 2008
    goto :goto_4c

    .line 2009
    :cond_6d
    invoke-virtual {v13}, Lcli;->b()I

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    const/16 v29, 0x2

    .line 2014
    .line 2015
    add-int/lit8 v2, v2, 0x2

    .line 2016
    .line 2017
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    if-eqz v3, :cond_6e

    .line 2022
    .line 2023
    invoke-virtual {v13, v2}, Lcli;->e(I)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_52

    .line 2027
    :cond_6e
    const/4 v3, 0x1

    .line 2028
    :goto_50
    if-ge v3, v5, :cond_71

    .line 2029
    .line 2030
    const/4 v4, 0x0

    .line 2031
    :goto_51
    if-ge v4, v3, :cond_70

    .line 2032
    .line 2033
    aget-object v8, v33, v3

    .line 2034
    .line 2035
    aget-boolean v8, v8, v4

    .line 2036
    .line 2037
    if-eqz v8, :cond_6f

    .line 2038
    .line 2039
    invoke-virtual {v13, v2}, Lcli;->e(I)V

    .line 2040
    .line 2041
    .line 2042
    :cond_6f
    add-int/lit8 v4, v4, 0x1

    .line 2043
    .line 2044
    goto :goto_51

    .line 2045
    :cond_70
    add-int/lit8 v3, v3, 0x1

    .line 2046
    .line 2047
    goto :goto_50

    .line 2048
    :cond_71
    :goto_52
    invoke-virtual {v13}, Lcli;->b()I

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    const/4 v3, 0x1

    .line 2053
    :goto_53
    if-gt v3, v2, :cond_72

    .line 2054
    .line 2055
    const/16 v14, 0x8

    .line 2056
    .line 2057
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 2058
    .line 2059
    .line 2060
    add-int/lit8 v3, v3, 0x1

    .line 2061
    .line 2062
    goto :goto_53

    .line 2063
    :cond_72
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    if-eqz v2, :cond_80

    .line 2068
    .line 2069
    invoke-virtual {v13}, Lcli;->c()V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    if-nez v2, :cond_73

    .line 2077
    .line 2078
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    if-eqz v2, :cond_74

    .line 2083
    .line 2084
    :cond_73
    invoke-virtual {v13}, Lcli;->d()V

    .line 2085
    .line 2086
    .line 2087
    :cond_74
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v3

    .line 2095
    if-nez v2, :cond_75

    .line 2096
    .line 2097
    if-eqz v3, :cond_7b

    .line 2098
    .line 2099
    :cond_75
    const/4 v4, 0x0

    .line 2100
    :goto_54
    if-ge v4, v6, :cond_7b

    .line 2101
    .line 2102
    const/4 v8, 0x0

    .line 2103
    :goto_55
    aget v9, v50, v4

    .line 2104
    .line 2105
    if-ge v8, v9, :cond_7a

    .line 2106
    .line 2107
    if-eqz v2, :cond_76

    .line 2108
    .line 2109
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    goto :goto_56

    .line 2114
    :cond_76
    const/4 v9, 0x0

    .line 2115
    :goto_56
    if-eqz v3, :cond_77

    .line 2116
    .line 2117
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v10

    .line 2121
    goto :goto_57

    .line 2122
    :cond_77
    const/4 v10, 0x0

    .line 2123
    :goto_57
    if-eqz v9, :cond_78

    .line 2124
    .line 2125
    const/16 v12, 0x20

    .line 2126
    .line 2127
    invoke-virtual {v13, v12}, Lcli;->e(I)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_58

    .line 2131
    :cond_78
    const/16 v12, 0x20

    .line 2132
    .line 2133
    :goto_58
    if-eqz v10, :cond_79

    .line 2134
    .line 2135
    const/16 v9, 0x12

    .line 2136
    .line 2137
    invoke-virtual {v13, v9}, Lcli;->e(I)V

    .line 2138
    .line 2139
    .line 2140
    :cond_79
    add-int/lit8 v8, v8, 0x1

    .line 2141
    .line 2142
    goto :goto_55

    .line 2143
    :cond_7a
    const/16 v12, 0x20

    .line 2144
    .line 2145
    add-int/lit8 v4, v4, 0x1

    .line 2146
    .line 2147
    goto :goto_54

    .line 2148
    :cond_7b
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    if-eqz v2, :cond_7c

    .line 2153
    .line 2154
    const/4 v15, 0x4

    .line 2155
    invoke-virtual {v13, v15}, Lcli;->a(I)I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    const/16 v31, 0x1

    .line 2160
    .line 2161
    add-int/lit8 v3, v3, 0x1

    .line 2162
    .line 2163
    goto :goto_59

    .line 2164
    :cond_7c
    move v3, v5

    .line 2165
    :goto_59
    invoke-static {v3}, Lbkff;->f(I)Lbkfa;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v4

    .line 2169
    new-array v6, v5, [I

    .line 2170
    .line 2171
    const/4 v8, 0x0

    .line 2172
    :goto_5a
    if-ge v8, v3, :cond_7e

    .line 2173
    .line 2174
    const/4 v15, 0x3

    .line 2175
    invoke-virtual {v13, v15}, Lcli;->e(I)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v13}, Lcli;->g()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v9

    .line 2182
    const/4 v14, 0x1

    .line 2183
    if-eq v14, v9, :cond_7d

    .line 2184
    .line 2185
    move/from16 v9, v29

    .line 2186
    .line 2187
    goto :goto_5b

    .line 2188
    :cond_7d
    const/4 v9, 0x1

    .line 2189
    :goto_5b
    const/16 v14, 0x8

    .line 2190
    .line 2191
    invoke-virtual {v13, v14}, Lcli;->a(I)I

    .line 2192
    .line 2193
    .line 2194
    move-result v10

    .line 2195
    invoke-static {v10}, Lcde;->a(I)I

    .line 2196
    .line 2197
    .line 2198
    move-result v10

    .line 2199
    invoke-virtual {v13, v14}, Lcli;->a(I)I

    .line 2200
    .line 2201
    .line 2202
    move-result v12

    .line 2203
    invoke-static {v12}, Lcde;->b(I)I

    .line 2204
    .line 2205
    .line 2206
    move-result v12

    .line 2207
    invoke-virtual {v13, v14}, Lcli;->e(I)V

    .line 2208
    .line 2209
    .line 2210
    new-instance v14, Lckw;

    .line 2211
    .line 2212
    invoke-direct {v14, v10, v9, v12}, Lckw;-><init>(III)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v4, v14}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 2216
    .line 2217
    .line 2218
    add-int/lit8 v8, v8, 0x1

    .line 2219
    .line 2220
    goto :goto_5a

    .line 2221
    :cond_7e
    const/4 v15, 0x3

    .line 2222
    if-eqz v2, :cond_7f

    .line 2223
    .line 2224
    const/4 v14, 0x1

    .line 2225
    if-le v3, v14, :cond_7f

    .line 2226
    .line 2227
    const/4 v2, 0x0

    .line 2228
    :goto_5c
    if-ge v2, v5, :cond_7f

    .line 2229
    .line 2230
    const/4 v14, 0x4

    .line 2231
    invoke-virtual {v13, v14}, Lcli;->a(I)I

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    aput v3, v6, v2

    .line 2236
    .line 2237
    add-int/lit8 v2, v2, 0x1

    .line 2238
    .line 2239
    goto :goto_5c

    .line 2240
    :cond_7f
    const/4 v14, 0x4

    .line 2241
    new-instance v2, Lckx;

    .line 2242
    .line 2243
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    invoke-direct {v2, v3, v6}, Lckx;-><init>(Ljava/util/List;[I)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_5d

    .line 2251
    :cond_80
    const/4 v14, 0x4

    .line 2252
    const/4 v15, 0x3

    .line 2253
    const/4 v2, 0x0

    .line 2254
    :goto_5d
    new-instance v3, Lcky;

    .line 2255
    .line 2256
    new-instance v4, Lckr;

    .line 2257
    .line 2258
    move-object/from16 v5, v54

    .line 2259
    .line 2260
    invoke-direct {v4, v5, v7}, Lckr;-><init>(Ljava/util/List;[I)V

    .line 2261
    .line 2262
    .line 2263
    invoke-direct {v3, v0, v4, v1, v2}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v29, v3

    .line 2267
    .line 2268
    goto :goto_61

    .line 2269
    :cond_81
    :goto_5e
    move-object/from16 v53, v7

    .line 2270
    .line 2271
    const/4 v14, 0x4

    .line 2272
    const/4 v15, 0x3

    .line 2273
    new-instance v0, Lcky;

    .line 2274
    .line 2275
    const/4 v8, 0x0

    .line 2276
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_60

    .line 2280
    :cond_82
    :goto_5f
    move/from16 v47, v3

    .line 2281
    .line 2282
    move-object/from16 v53, v7

    .line 2283
    .line 2284
    const/4 v14, 0x4

    .line 2285
    const/4 v15, 0x3

    .line 2286
    new-instance v0, Lcky;

    .line 2287
    .line 2288
    const/4 v8, 0x0

    .line 2289
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 2290
    .line 2291
    .line 2292
    :goto_60
    move-object/from16 v29, v0

    .line 2293
    .line 2294
    :goto_61
    const/4 v8, 0x0

    .line 2295
    goto :goto_63

    .line 2296
    :cond_83
    :goto_62
    move/from16 v47, v3

    .line 2297
    .line 2298
    move-object/from16 v53, v7

    .line 2299
    .line 2300
    const/4 v14, 0x4

    .line 2301
    const/4 v15, 0x3

    .line 2302
    new-instance v0, Lcky;

    .line 2303
    .line 2304
    const/4 v8, 0x0

    .line 2305
    invoke-direct {v0, v8, v12, v8, v8}, Lcky;-><init>(Ljava/util/List;Lckr;Lckt;Lckx;)V

    .line 2306
    .line 2307
    .line 2308
    move-object/from16 v29, v0

    .line 2309
    .line 2310
    :goto_63
    move-object/from16 v1, v53

    .line 2311
    .line 2312
    const/4 v9, 0x0

    .line 2313
    const/16 v13, 0x3f

    .line 2314
    .line 2315
    const/4 v15, 0x0

    .line 2316
    const/16 v30, -0x1

    .line 2317
    .line 2318
    goto/16 :goto_74

    .line 2319
    .line 2320
    :cond_84
    move/from16 v39, v12

    .line 2321
    .line 2322
    move/from16 v40, v14

    .line 2323
    .line 2324
    move v12, v5

    .line 2325
    goto :goto_64

    .line 2326
    :cond_85
    move/from16 v39, v12

    .line 2327
    .line 2328
    move/from16 v40, v14

    .line 2329
    .line 2330
    move/from16 v5, v40

    .line 2331
    .line 2332
    :goto_64
    move/from16 v47, v3

    .line 2333
    .line 2334
    move/from16 v35, v4

    .line 2335
    .line 2336
    move/from16 v36, v6

    .line 2337
    .line 2338
    move-object/from16 v53, v7

    .line 2339
    .line 2340
    move/from16 v38, v10

    .line 2341
    .line 2342
    move/from16 v41, v15

    .line 2343
    .line 2344
    const/4 v8, 0x0

    .line 2345
    const/4 v15, 0x3

    .line 2346
    move v14, v2

    .line 2347
    const/16 v0, 0x21

    .line 2348
    .line 2349
    if-ne v5, v0, :cond_88

    .line 2350
    .line 2351
    if-nez v9, :cond_87

    .line 2352
    .line 2353
    add-int v3, v11, v47

    .line 2354
    .line 2355
    move-object/from16 v0, v29

    .line 2356
    .line 2357
    move-object/from16 v1, v53

    .line 2358
    .line 2359
    invoke-static {v1, v11, v3, v0}, Lclb;->g([BIILcky;)Lckv;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    iget v3, v2, Lckv;->a:I

    .line 2364
    .line 2365
    const/16 v31, 0x1

    .line 2366
    .line 2367
    add-int/lit8 v3, v3, 0x1

    .line 2368
    .line 2369
    iget v4, v2, Lckv;->g:I

    .line 2370
    .line 2371
    iget v5, v2, Lckv;->h:I

    .line 2372
    .line 2373
    iget v6, v2, Lckv;->c:I

    .line 2374
    .line 2375
    const/16 v34, 0x8

    .line 2376
    .line 2377
    add-int/lit8 v6, v6, 0x8

    .line 2378
    .line 2379
    iget v7, v2, Lckv;->d:I

    .line 2380
    .line 2381
    add-int/lit8 v7, v7, 0x8

    .line 2382
    .line 2383
    iget v10, v2, Lckv;->k:I

    .line 2384
    .line 2385
    iget v12, v2, Lckv;->l:I

    .line 2386
    .line 2387
    iget v13, v2, Lckv;->m:I

    .line 2388
    .line 2389
    iget v8, v2, Lckv;->i:F

    .line 2390
    .line 2391
    iget v14, v2, Lckv;->j:I

    .line 2392
    .line 2393
    iget-object v2, v2, Lckv;->b:Lckq;

    .line 2394
    .line 2395
    if-eqz v2, :cond_86

    .line 2396
    .line 2397
    iget v15, v2, Lckq;->a:I

    .line 2398
    .line 2399
    move/from16 v22, v3

    .line 2400
    .line 2401
    iget-boolean v3, v2, Lckq;->b:Z

    .line 2402
    .line 2403
    move/from16 v17, v3

    .line 2404
    .line 2405
    iget v3, v2, Lckq;->c:I

    .line 2406
    .line 2407
    move/from16 v18, v3

    .line 2408
    .line 2409
    iget v3, v2, Lckq;->d:I

    .line 2410
    .line 2411
    move/from16 v19, v3

    .line 2412
    .line 2413
    iget-object v3, v2, Lckq;->e:[I

    .line 2414
    .line 2415
    iget v2, v2, Lckq;->f:I

    .line 2416
    .line 2417
    move/from16 v21, v2

    .line 2418
    .line 2419
    move-object/from16 v20, v3

    .line 2420
    .line 2421
    move/from16 v16, v15

    .line 2422
    .line 2423
    invoke-static/range {v16 .. v21}, Lcho;->g(IZII[II)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v27

    .line 2427
    goto :goto_65

    .line 2428
    :cond_86
    move/from16 v22, v3

    .line 2429
    .line 2430
    :goto_65
    move-object/from16 v29, v0

    .line 2431
    .line 2432
    move/from16 v17, v4

    .line 2433
    .line 2434
    move/from16 v18, v5

    .line 2435
    .line 2436
    move/from16 v19, v6

    .line 2437
    .line 2438
    move/from16 v20, v7

    .line 2439
    .line 2440
    move/from16 v25, v8

    .line 2441
    .line 2442
    move/from16 v21, v10

    .line 2443
    .line 2444
    move/from16 v23, v13

    .line 2445
    .line 2446
    move/from16 v26, v14

    .line 2447
    .line 2448
    move/from16 v16, v22

    .line 2449
    .line 2450
    const/16 v13, 0x3f

    .line 2451
    .line 2452
    const/4 v15, 0x0

    .line 2453
    const/16 v30, -0x1

    .line 2454
    .line 2455
    move/from16 v22, v12

    .line 2456
    .line 2457
    goto/16 :goto_74

    .line 2458
    .line 2459
    :cond_87
    move-object/from16 v0, v29

    .line 2460
    .line 2461
    move-object/from16 v1, v53

    .line 2462
    .line 2463
    goto/16 :goto_72

    .line 2464
    .line 2465
    :cond_88
    move-object/from16 v0, v29

    .line 2466
    .line 2467
    move-object/from16 v1, v53

    .line 2468
    .line 2469
    const/16 v2, 0x27

    .line 2470
    .line 2471
    if-ne v5, v2, :cond_9b

    .line 2472
    .line 2473
    if-nez v9, :cond_9b

    .line 2474
    .line 2475
    add-int v3, v11, v47

    .line 2476
    .line 2477
    const/16 v30, -0x1

    .line 2478
    .line 2479
    add-int/lit8 v3, v3, -0x1

    .line 2480
    .line 2481
    :goto_66
    add-int/lit8 v2, v13, 0x6

    .line 2482
    .line 2483
    aget-byte v4, v1, v3

    .line 2484
    .line 2485
    if-nez v4, :cond_8a

    .line 2486
    .line 2487
    if-le v3, v2, :cond_89

    .line 2488
    .line 2489
    add-int/lit8 v3, v3, -0x1

    .line 2490
    .line 2491
    goto :goto_66

    .line 2492
    :cond_89
    :goto_67
    const/4 v8, 0x0

    .line 2493
    const/16 v13, 0x3f

    .line 2494
    .line 2495
    goto/16 :goto_71

    .line 2496
    .line 2497
    :cond_8a
    if-eqz v4, :cond_98

    .line 2498
    .line 2499
    if-gt v3, v2, :cond_8b

    .line 2500
    .line 2501
    goto :goto_67

    .line 2502
    :cond_8b
    add-int/lit8 v3, v3, 0x1

    .line 2503
    .line 2504
    new-instance v4, Lcli;

    .line 2505
    .line 2506
    invoke-direct {v4, v1, v2, v3}, Lcli;-><init>([BII)V

    .line 2507
    .line 2508
    .line 2509
    const/16 v15, 0x10

    .line 2510
    .line 2511
    :goto_68
    invoke-virtual {v4, v15}, Lcli;->f(I)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v2

    .line 2515
    if-eqz v2, :cond_98

    .line 2516
    .line 2517
    const/16 v14, 0x8

    .line 2518
    .line 2519
    invoke-virtual {v4, v14}, Lcli;->a(I)I

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    const/4 v3, 0x0

    .line 2524
    :goto_69
    const/16 v5, 0xff

    .line 2525
    .line 2526
    if-ne v2, v5, :cond_8c

    .line 2527
    .line 2528
    add-int/lit16 v3, v3, 0xff

    .line 2529
    .line 2530
    invoke-virtual {v4, v14}, Lcli;->a(I)I

    .line 2531
    .line 2532
    .line 2533
    move-result v2

    .line 2534
    goto :goto_69

    .line 2535
    :cond_8c
    add-int/2addr v3, v2

    .line 2536
    invoke-virtual {v4, v14}, Lcli;->a(I)I

    .line 2537
    .line 2538
    .line 2539
    move-result v2

    .line 2540
    const/4 v6, 0x0

    .line 2541
    :goto_6a
    if-ne v2, v5, :cond_8d

    .line 2542
    .line 2543
    add-int/lit16 v6, v6, 0xff

    .line 2544
    .line 2545
    invoke-virtual {v4, v14}, Lcli;->a(I)I

    .line 2546
    .line 2547
    .line 2548
    move-result v2

    .line 2549
    goto :goto_6a

    .line 2550
    :cond_8d
    add-int/2addr v6, v2

    .line 2551
    if-eqz v6, :cond_98

    .line 2552
    .line 2553
    invoke-virtual {v4, v6}, Lcli;->f(I)Z

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    if-nez v2, :cond_8e

    .line 2558
    .line 2559
    goto :goto_67

    .line 2560
    :cond_8e
    const/16 v2, 0xb0

    .line 2561
    .line 2562
    if-ne v3, v2, :cond_97

    .line 2563
    .line 2564
    invoke-virtual {v4}, Lcli;->b()I

    .line 2565
    .line 2566
    .line 2567
    move-result v2

    .line 2568
    invoke-virtual {v4}, Lcli;->g()Z

    .line 2569
    .line 2570
    .line 2571
    move-result v3

    .line 2572
    if-eqz v3, :cond_8f

    .line 2573
    .line 2574
    invoke-virtual {v4}, Lcli;->b()I

    .line 2575
    .line 2576
    .line 2577
    move-result v5

    .line 2578
    goto :goto_6b

    .line 2579
    :cond_8f
    const/4 v5, 0x0

    .line 2580
    :goto_6b
    invoke-virtual {v4}, Lcli;->b()I

    .line 2581
    .line 2582
    .line 2583
    move-result v6

    .line 2584
    move/from16 v8, v30

    .line 2585
    .line 2586
    const/4 v7, 0x0

    .line 2587
    :goto_6c
    if-gt v7, v6, :cond_96

    .line 2588
    .line 2589
    invoke-virtual {v4}, Lcli;->b()I

    .line 2590
    .line 2591
    .line 2592
    move-result v8

    .line 2593
    invoke-virtual {v4}, Lcli;->b()I

    .line 2594
    .line 2595
    .line 2596
    const/4 v10, 0x6

    .line 2597
    invoke-virtual {v4, v10}, Lcli;->a(I)I

    .line 2598
    .line 2599
    .line 2600
    move-result v12

    .line 2601
    const/16 v10, 0x3f

    .line 2602
    .line 2603
    if-ne v12, v10, :cond_90

    .line 2604
    .line 2605
    move v13, v10

    .line 2606
    goto :goto_70

    .line 2607
    :cond_90
    if-nez v12, :cond_91

    .line 2608
    .line 2609
    add-int/lit8 v10, v2, -0x1e

    .line 2610
    .line 2611
    const/4 v15, 0x0

    .line 2612
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 2613
    .line 2614
    .line 2615
    move-result v10

    .line 2616
    goto :goto_6d

    .line 2617
    :cond_91
    const/4 v15, 0x0

    .line 2618
    add-int/2addr v12, v2

    .line 2619
    add-int/lit8 v12, v12, -0x1f

    .line 2620
    .line 2621
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 2622
    .line 2623
    .line 2624
    move-result v10

    .line 2625
    :goto_6d
    invoke-virtual {v4, v10}, Lcli;->a(I)I

    .line 2626
    .line 2627
    .line 2628
    if-eqz v3, :cond_94

    .line 2629
    .line 2630
    const/4 v10, 0x6

    .line 2631
    invoke-virtual {v4, v10}, Lcli;->a(I)I

    .line 2632
    .line 2633
    .line 2634
    move-result v12

    .line 2635
    const/16 v13, 0x3f

    .line 2636
    .line 2637
    if-ne v12, v13, :cond_92

    .line 2638
    .line 2639
    goto :goto_70

    .line 2640
    :cond_92
    if-nez v12, :cond_93

    .line 2641
    .line 2642
    add-int/lit8 v12, v5, -0x1e

    .line 2643
    .line 2644
    const/4 v15, 0x0

    .line 2645
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 2646
    .line 2647
    .line 2648
    move-result v12

    .line 2649
    goto :goto_6e

    .line 2650
    :cond_93
    const/4 v15, 0x0

    .line 2651
    add-int/2addr v12, v5

    .line 2652
    add-int/lit8 v12, v12, -0x1f

    .line 2653
    .line 2654
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 2655
    .line 2656
    .line 2657
    move-result v12

    .line 2658
    :goto_6e
    invoke-virtual {v4, v12}, Lcli;->a(I)I

    .line 2659
    .line 2660
    .line 2661
    goto :goto_6f

    .line 2662
    :cond_94
    const/4 v10, 0x6

    .line 2663
    const/16 v13, 0x3f

    .line 2664
    .line 2665
    :goto_6f
    invoke-virtual {v4}, Lcli;->g()Z

    .line 2666
    .line 2667
    .line 2668
    move-result v12

    .line 2669
    if-eqz v12, :cond_95

    .line 2670
    .line 2671
    const/16 v12, 0xa

    .line 2672
    .line 2673
    invoke-virtual {v4, v12}, Lcli;->e(I)V

    .line 2674
    .line 2675
    .line 2676
    :cond_95
    add-int/lit8 v7, v7, 0x1

    .line 2677
    .line 2678
    goto :goto_6c

    .line 2679
    :cond_96
    const/16 v13, 0x3f

    .line 2680
    .line 2681
    new-instance v2, Lcku;

    .line 2682
    .line 2683
    invoke-direct {v2, v8}, Lcku;-><init>(I)V

    .line 2684
    .line 2685
    .line 2686
    move-object v8, v2

    .line 2687
    goto :goto_71

    .line 2688
    :cond_97
    const/4 v10, 0x6

    .line 2689
    const/16 v13, 0x3f

    .line 2690
    .line 2691
    mul-int/lit8 v6, v6, 0x8

    .line 2692
    .line 2693
    invoke-virtual {v4, v6}, Lcli;->e(I)V

    .line 2694
    .line 2695
    .line 2696
    goto/16 :goto_68

    .line 2697
    .line 2698
    :cond_98
    const/16 v13, 0x3f

    .line 2699
    .line 2700
    :goto_70
    const/4 v8, 0x0

    .line 2701
    :goto_71
    if-eqz v8, :cond_9a

    .line 2702
    .line 2703
    if-eqz v0, :cond_9a

    .line 2704
    .line 2705
    iget v2, v8, Lcku;->a:I

    .line 2706
    .line 2707
    iget-object v3, v0, Lcky;->a:Lbkff;

    .line 2708
    .line 2709
    const/4 v15, 0x0

    .line 2710
    invoke-virtual {v3, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    check-cast v3, Lcko;

    .line 2715
    .line 2716
    iget v3, v3, Lcko;->b:I

    .line 2717
    .line 2718
    if-ne v2, v3, :cond_99

    .line 2719
    .line 2720
    move-object/from16 v29, v0

    .line 2721
    .line 2722
    const/16 v24, 0x4

    .line 2723
    .line 2724
    goto :goto_74

    .line 2725
    :cond_99
    const/4 v2, 0x5

    .line 2726
    move-object/from16 v29, v0

    .line 2727
    .line 2728
    move/from16 v24, v2

    .line 2729
    .line 2730
    goto :goto_74

    .line 2731
    :cond_9a
    const/4 v15, 0x0

    .line 2732
    goto :goto_73

    .line 2733
    :cond_9b
    :goto_72
    const/16 v13, 0x3f

    .line 2734
    .line 2735
    const/4 v15, 0x0

    .line 2736
    const/16 v30, -0x1

    .line 2737
    .line 2738
    :goto_73
    move-object/from16 v29, v0

    .line 2739
    .line 2740
    :goto_74
    add-int v0, v11, v47

    .line 2741
    .line 2742
    move-object/from16 v2, p0

    .line 2743
    .line 2744
    move/from16 v3, v47

    .line 2745
    .line 2746
    invoke-virtual {v2, v3}, Lciy;->P(I)V

    .line 2747
    .line 2748
    .line 2749
    const/16 v31, 0x1

    .line 2750
    .line 2751
    add-int/lit8 v9, v9, 0x1

    .line 2752
    .line 2753
    move v13, v0

    .line 2754
    move-object v7, v1

    .line 2755
    move-object v0, v2

    .line 2756
    move v8, v15

    .line 2757
    move/from16 v4, v35

    .line 2758
    .line 2759
    move/from16 v6, v36

    .line 2760
    .line 2761
    move/from16 v10, v38

    .line 2762
    .line 2763
    move/from16 v12, v39

    .line 2764
    .line 2765
    move/from16 v14, v40

    .line 2766
    .line 2767
    move/from16 v15, v41

    .line 2768
    .line 2769
    const/4 v2, 0x4

    .line 2770
    const/4 v3, 0x1

    .line 2771
    const/4 v5, 0x3

    .line 2772
    goto/16 :goto_4

    .line 2773
    .line 2774
    :cond_9c
    move-object v2, v0

    .line 2775
    move/from16 v35, v4

    .line 2776
    .line 2777
    move/from16 v36, v6

    .line 2778
    .line 2779
    move-object v1, v7

    .line 2780
    move v15, v8

    .line 2781
    move/from16 v38, v10

    .line 2782
    .line 2783
    move/from16 v39, v12

    .line 2784
    .line 2785
    move-object/from16 v0, v29

    .line 2786
    .line 2787
    add-int/lit8 v12, v39, 0x1

    .line 2788
    .line 2789
    move-object/from16 v28, v0

    .line 2790
    .line 2791
    move-object v0, v2

    .line 2792
    const/4 v2, 0x4

    .line 2793
    const/4 v3, 0x1

    .line 2794
    const/4 v5, 0x3

    .line 2795
    goto/16 :goto_3

    .line 2796
    .line 2797
    :cond_9d
    move/from16 v35, v4

    .line 2798
    .line 2799
    move-object v1, v7

    .line 2800
    move/from16 v38, v10

    .line 2801
    .line 2802
    if-nez v38, :cond_9e

    .line 2803
    .line 2804
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2805
    .line 2806
    goto :goto_75

    .line 2807
    :cond_9e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    :goto_75
    move-object v14, v0

    .line 2812
    new-instance v13, Ldwl;

    .line 2813
    .line 2814
    const/16 v31, 0x1

    .line 2815
    .line 2816
    add-int/lit8 v15, v35, 0x1

    .line 2817
    .line 2818
    invoke-direct/range {v13 .. v28}, Ldwl;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lcky;)V
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2819
    .line 2820
    .line 2821
    return-object v13

    .line 2822
    :catch_3
    move-exception v0

    .line 2823
    move/from16 v1, p1

    .line 2824
    .line 2825
    const/4 v15, 0x1

    .line 2826
    :goto_76
    if-eq v15, v1, :cond_9f

    .line 2827
    .line 2828
    const-string v1, "HEVC config"

    .line 2829
    .line 2830
    goto :goto_77

    .line 2831
    :cond_9f
    const-string v1, "L-HEVC config"

    .line 2832
    .line 2833
    :goto_77
    new-instance v2, Lcep;

    .line 2834
    .line 2835
    const-string v3, "Error parsing"

    .line 2836
    .line 2837
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v1

    .line 2841
    invoke-direct {v2, v1, v0, v15, v15}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2842
    .line 2843
    .line 2844
    throw v2
.end method
