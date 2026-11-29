.class public final Lxca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyj;


# instance fields
.field private final b:Landroid/util/SparseArray;

.field private final c:Lywq;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Ljava/util/Set;Lyys;Lywx;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lxca;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v1, Laup;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v2}, Laup;-><init>(I)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    check-cast v3, Lbknc;

    .line 22
    .line 23
    invoke-virtual {v3}, Lbknc;->k()Lbknl;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_11

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Labcc;

    .line 38
    .line 39
    sget-object v5, Lxvq;->K:Lwpq;

    .line 40
    .line 41
    iget v5, v5, Lwpq;->a:I

    .line 42
    .line 43
    iget v6, v1, Laup;->d:I

    .line 44
    .line 45
    const v7, -0x3361d2af    # -8.293031E7f

    .line 46
    .line 47
    .line 48
    mul-int v8, v5, v7

    .line 49
    .line 50
    iget v9, v1, Laup;->c:I

    .line 51
    .line 52
    shl-int/lit8 v10, v8, 0x10

    .line 53
    .line 54
    xor-int/2addr v8, v10

    .line 55
    ushr-int/lit8 v10, v8, 0x7

    .line 56
    .line 57
    and-int v11, v10, v9

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_1
    and-int/lit8 v14, v8, 0x7f

    .line 61
    .line 62
    iget-object v15, v1, Laup;->a:[J

    .line 63
    .line 64
    and-int/lit8 v16, v11, 0x7

    .line 65
    .line 66
    shr-int/lit8 v17, v11, 0x3

    .line 67
    .line 68
    aget-wide v18, v15, v17

    .line 69
    .line 70
    move/from16 v20, v2

    .line 71
    .line 72
    shl-int/lit8 v2, v16, 0x3

    .line 73
    .line 74
    ushr-long v18, v18, v2

    .line 75
    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    add-int/lit8 v17, v17, 0x1

    .line 79
    .line 80
    aget-wide v21, v15, v17

    .line 81
    .line 82
    rsub-int/lit8 v15, v2, 0x40

    .line 83
    .line 84
    shl-long v21, v21, v15

    .line 85
    .line 86
    move/from16 p2, v7

    .line 87
    .line 88
    move v15, v8

    .line 89
    int-to-long v7, v2

    .line 90
    neg-long v7, v7

    .line 91
    move/from16 v17, v13

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    int-to-long v12, v14

    .line 95
    const/16 v14, 0x3f

    .line 96
    .line 97
    shr-long/2addr v7, v14

    .line 98
    and-long v7, v21, v7

    .line 99
    .line 100
    or-long v7, v18, v7

    .line 101
    .line 102
    const-wide v18, 0x101010101010101L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-long v18, v18, v12

    .line 108
    .line 109
    move/from16 v21, v2

    .line 110
    .line 111
    move-object v14, v3

    .line 112
    xor-long v2, v7, v18

    .line 113
    .line 114
    const-wide v18, -0x101010101010101L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    add-long v18, v2, v18

    .line 120
    .line 121
    not-long v2, v2

    .line 122
    and-long v2, v18, v2

    .line 123
    .line 124
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long v2, v2, v18

    .line 130
    .line 131
    :goto_2
    const-wide/16 v22, 0x0

    .line 132
    .line 133
    cmp-long v24, v2, v22

    .line 134
    .line 135
    if-eqz v24, :cond_1

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    shr-int/lit8 v22, v22, 0x3

    .line 142
    .line 143
    add-int v22, v11, v22

    .line 144
    .line 145
    and-int v22, v22, v9

    .line 146
    .line 147
    move-wide/from16 v24, v2

    .line 148
    .line 149
    iget-object v2, v1, Laup;->b:[I

    .line 150
    .line 151
    aget v2, v2, v22

    .line 152
    .line 153
    if-ne v2, v5, :cond_0

    .line 154
    .line 155
    move-object v13, v4

    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_0
    const-wide/16 v2, -0x1

    .line 159
    .line 160
    add-long v2, v24, v2

    .line 161
    .line 162
    and-long v2, v24, v2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    not-long v2, v7

    .line 166
    shl-long v2, v2, v20

    .line 167
    .line 168
    and-long/2addr v2, v7

    .line 169
    and-long v2, v2, v18

    .line 170
    .line 171
    cmp-long v2, v2, v22

    .line 172
    .line 173
    const/16 v3, 0x8

    .line 174
    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Laup;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget v7, v1, Laup;->e:I

    .line 182
    .line 183
    const-wide/16 v22, 0xff

    .line 184
    .line 185
    if-nez v7, :cond_d

    .line 186
    .line 187
    iget-object v7, v1, Laup;->a:[J

    .line 188
    .line 189
    shr-int/lit8 v15, v2, 0x3

    .line 190
    .line 191
    aget-wide v24, v7, v15

    .line 192
    .line 193
    and-int/lit8 v7, v2, 0x7

    .line 194
    .line 195
    shl-int/lit8 v7, v7, 0x3

    .line 196
    .line 197
    shr-long v24, v24, v7

    .line 198
    .line 199
    and-long v24, v24, v22

    .line 200
    .line 201
    const-wide/16 v26, 0xfe

    .line 202
    .line 203
    cmp-long v7, v24, v26

    .line 204
    .line 205
    if-nez v7, :cond_2

    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_2
    iget v2, v1, Laup;->c:I

    .line 210
    .line 211
    if-le v2, v3, :cond_a

    .line 212
    .line 213
    iget v7, v1, Laup;->d:I

    .line 214
    .line 215
    const-wide/16 v24, 0x80

    .line 216
    .line 217
    int-to-long v8, v7

    .line 218
    move-wide/from16 v28, v12

    .line 219
    .line 220
    const/4 v7, 0x7

    .line 221
    int-to-long v11, v2

    .line 222
    const-wide/16 v30, 0x20

    .line 223
    .line 224
    mul-long v8, v8, v30

    .line 225
    .line 226
    const-wide/high16 v30, -0x8000000000000000L

    .line 227
    .line 228
    xor-long v8, v8, v30

    .line 229
    .line 230
    const-wide/16 v32, 0x19

    .line 231
    .line 232
    mul-long v11, v11, v32

    .line 233
    .line 234
    xor-long v11, v11, v30

    .line 235
    .line 236
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-gtz v2, :cond_9

    .line 241
    .line 242
    iget-object v2, v1, Laup;->a:[J

    .line 243
    .line 244
    iget v8, v1, Laup;->c:I

    .line 245
    .line 246
    iget-object v9, v1, Laup;->b:[I

    .line 247
    .line 248
    add-int/lit8 v11, v8, 0x7

    .line 249
    .line 250
    move/from16 v12, v21

    .line 251
    .line 252
    :goto_3
    shr-int/lit8 v13, v11, 0x3

    .line 253
    .line 254
    if-ge v12, v13, :cond_3

    .line 255
    .line 256
    aget-wide v32, v2, v12

    .line 257
    .line 258
    move/from16 v34, v3

    .line 259
    .line 260
    move-object v13, v4

    .line 261
    and-long v3, v32, v18

    .line 262
    .line 263
    move v15, v7

    .line 264
    move/from16 v17, v8

    .line 265
    .line 266
    not-long v7, v3

    .line 267
    ushr-long/2addr v3, v15

    .line 268
    add-long/2addr v7, v3

    .line 269
    const-wide v3, -0x101010101010102L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v3, v7

    .line 275
    aput-wide v3, v2, v12

    .line 276
    .line 277
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    move-object v4, v13

    .line 280
    move v7, v15

    .line 281
    move/from16 v8, v17

    .line 282
    .line 283
    move/from16 v3, v34

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_3
    move/from16 v34, v3

    .line 287
    .line 288
    move-object v13, v4

    .line 289
    move v15, v7

    .line 290
    move/from16 v17, v8

    .line 291
    .line 292
    invoke-static {v2}, Lcnir;->j([J)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    add-int/lit8 v4, v3, -0x1

    .line 297
    .line 298
    aget-wide v7, v2, v4

    .line 299
    .line 300
    const-wide v11, 0xffffffffffffffL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    and-long/2addr v7, v11

    .line 306
    const-wide/high16 v18, -0x100000000000000L

    .line 307
    .line 308
    or-long v7, v7, v18

    .line 309
    .line 310
    aput-wide v7, v2, v4

    .line 311
    .line 312
    aget-wide v7, v2, v21

    .line 313
    .line 314
    aput-wide v7, v2, v3

    .line 315
    .line 316
    move/from16 v3, v17

    .line 317
    .line 318
    move/from16 v4, v21

    .line 319
    .line 320
    :goto_4
    if-eq v4, v3, :cond_8

    .line 321
    .line 322
    shr-int/lit8 v7, v4, 0x3

    .line 323
    .line 324
    aget-wide v17, v2, v7

    .line 325
    .line 326
    and-int/lit8 v8, v4, 0x7

    .line 327
    .line 328
    shl-int/lit8 v8, v8, 0x3

    .line 329
    .line 330
    shr-long v17, v17, v8

    .line 331
    .line 332
    and-long v17, v17, v22

    .line 333
    .line 334
    cmp-long v19, v17, v24

    .line 335
    .line 336
    if-nez v19, :cond_4

    .line 337
    .line 338
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_4
    cmp-long v17, v17, v26

    .line 342
    .line 343
    if-eqz v17, :cond_5

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    aget v17, v9, v4

    .line 347
    .line 348
    mul-int v17, v17, p2

    .line 349
    .line 350
    shl-int/lit8 v18, v17, 0x10

    .line 351
    .line 352
    xor-int v17, v17, v18

    .line 353
    .line 354
    move-wide/from16 v18, v11

    .line 355
    .line 356
    and-int/lit8 v11, v17, 0x7f

    .line 357
    .line 358
    ushr-int/lit8 v12, v17, 0x7

    .line 359
    .line 360
    invoke-virtual {v1, v12}, Laup;->a(I)I

    .line 361
    .line 362
    .line 363
    move-result v17

    .line 364
    and-int/2addr v12, v3

    .line 365
    sub-int v32, v17, v12

    .line 366
    .line 367
    and-int v32, v32, v3

    .line 368
    .line 369
    move/from16 v33, v15

    .line 370
    .line 371
    div-int/lit8 v15, v32, 0x8

    .line 372
    .line 373
    sub-int v12, v4, v12

    .line 374
    .line 375
    and-int/2addr v12, v3

    .line 376
    div-int/lit8 v12, v12, 0x8

    .line 377
    .line 378
    move-object/from16 v32, v2

    .line 379
    .line 380
    move/from16 v35, v3

    .line 381
    .line 382
    int-to-long v2, v11

    .line 383
    if-ne v15, v12, :cond_6

    .line 384
    .line 385
    shl-long v11, v22, v8

    .line 386
    .line 387
    not-long v11, v11

    .line 388
    aget-wide v36, v32, v7

    .line 389
    .line 390
    and-long v11, v36, v11

    .line 391
    .line 392
    shl-long/2addr v2, v8

    .line 393
    or-long/2addr v2, v11

    .line 394
    aput-wide v2, v32, v7

    .line 395
    .line 396
    invoke-static/range {v32 .. v32}, Lcnir;->j([J)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    aget-wide v7, v32, v21

    .line 401
    .line 402
    and-long v7, v7, v18

    .line 403
    .line 404
    or-long v7, v7, v30

    .line 405
    .line 406
    aput-wide v7, v32, v2

    .line 407
    .line 408
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    move-wide/from16 v11, v18

    .line 411
    .line 412
    move-object/from16 v2, v32

    .line 413
    .line 414
    move/from16 v15, v33

    .line 415
    .line 416
    move/from16 v3, v35

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_6
    shr-int/lit8 v11, v17, 0x3

    .line 420
    .line 421
    aget-wide v36, v32, v11

    .line 422
    .line 423
    and-int/lit8 v12, v17, 0x7

    .line 424
    .line 425
    shl-int/lit8 v12, v12, 0x3

    .line 426
    .line 427
    shl-long/2addr v2, v12

    .line 428
    move-wide/from16 v38, v2

    .line 429
    .line 430
    shl-long v2, v22, v12

    .line 431
    .line 432
    not-long v2, v2

    .line 433
    and-long v2, v36, v2

    .line 434
    .line 435
    shr-long v36, v36, v12

    .line 436
    .line 437
    and-long v36, v36, v22

    .line 438
    .line 439
    cmp-long v12, v36, v24

    .line 440
    .line 441
    if-nez v12, :cond_7

    .line 442
    .line 443
    move-wide/from16 v36, v2

    .line 444
    .line 445
    shl-long v2, v22, v8

    .line 446
    .line 447
    not-long v2, v2

    .line 448
    or-long v36, v36, v38

    .line 449
    .line 450
    aput-wide v36, v32, v11

    .line 451
    .line 452
    aget-wide v11, v32, v7

    .line 453
    .line 454
    and-long/2addr v2, v11

    .line 455
    shl-long v11, v24, v8

    .line 456
    .line 457
    or-long/2addr v2, v11

    .line 458
    aput-wide v2, v32, v7

    .line 459
    .line 460
    aget v2, v9, v4

    .line 461
    .line 462
    aput v2, v9, v17

    .line 463
    .line 464
    aput v21, v9, v4

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_7
    move-wide/from16 v36, v2

    .line 468
    .line 469
    or-long v2, v36, v38

    .line 470
    .line 471
    aput-wide v2, v32, v11

    .line 472
    .line 473
    aget v2, v9, v17

    .line 474
    .line 475
    aget v3, v9, v4

    .line 476
    .line 477
    aput v3, v9, v17

    .line 478
    .line 479
    aput v2, v9, v4

    .line 480
    .line 481
    add-int/lit8 v4, v4, -0x1

    .line 482
    .line 483
    :goto_7
    invoke-static/range {v32 .. v32}, Lcnir;->j([J)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    aget-wide v7, v32, v21

    .line 488
    .line 489
    and-long v7, v7, v18

    .line 490
    .line 491
    or-long v7, v7, v30

    .line 492
    .line 493
    aput-wide v7, v32, v2

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_8
    move/from16 v33, v15

    .line 497
    .line 498
    invoke-virtual {v1}, Laup;->b()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_b

    .line 502
    .line 503
    :cond_9
    move/from16 v33, v7

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_a
    move-wide/from16 v28, v12

    .line 507
    .line 508
    const-wide/16 v24, 0x80

    .line 509
    .line 510
    const/16 v33, 0x7

    .line 511
    .line 512
    :goto_8
    move-object v13, v4

    .line 513
    iget v2, v1, Laup;->c:I

    .line 514
    .line 515
    invoke-static {v2}, Laux;->b(I)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iget-object v3, v1, Laup;->a:[J

    .line 520
    .line 521
    iget-object v4, v1, Laup;->b:[I

    .line 522
    .line 523
    iget v7, v1, Laup;->c:I

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Laup;->c(I)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v1, Laup;->a:[J

    .line 529
    .line 530
    iget-object v8, v1, Laup;->b:[I

    .line 531
    .line 532
    iget v9, v1, Laup;->c:I

    .line 533
    .line 534
    move/from16 v11, v21

    .line 535
    .line 536
    :goto_9
    if-ge v11, v7, :cond_c

    .line 537
    .line 538
    shr-int/lit8 v12, v11, 0x3

    .line 539
    .line 540
    aget-wide v17, v3, v12

    .line 541
    .line 542
    and-int/lit8 v12, v11, 0x7

    .line 543
    .line 544
    shl-int/lit8 v12, v12, 0x3

    .line 545
    .line 546
    shr-long v17, v17, v12

    .line 547
    .line 548
    and-long v17, v17, v22

    .line 549
    .line 550
    cmp-long v12, v17, v24

    .line 551
    .line 552
    if-gez v12, :cond_b

    .line 553
    .line 554
    aget v12, v4, v11

    .line 555
    .line 556
    mul-int v15, v12, p2

    .line 557
    .line 558
    shl-int/lit8 v17, v15, 0x10

    .line 559
    .line 560
    xor-int v15, v15, v17

    .line 561
    .line 562
    move-object/from16 v17, v2

    .line 563
    .line 564
    ushr-int/lit8 v2, v15, 0x7

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Laup;->a(I)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    and-int/lit8 v15, v15, 0x7f

    .line 571
    .line 572
    shr-int/lit8 v18, v2, 0x3

    .line 573
    .line 574
    and-int/lit8 v19, v2, 0x7

    .line 575
    .line 576
    shl-int/lit8 v19, v19, 0x3

    .line 577
    .line 578
    aget-wide v26, v17, v18

    .line 579
    .line 580
    move/from16 v31, v2

    .line 581
    .line 582
    move-object/from16 v30, v3

    .line 583
    .line 584
    shl-long v2, v22, v19

    .line 585
    .line 586
    not-long v2, v2

    .line 587
    and-long v2, v26, v2

    .line 588
    .line 589
    move-wide/from16 v26, v2

    .line 590
    .line 591
    int-to-long v2, v15

    .line 592
    shl-long v2, v2, v19

    .line 593
    .line 594
    or-long v2, v26, v2

    .line 595
    .line 596
    aput-wide v2, v17, v18

    .line 597
    .line 598
    add-int/lit8 v15, v31, -0x7

    .line 599
    .line 600
    and-int/2addr v15, v9

    .line 601
    and-int/lit8 v18, v9, 0x7

    .line 602
    .line 603
    add-int v15, v15, v18

    .line 604
    .line 605
    shr-int/lit8 v15, v15, 0x3

    .line 606
    .line 607
    aput-wide v2, v17, v15

    .line 608
    .line 609
    aput v12, v8, v31

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_b
    move-object/from16 v17, v2

    .line 613
    .line 614
    move-object/from16 v30, v3

    .line 615
    .line 616
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    move-object/from16 v2, v17

    .line 619
    .line 620
    move-object/from16 v3, v30

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_c
    :goto_b
    invoke-virtual {v1, v10}, Laup;->a(I)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    goto :goto_d

    .line 628
    :cond_d
    :goto_c
    move-wide/from16 v28, v12

    .line 629
    .line 630
    const-wide/16 v24, 0x80

    .line 631
    .line 632
    const/16 v33, 0x7

    .line 633
    .line 634
    move-object v13, v4

    .line 635
    :goto_d
    iget v3, v1, Laup;->d:I

    .line 636
    .line 637
    add-int/lit8 v3, v3, 0x1

    .line 638
    .line 639
    iput v3, v1, Laup;->d:I

    .line 640
    .line 641
    iget v3, v1, Laup;->e:I

    .line 642
    .line 643
    iget-object v4, v1, Laup;->a:[J

    .line 644
    .line 645
    shr-int/lit8 v7, v2, 0x3

    .line 646
    .line 647
    aget-wide v8, v4, v7

    .line 648
    .line 649
    and-int/lit8 v10, v2, 0x7

    .line 650
    .line 651
    shl-int/lit8 v10, v10, 0x3

    .line 652
    .line 653
    shr-long v11, v8, v10

    .line 654
    .line 655
    and-long v11, v11, v22

    .line 656
    .line 657
    cmp-long v11, v11, v24

    .line 658
    .line 659
    if-nez v11, :cond_e

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_e
    move/from16 v16, v21

    .line 663
    .line 664
    :goto_e
    sub-int v3, v3, v16

    .line 665
    .line 666
    iput v3, v1, Laup;->e:I

    .line 667
    .line 668
    iget v3, v1, Laup;->c:I

    .line 669
    .line 670
    shl-long v11, v22, v10

    .line 671
    .line 672
    not-long v11, v11

    .line 673
    and-long/2addr v8, v11

    .line 674
    shl-long v10, v28, v10

    .line 675
    .line 676
    or-long/2addr v8, v10

    .line 677
    aput-wide v8, v4, v7

    .line 678
    .line 679
    add-int/lit8 v7, v2, -0x7

    .line 680
    .line 681
    and-int/2addr v7, v3

    .line 682
    and-int/lit8 v3, v3, 0x7

    .line 683
    .line 684
    add-int/2addr v7, v3

    .line 685
    shr-int/lit8 v3, v7, 0x3

    .line 686
    .line 687
    aput-wide v8, v4, v3

    .line 688
    .line 689
    move/from16 v22, v2

    .line 690
    .line 691
    :goto_f
    iget-object v2, v1, Laup;->b:[I

    .line 692
    .line 693
    aput v5, v2, v22

    .line 694
    .line 695
    iget v2, v1, Laup;->d:I

    .line 696
    .line 697
    iget-object v3, v0, Lxca;->b:Landroid/util/SparseArray;

    .line 698
    .line 699
    if-eq v2, v6, :cond_f

    .line 700
    .line 701
    invoke-virtual {v3, v5, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_f
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 706
    .line 707
    .line 708
    sget-object v2, Lchjy;->a:Lchjy;

    .line 709
    .line 710
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lchjn;

    .line 715
    .line 716
    sget-object v3, Lchfx;->t:Lchfx;

    .line 717
    .line 718
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 719
    .line 720
    .line 721
    iget-object v4, v2, Lchjn;->instance:Lbnil;

    .line 722
    .line 723
    check-cast v4, Lchjy;

    .line 724
    .line 725
    iget v3, v3, Lchfx;->I:I

    .line 726
    .line 727
    iput v3, v4, Lchjy;->d:I

    .line 728
    .line 729
    iget v3, v4, Lchjy;->b:I

    .line 730
    .line 731
    or-int/lit8 v3, v3, 0x2

    .line 732
    .line 733
    iput v3, v4, Lchjy;->b:I

    .line 734
    .line 735
    invoke-virtual {v2, v5}, Lchjn;->a(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lchjy;

    .line 743
    .line 744
    move/from16 v3, v21

    .line 745
    .line 746
    new-array v3, v3, [Ljava/lang/Object;

    .line 747
    .line 748
    const-string v4, "Multiple reference controller factories found and removed for extension."

    .line 749
    .line 750
    move-object/from16 v7, p3

    .line 751
    .line 752
    invoke-interface {v7, v2, v4, v3}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :goto_10
    move-object v3, v14

    .line 756
    move/from16 v2, v20

    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_10
    move-object/from16 v7, p3

    .line 761
    .line 762
    move/from16 v34, v3

    .line 763
    .line 764
    move-object v13, v4

    .line 765
    move/from16 v3, v21

    .line 766
    .line 767
    add-int/lit8 v2, v17, 0x8

    .line 768
    .line 769
    add-int/2addr v11, v2

    .line 770
    and-int/2addr v11, v9

    .line 771
    move/from16 v7, p2

    .line 772
    .line 773
    move-object v3, v14

    .line 774
    move v8, v15

    .line 775
    move v13, v2

    .line 776
    move/from16 v2, v20

    .line 777
    .line 778
    goto/16 :goto_1

    .line 779
    .line 780
    :cond_11
    invoke-interface/range {p4 .. p4}, Lywx;->a()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/4 v2, 0x0

    .line 785
    if-eqz v1, :cond_12

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lywq;

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_12
    move-object/from16 v1, p1

    .line 797
    .line 798
    :goto_11
    iput-object v2, v0, Lxca;->c:Lywq;

    .line 799
    .line 800
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    return-void
.end method


# virtual methods
.method public final synthetic a(Lhgn;Lywm;Lxwy;Ljava/util/List;Lyxn;Z)Lhgi;
    .locals 6

    .line 1
    invoke-interface {p3}, Lxwy;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 p5, 0x0

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    return-object p5

    .line 9
    :cond_0
    invoke-interface {p3}, Lxwy;->j()Lycl;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object p6, Lyat;->ae:Lwpq;

    .line 14
    .line 15
    invoke-interface {p4, p6}, Lycl;->e(Lwpq;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    return-object p5

    .line 22
    :cond_1
    invoke-interface {p3}, Lxwy;->j()Lycl;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4, p6}, Lycl;->d(Lwpq;)Lwpu;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Lyat;

    .line 31
    .line 32
    invoke-interface {p3}, Lxwy;->m()Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Lxwy;->i()Lyaq;

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p3}, Lxwy;->k()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-interface {p4}, Lyat;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 p6, -0x1

    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    move p3, p6

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p4}, Lyat;->g()Lyor;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lwpp;->a(Lwpu;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    :goto_0
    if-ne p3, p6, :cond_4

    .line 62
    .line 63
    return-object p5

    .line 64
    :cond_4
    iget-object p6, p0, Lxca;->b:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {p6, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Labcc;

    .line 71
    .line 72
    if-nez p3, :cond_5

    .line 73
    .line 74
    return-object p5

    .line 75
    :cond_5
    invoke-interface {p4}, Lyat;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_6

    .line 80
    .line 81
    invoke-interface {p4}, Lyat;->c()Lyjj;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    instance-of p6, p5, Lyjh;

    .line 86
    .line 87
    if-eqz p6, :cond_6

    .line 88
    .line 89
    new-instance p6, Lyud;

    .line 90
    .line 91
    invoke-direct {p6, p2}, Lyud;-><init>(Lywm;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 95
    .line 96
    iget-object p2, p5, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 97
    .line 98
    iget-wide v1, p2, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 99
    .line 100
    iget-object p2, p2, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 101
    .line 102
    iget-wide v3, p2, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;-><init>(JJ[B)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p6, Lyud;->w:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 109
    .line 110
    invoke-virtual {p6}, Lywl;->q()Lywm;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_6
    new-instance p5, Lxbr;

    .line 115
    .line 116
    invoke-direct {p5}, Lxbr;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p6, Lxbp;

    .line 120
    .line 121
    invoke-direct {p6, p1, p5}, Lxbp;-><init>(Lhgn;Lxbr;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p6, Lxbp;->a:Lxbr;

    .line 125
    .line 126
    iput-object p2, p1, Lxbr;->b:Lywm;

    .line 127
    .line 128
    iget-object p5, p6, Lxbp;->d:Ljava/util/BitSet;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {p5, v0}, Ljava/util/BitSet;->set(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lxca;->c:Lywq;

    .line 135
    .line 136
    iput-object p0, p1, Lxbr;->c:Lywq;

    .line 137
    .line 138
    new-instance p0, Lxbz;

    .line 139
    .line 140
    invoke-direct {p0, p3, p2, p4}, Lxbz;-><init>(Labcc;Lywm;Lyat;)V

    .line 141
    .line 142
    .line 143
    iput-object p0, p1, Lxbr;->a:Ljava/util/function/Supplier;

    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    invoke-virtual {p5, p0}, Ljava/util/BitSet;->set(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p6}, Lxbp;->b()Lxbr;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final b()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lyat;->ae:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
