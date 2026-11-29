.class public final Labix;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcicq;)Lcicq;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lwpy;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x8

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    and-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_52

    .line 15
    .line 16
    invoke-virtual {v0}, Lcicz;->W()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcicz;->J()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-wide/16 v8, 0x10

    .line 30
    .line 31
    const-wide/16 v10, 0xc

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-wide/from16 v16, v3

    .line 37
    .line 38
    :cond_0
    move-wide/from16 v24, v8

    .line 39
    .line 40
    move-wide/from16 v26, v10

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v13, Ljava/util/PriorityQueue;

    .line 51
    .line 52
    new-instance v14, Labit;

    .line 53
    .line 54
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v14}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-direct {v13, v2, v14}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    move v14, v12

    .line 65
    :goto_0
    invoke-virtual {v0}, Lcicz;->J()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-ge v14, v15, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v14}, Lcicz;->P(I)Lcicl;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-wide/from16 v16, v3

    .line 76
    .line 77
    iget-wide v3, v15, Lcicn;->c:J

    .line 78
    .line 79
    add-long/2addr v3, v8

    .line 80
    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13, v15}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    move-wide/from16 v3, v16

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-wide/from16 v16, v3

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move v4, v12

    .line 111
    :goto_2
    if-ge v4, v3, :cond_0

    .line 112
    .line 113
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lcicl;

    .line 118
    .line 119
    new-instance v18, Labiv;

    .line 120
    .line 121
    iget-wide v14, v13, Lcicn;->c:J

    .line 122
    .line 123
    move-wide/from16 v24, v8

    .line 124
    .line 125
    add-long v7, v14, v10

    .line 126
    .line 127
    invoke-static {v7, v8, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    int-to-long v7, v7

    .line 132
    add-long v14, v14, v24

    .line 133
    .line 134
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    int-to-long v14, v9

    .line 139
    move-wide/from16 v20, v7

    .line 140
    .line 141
    move-object/from16 v19, v13

    .line 142
    .line 143
    move-wide/from16 v22, v14

    .line 144
    .line 145
    invoke-direct/range {v18 .. v23}, Labiv;-><init>(Ljava/lang/Object;JJ)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v7, v18

    .line 149
    .line 150
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    move-wide/from16 v8, v24

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-wide/from16 v24, v8

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-array v4, v3, [I

    .line 165
    .line 166
    move v7, v12

    .line 167
    :cond_5
    :goto_3
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lcicl;

    .line 178
    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    iget-wide v14, v8, Lcicn;->c:J

    .line 182
    .line 183
    add-long/2addr v14, v10

    .line 184
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    aput v9, v4, v7

    .line 189
    .line 190
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    add-int/2addr v9, v7

    .line 195
    int-to-long v14, v9

    .line 196
    new-instance v18, Labiv;

    .line 197
    .line 198
    const-wide/16 v22, 0x1

    .line 199
    .line 200
    move-object/from16 v19, v8

    .line 201
    .line 202
    move-wide/from16 v20, v14

    .line 203
    .line 204
    invoke-direct/range {v18 .. v23}, Labiv;-><init>(Ljava/lang/Object;JJ)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v8, v18

    .line 208
    .line 209
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    if-ge v7, v3, :cond_7

    .line 216
    .line 217
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move-object v7, v3

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object v7, v4

    .line 224
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    move v4, v12

    .line 229
    :goto_5
    if-ge v4, v3, :cond_8

    .line 230
    .line 231
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lcicl;

    .line 236
    .line 237
    iget-wide v13, v8, Lcicn;->c:J

    .line 238
    .line 239
    move-wide/from16 v26, v10

    .line 240
    .line 241
    add-long v10, v13, v26

    .line 242
    .line 243
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    add-long v13, v13, v24

    .line 248
    .line 249
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v9, v10, v7, v12}, Labiw;->a(II[IZ)Labiu;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget v10, v9, Labiu;->a:I

    .line 258
    .line 259
    iget v9, v9, Labiu;->b:I

    .line 260
    .line 261
    int-to-long v10, v10

    .line 262
    int-to-long v13, v9

    .line 263
    new-instance v18, Labiv;

    .line 264
    .line 265
    move-object/from16 v19, v8

    .line 266
    .line 267
    move-wide/from16 v20, v10

    .line 268
    .line 269
    move-wide/from16 v22, v13

    .line 270
    .line 271
    invoke-direct/range {v18 .. v23}, Labiv;-><init>(Ljava/lang/Object;JJ)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v8, v18

    .line 275
    .line 276
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    move-wide/from16 v10, v26

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-wide/from16 v26, v10

    .line 285
    .line 286
    :goto_6
    if-eqz v7, :cond_52

    .line 287
    .line 288
    array-length v3, v7

    .line 289
    if-nez v3, :cond_9

    .line 290
    .line 291
    goto/16 :goto_31

    .line 292
    .line 293
    :cond_9
    new-instance v4, Lcico;

    .line 294
    .line 295
    invoke-direct {v4}, Lcico;-><init>()V

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    new-instance v6, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 306
    .line 307
    if-ltz v3, :cond_b

    .line 308
    .line 309
    aget v8, v7, v3

    .line 310
    .line 311
    if-ltz v8, :cond_a

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-gt v8, v9, :cond_a

    .line 318
    .line 319
    const/16 v9, 0xa0

    .line 320
    .line 321
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_a
    goto :goto_7

    .line 325
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_c
    invoke-virtual {v4, v1}, Lcico;->I(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-wide v8, v0, Lwpy;->c:J

    .line 333
    .line 334
    add-long v8, v8, v16

    .line 335
    .line 336
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/4 v3, 0x2

    .line 341
    and-int/2addr v1, v3

    .line 342
    const/16 v6, 0xc

    .line 343
    .line 344
    const/16 v8, 0x8

    .line 345
    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    iget-wide v9, v0, Lcicz;->c:J

    .line 349
    .line 350
    add-long v9, v9, v26

    .line 351
    .line 352
    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v4}, Lcico;->B()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v8, v3}, Lwpy;->aA(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6, v1}, Lwpy;->aB(IF)V

    .line 367
    .line 368
    .line 369
    :cond_d
    iget-wide v9, v0, Lwpy;->c:J

    .line 370
    .line 371
    add-long v9, v9, v16

    .line 372
    .line 373
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    const/4 v9, 0x4

    .line 378
    and-int/2addr v1, v9

    .line 379
    const/16 v10, 0x10

    .line 380
    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    invoke-virtual {v0}, Lcicz;->af()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v4}, Lcico;->B()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v8, v9}, Lwpy;->aA(II)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v1, v1, -0x1

    .line 394
    .line 395
    invoke-virtual {v4, v10, v1}, Lwpy;->aC(II)V

    .line 396
    .line 397
    .line 398
    :cond_e
    iget-wide v13, v0, Lwpy;->c:J

    .line 399
    .line 400
    add-long v13, v13, v16

    .line 401
    .line 402
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    and-int/2addr v1, v8

    .line 407
    if-eqz v1, :cond_f

    .line 408
    .line 409
    invoke-virtual {v0}, Lcicz;->ae()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v4}, Lcico;->B()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v8, v8}, Lwpy;->aA(II)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v1, v1, -0x1

    .line 420
    .line 421
    const/16 v9, 0x14

    .line 422
    .line 423
    invoke-virtual {v4, v9, v1}, Lwpy;->aC(II)V

    .line 424
    .line 425
    .line 426
    :cond_f
    invoke-virtual {v0}, Lcicz;->K()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-lez v1, :cond_19

    .line 431
    .line 432
    invoke-virtual {v0}, Lcicz;->K()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_10

    .line 437
    .line 438
    sget v1, Lbkff;->d:I

    .line 439
    .line 440
    sget-object v1, Lbklz;->a:Lbkff;

    .line 441
    .line 442
    move-object/from16 v18, v4

    .line 443
    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_10
    invoke-virtual {v0}, Lcicz;->K()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move v9, v12

    .line 455
    :goto_8
    invoke-virtual {v0}, Lcicz;->K()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    if-ge v9, v11, :cond_16

    .line 460
    .line 461
    invoke-virtual {v0, v9}, Lcicz;->Q(I)Lcidc;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    new-instance v13, Lcidb;

    .line 466
    .line 467
    iget-object v14, v11, Lcidc;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 468
    .line 469
    invoke-direct {v13, v14}, Lcidb;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 470
    .line 471
    .line 472
    iget-object v14, v11, Lcidc;->e:Lcijs;

    .line 473
    .line 474
    if-eqz v14, :cond_11

    .line 475
    .line 476
    iget-object v14, v11, Lcidc;->e:Lcijs;

    .line 477
    .line 478
    iput-object v14, v13, Lcidb;->e:Lcijs;

    .line 479
    .line 480
    :cond_11
    iget-object v14, v11, Lcidc;->f:Lcijs;

    .line 481
    .line 482
    if-eqz v14, :cond_12

    .line 483
    .line 484
    iget-object v14, v11, Lcidc;->f:Lcijs;

    .line 485
    .line 486
    iput-object v14, v13, Lcidb;->f:Lcijs;

    .line 487
    .line 488
    :cond_12
    iget-object v14, v11, Lcidc;->g:Lcika;

    .line 489
    .line 490
    if-eqz v14, :cond_13

    .line 491
    .line 492
    iget-object v14, v11, Lcidc;->g:Lcika;

    .line 493
    .line 494
    iput-object v14, v13, Lcidb;->g:Lcika;

    .line 495
    .line 496
    :cond_13
    iput-boolean v2, v13, Lcidb;->d:Z

    .line 497
    .line 498
    iget-wide v14, v11, Lcide;->c:J

    .line 499
    .line 500
    move/from16 v19, v3

    .line 501
    .line 502
    move-object/from16 v18, v4

    .line 503
    .line 504
    add-long v3, v14, v26

    .line 505
    .line 506
    add-long v14, v14, v24

    .line 507
    .line 508
    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 509
    .line 510
    .line 511
    move-result v20

    .line 512
    array-length v10, v7

    .line 513
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 514
    .line 515
    .line 516
    move-result v22

    .line 517
    if-lez v10, :cond_14

    .line 518
    .line 519
    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v14, v15, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v3, v4, v7, v2}, Labiw;->a(II[IZ)Labiu;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget v4, v3, Labiu;->a:I

    .line 532
    .line 533
    iget v3, v3, Labiu;->b:I

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_14
    move/from16 v4, v20

    .line 537
    .line 538
    move/from16 v3, v22

    .line 539
    .line 540
    :goto_9
    invoke-virtual {v13}, Lcidb;->z()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v8, v2}, Lwpy;->aA(II)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v13, v6, v4}, Lwpy;->aC(II)V

    .line 547
    .line 548
    .line 549
    iget-wide v10, v11, Lwpy;->c:J

    .line 550
    .line 551
    add-long v10, v10, v16

    .line 552
    .line 553
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    and-int/lit8 v4, v4, 0x2

    .line 558
    .line 559
    if-eqz v4, :cond_15

    .line 560
    .line 561
    invoke-virtual {v13}, Lcidb;->z()V

    .line 562
    .line 563
    .line 564
    move/from16 v4, v19

    .line 565
    .line 566
    invoke-virtual {v13, v8, v4}, Lwpy;->aA(II)V

    .line 567
    .line 568
    .line 569
    const/16 v4, 0x10

    .line 570
    .line 571
    invoke-virtual {v13, v4, v3}, Lwpy;->aC(II)V

    .line 572
    .line 573
    .line 574
    :cond_15
    invoke-virtual {v13}, Lcidb;->y()Lcidc;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v9, v9, 0x1

    .line 582
    .line 583
    move-object/from16 v4, v18

    .line 584
    .line 585
    const/4 v3, 0x2

    .line 586
    const/16 v10, 0x10

    .line 587
    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :cond_16
    move-object/from16 v18, v4

    .line 591
    .line 592
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_a
    move v3, v12

    .line 597
    :goto_b
    move-object v4, v1

    .line 598
    check-cast v4, Lbklz;

    .line 599
    .line 600
    iget v4, v4, Lbklz;->c:I

    .line 601
    .line 602
    if-ge v3, v4, :cond_18

    .line 603
    .line 604
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lcidc;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    move-object/from16 v9, v18

    .line 614
    .line 615
    iget-boolean v10, v9, Lcico;->e:Z

    .line 616
    .line 617
    if-eqz v10, :cond_17

    .line 618
    .line 619
    iget-object v10, v9, Lcico;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 620
    .line 621
    new-instance v11, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    check-cast v13, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iput-boolean v12, v9, Lcico;->e:Z

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_17
    invoke-virtual {v9}, Lcicz;->Y()V

    .line 639
    .line 640
    .line 641
    :goto_c
    iget-object v10, v9, Lcico;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 642
    .line 643
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    check-cast v10, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iput-boolean v2, v9, Lcico;->n:Z

    .line 653
    .line 654
    add-int/lit8 v3, v3, 0x1

    .line 655
    .line 656
    move-object/from16 v18, v9

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_18
    move-object/from16 v9, v18

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_19
    move-object v9, v4

    .line 663
    :goto_d
    invoke-virtual {v0}, Lcicz;->O()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-lez v1, :cond_21

    .line 668
    .line 669
    invoke-virtual {v0}, Lcicz;->O()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_1a

    .line 674
    .line 675
    sget v1, Lbkff;->d:I

    .line 676
    .line 677
    sget-object v1, Lbklz;->a:Lbkff;

    .line 678
    .line 679
    goto/16 :goto_10

    .line 680
    .line 681
    :cond_1a
    invoke-virtual {v0}, Lcicz;->O()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move v3, v12

    .line 690
    :goto_e
    invoke-virtual {v0}, Lcicz;->O()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-ge v3, v4, :cond_20

    .line 695
    .line 696
    invoke-virtual {v0, v3}, Lcicz;->V(I)Lcifl;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    iget-wide v10, v4, Lcifr;->c:J

    .line 701
    .line 702
    add-long v13, v10, v26

    .line 703
    .line 704
    add-long v10, v10, v24

    .line 705
    .line 706
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 707
    .line 708
    .line 709
    move-result v15

    .line 710
    array-length v6, v7

    .line 711
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 712
    .line 713
    .line 714
    move-result v20

    .line 715
    if-lez v6, :cond_1b

    .line 716
    .line 717
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    invoke-static {v6, v10, v7, v2}, Labiw;->a(II[IZ)Labiu;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    iget v15, v6, Labiu;->a:I

    .line 730
    .line 731
    iget v6, v6, Labiu;->b:I

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_1b
    move/from16 v6, v20

    .line 735
    .line 736
    :goto_f
    new-instance v10, Lcifk;

    .line 737
    .line 738
    iget-object v11, v4, Lcifl;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 739
    .line 740
    invoke-direct {v10, v11}, Lcifk;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 741
    .line 742
    .line 743
    iget-object v11, v4, Lcifl;->i:Lciea;

    .line 744
    .line 745
    if-eqz v11, :cond_1c

    .line 746
    .line 747
    iget-object v11, v4, Lcifl;->i:Lciea;

    .line 748
    .line 749
    iput-object v11, v10, Lcifk;->i:Lciea;

    .line 750
    .line 751
    :cond_1c
    iget-object v11, v4, Lcifl;->j:Lcifn;

    .line 752
    .line 753
    if-eqz v11, :cond_1d

    .line 754
    .line 755
    iget-object v11, v4, Lcifl;->j:Lcifn;

    .line 756
    .line 757
    iput-object v11, v10, Lcifk;->j:Lcifn;

    .line 758
    .line 759
    :cond_1d
    iget-object v11, v4, Lcifl;->k:Lcidk;

    .line 760
    .line 761
    if-eqz v11, :cond_1e

    .line 762
    .line 763
    iget-object v11, v4, Lcifl;->k:Lcidk;

    .line 764
    .line 765
    iput-object v11, v10, Lcifk;->k:Lcidk;

    .line 766
    .line 767
    :cond_1e
    iput-boolean v2, v10, Lcifk;->d:Z

    .line 768
    .line 769
    invoke-virtual {v10, v15}, Lcifk;->B(I)V

    .line 770
    .line 771
    .line 772
    iget-wide v13, v4, Lwpy;->c:J

    .line 773
    .line 774
    add-long v13, v13, v16

    .line 775
    .line 776
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    const/16 v19, 0x2

    .line 781
    .line 782
    and-int/lit8 v4, v4, 0x2

    .line 783
    .line 784
    if-eqz v4, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v10, v6}, Lcifk;->A(I)V

    .line 787
    .line 788
    .line 789
    :cond_1f
    invoke-virtual {v10}, Lcifk;->y()Lcifl;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v1, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    const/16 v6, 0xc

    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_20
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_10
    move v3, v12

    .line 806
    :goto_11
    move-object v4, v1

    .line 807
    check-cast v4, Lbklz;

    .line 808
    .line 809
    iget v4, v4, Lbklz;->c:I

    .line 810
    .line 811
    if-ge v3, v4, :cond_21

    .line 812
    .line 813
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Lcifl;

    .line 818
    .line 819
    invoke-virtual {v9, v4}, Lcico;->H(Lcifl;)V

    .line 820
    .line 821
    .line 822
    add-int/lit8 v3, v3, 0x1

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_21
    invoke-virtual {v0}, Lcicz;->N()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-lez v1, :cond_29

    .line 830
    .line 831
    invoke-virtual {v0}, Lcicz;->N()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_22

    .line 836
    .line 837
    sget v1, Lbkff;->d:I

    .line 838
    .line 839
    sget-object v1, Lbklz;->a:Lbkff;

    .line 840
    .line 841
    goto/16 :goto_15

    .line 842
    .line 843
    :cond_22
    invoke-virtual {v0}, Lcicz;->N()I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move v3, v12

    .line 852
    :goto_12
    invoke-virtual {v0}, Lcicz;->N()I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-ge v3, v4, :cond_27

    .line 857
    .line 858
    invoke-virtual {v0, v3}, Lcicz;->U(I)Lcifh;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iget-wide v10, v4, Lcifj;->c:J

    .line 863
    .line 864
    add-long v13, v10, v26

    .line 865
    .line 866
    add-long v10, v10, v24

    .line 867
    .line 868
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    array-length v15, v7

    .line 873
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 874
    .line 875
    .line 876
    move-result v20

    .line 877
    if-lez v15, :cond_23

    .line 878
    .line 879
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    invoke-static {v6, v10, v7, v2}, Labiw;->a(II[IZ)Labiu;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    iget v10, v6, Labiu;->a:I

    .line 892
    .line 893
    iget v6, v6, Labiu;->b:I

    .line 894
    .line 895
    move/from16 v28, v10

    .line 896
    .line 897
    move v10, v6

    .line 898
    move/from16 v6, v28

    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_23
    move/from16 v10, v20

    .line 902
    .line 903
    :goto_13
    new-instance v11, Lcifg;

    .line 904
    .line 905
    iget-object v13, v4, Lcifh;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 906
    .line 907
    invoke-direct {v11, v13}, Lcifg;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 908
    .line 909
    .line 910
    iget-object v13, v4, Lcifh;->e:Lciex;

    .line 911
    .line 912
    if-eqz v13, :cond_24

    .line 913
    .line 914
    iget-object v4, v4, Lcifh;->e:Lciex;

    .line 915
    .line 916
    iput-object v4, v11, Lcifg;->e:Lciex;

    .line 917
    .line 918
    :cond_24
    iput-boolean v2, v11, Lcifg;->d:Z

    .line 919
    .line 920
    invoke-virtual {v11}, Lcifg;->y()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v8, v2}, Lwpy;->aA(II)V

    .line 924
    .line 925
    .line 926
    const/16 v4, 0xc

    .line 927
    .line 928
    invoke-virtual {v11, v4, v6}, Lwpy;->aC(II)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v11}, Lcifg;->y()V

    .line 932
    .line 933
    .line 934
    const/4 v4, 0x2

    .line 935
    invoke-virtual {v11, v8, v4}, Lwpy;->aA(II)V

    .line 936
    .line 937
    .line 938
    const/16 v4, 0x10

    .line 939
    .line 940
    invoke-virtual {v11, v4, v10}, Lwpy;->aC(II)V

    .line 941
    .line 942
    .line 943
    iget-boolean v4, v11, Lcifg;->d:Z

    .line 944
    .line 945
    if-eqz v4, :cond_25

    .line 946
    .line 947
    invoke-virtual {v11}, Lwpy;->at()V

    .line 948
    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_25
    iput-boolean v2, v11, Lcifg;->d:Z

    .line 952
    .line 953
    :goto_14
    new-instance v4, Lcifh;

    .line 954
    .line 955
    iget-object v6, v11, Lcifg;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 956
    .line 957
    invoke-direct {v4, v6}, Lcifj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 958
    .line 959
    .line 960
    iget-object v6, v11, Lcifg;->e:Lciex;

    .line 961
    .line 962
    if-eqz v6, :cond_26

    .line 963
    .line 964
    iget-object v6, v11, Lcifg;->e:Lciex;

    .line 965
    .line 966
    iput-object v6, v4, Lcifh;->e:Lciex;

    .line 967
    .line 968
    :cond_26
    invoke-virtual {v1, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    add-int/lit8 v3, v3, 0x1

    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_27
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    :goto_15
    move v3, v12

    .line 979
    :goto_16
    move-object v4, v1

    .line 980
    check-cast v4, Lbklz;

    .line 981
    .line 982
    iget v4, v4, Lbklz;->c:I

    .line 983
    .line 984
    if-ge v3, v4, :cond_29

    .line 985
    .line 986
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Lcifh;

    .line 991
    .line 992
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    iget-boolean v6, v9, Lcico;->i:Z

    .line 996
    .line 997
    if-eqz v6, :cond_28

    .line 998
    .line 999
    iget-object v6, v9, Lcico;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1000
    .line 1001
    new-instance v10, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v11

    .line 1007
    check-cast v11, Ljava/util/Collection;

    .line 1008
    .line 1009
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iput-boolean v12, v9, Lcico;->i:Z

    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_28
    invoke-virtual {v9}, Lcicz;->ab()V

    .line 1019
    .line 1020
    .line 1021
    :goto_17
    iget-object v6, v9, Lcico;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1022
    .line 1023
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    check-cast v6, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    iput-boolean v2, v9, Lcico;->x:Z

    .line 1033
    .line 1034
    add-int/lit8 v3, v3, 0x1

    .line 1035
    .line 1036
    goto :goto_16

    .line 1037
    :cond_29
    invoke-virtual {v0}, Lcicz;->J()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-lez v1, :cond_31

    .line 1042
    .line 1043
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    :goto_18
    add-int/lit8 v1, v1, -0x1

    .line 1048
    .line 1049
    if-ltz v1, :cond_2b

    .line 1050
    .line 1051
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    if-nez v3, :cond_2a

    .line 1056
    .line 1057
    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    :cond_2a
    goto :goto_18

    .line 1061
    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_2c

    .line 1066
    .line 1067
    sget v1, Lbkff;->d:I

    .line 1068
    .line 1069
    sget-object v1, Lbklz;->a:Lbkff;

    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    move v3, v12

    .line 1081
    :goto_19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-ge v3, v4, :cond_2f

    .line 1086
    .line 1087
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    check-cast v4, Labiv;

    .line 1092
    .line 1093
    new-instance v6, Lcick;

    .line 1094
    .line 1095
    invoke-direct {v6}, Lcick;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    iget-object v10, v4, Labiv;->b:Labiu;

    .line 1099
    .line 1100
    iget v11, v10, Labiu;->a:I

    .line 1101
    .line 1102
    invoke-virtual {v6, v11}, Lcick;->D(I)V

    .line 1103
    .line 1104
    .line 1105
    iget v10, v10, Labiu;->b:I

    .line 1106
    .line 1107
    invoke-virtual {v6, v10}, Lcick;->C(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v4, v4, Labiv;->a:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v4, Lcicn;

    .line 1113
    .line 1114
    invoke-virtual {v4}, Lcicn;->G()I

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    add-int/lit8 v10, v10, -0x1

    .line 1119
    .line 1120
    invoke-static {v10}, Lcicj;->a(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    if-eqz v10, :cond_2d

    .line 1125
    .line 1126
    invoke-virtual {v6, v10}, Lcick;->A(I)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2d
    invoke-virtual {v4}, Lcicn;->F()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    if-eqz v10, :cond_2e

    .line 1134
    .line 1135
    invoke-virtual {v4}, Lcicn;->E()Lcioe;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-virtual {v6, v4}, Lcick;->B(Lcioe;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_2e
    invoke-virtual {v6}, Lcick;->y()Lcicl;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-virtual {v1, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v3, v3, 0x1

    .line 1150
    .line 1151
    goto :goto_19

    .line 1152
    :cond_2f
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    :goto_1a
    move v3, v12

    .line 1157
    :goto_1b
    move-object v4, v1

    .line 1158
    check-cast v4, Lbklz;

    .line 1159
    .line 1160
    iget v4, v4, Lbklz;->c:I

    .line 1161
    .line 1162
    if-ge v3, v4, :cond_31

    .line 1163
    .line 1164
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    check-cast v4, Lcicl;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    iget-boolean v5, v9, Lcico;->g:Z

    .line 1174
    .line 1175
    if-eqz v5, :cond_30

    .line 1176
    .line 1177
    iget-object v5, v9, Lcico;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1178
    .line 1179
    new-instance v6, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v10

    .line 1185
    check-cast v10, Ljava/util/Collection;

    .line 1186
    .line 1187
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    iput-boolean v12, v9, Lcico;->g:Z

    .line 1194
    .line 1195
    goto :goto_1c

    .line 1196
    :cond_30
    invoke-virtual {v9}, Lcicz;->X()V

    .line 1197
    .line 1198
    .line 1199
    :goto_1c
    iget-object v5, v9, Lcico;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1200
    .line 1201
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    iput-boolean v2, v9, Lcico;->r:Z

    .line 1211
    .line 1212
    add-int/lit8 v3, v3, 0x1

    .line 1213
    .line 1214
    goto :goto_1b

    .line 1215
    :cond_31
    iget-wide v3, v0, Lwpy;->c:J

    .line 1216
    .line 1217
    add-long v3, v3, v16

    .line 1218
    .line 1219
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    const/16 v5, 0x10

    .line 1224
    .line 1225
    and-int/2addr v1, v5

    .line 1226
    if-eqz v1, :cond_34

    .line 1227
    .line 1228
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    and-int/2addr v1, v5

    .line 1233
    if-eqz v1, :cond_33

    .line 1234
    .line 1235
    iget-wide v3, v0, Lcicz;->c:J

    .line 1236
    .line 1237
    const-wide/16 v10, 0xa

    .line 1238
    .line 1239
    add-long/2addr v3, v10

    .line 1240
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_32

    .line 1245
    .line 1246
    goto :goto_1d

    .line 1247
    :cond_32
    move v1, v12

    .line 1248
    goto :goto_1e

    .line 1249
    :cond_33
    :goto_1d
    move v1, v2

    .line 1250
    :goto_1e
    invoke-virtual {v9}, Lcico;->B()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v9, v8, v5}, Lwpy;->aA(II)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v3, 0xa

    .line 1257
    .line 1258
    invoke-virtual {v9, v3, v1}, Lwpy;->aw(IZ)V

    .line 1259
    .line 1260
    .line 1261
    :cond_34
    iget-wide v3, v0, Lwpy;->c:J

    .line 1262
    .line 1263
    add-long v3, v3, v16

    .line 1264
    .line 1265
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    const/16 v3, 0x20

    .line 1270
    .line 1271
    and-int/2addr v1, v3

    .line 1272
    if-eqz v1, :cond_36

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lcicz;->ag()I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    invoke-virtual {v9}, Lcico;->B()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v9, v8, v3}, Lwpy;->aA(II)V

    .line 1282
    .line 1283
    .line 1284
    sget-boolean v3, Lcico;->a:Z

    .line 1285
    .line 1286
    if-eq v2, v3, :cond_35

    .line 1287
    .line 1288
    const/16 v3, 0x24

    .line 1289
    .line 1290
    goto :goto_1f

    .line 1291
    :cond_35
    const/16 v3, 0x18

    .line 1292
    .line 1293
    :goto_1f
    add-int/lit8 v1, v1, -0x1

    .line 1294
    .line 1295
    invoke-virtual {v9, v3, v1}, Lwpy;->aC(II)V

    .line 1296
    .line 1297
    .line 1298
    :cond_36
    invoke-virtual {v0}, Lcicz;->L()I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-lez v1, :cond_44

    .line 1303
    .line 1304
    invoke-virtual {v0}, Lcicz;->L()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-nez v1, :cond_37

    .line 1309
    .line 1310
    sget v1, Lbkff;->d:I

    .line 1311
    .line 1312
    sget-object v1, Lbklz;->a:Lbkff;

    .line 1313
    .line 1314
    move-object v11, v9

    .line 1315
    goto/16 :goto_26

    .line 1316
    .line 1317
    :cond_37
    invoke-virtual {v0}, Lcicz;->L()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    move v3, v12

    .line 1326
    :goto_20
    invoke-virtual {v0}, Lcicz;->L()I

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    if-ge v3, v4, :cond_41

    .line 1331
    .line 1332
    invoke-virtual {v0, v3}, Lcicz;->R(I)Lcidg;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    new-instance v5, Lcidf;

    .line 1337
    .line 1338
    iget-object v6, v4, Lcidg;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1339
    .line 1340
    invoke-direct {v5, v6}, Lcidf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v6, v4, Lcidg;->e:Lcifv;

    .line 1344
    .line 1345
    if-eqz v6, :cond_38

    .line 1346
    .line 1347
    iget-object v6, v4, Lcidg;->e:Lcifv;

    .line 1348
    .line 1349
    iput-object v6, v5, Lcidf;->e:Lcifv;

    .line 1350
    .line 1351
    iget-boolean v6, v4, Lcidg;->f:Z

    .line 1352
    .line 1353
    iput-boolean v6, v5, Lcidf;->f:Z

    .line 1354
    .line 1355
    :cond_38
    iput-boolean v2, v5, Lcidf;->d:Z

    .line 1356
    .line 1357
    invoke-virtual {v4}, Lcidi;->A()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v6

    .line 1361
    if-eqz v6, :cond_3d

    .line 1362
    .line 1363
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    sget-object v10, Lcipt;->d:Lwpq;

    .line 1368
    .line 1369
    invoke-virtual {v6, v10}, Lwpy;->e(Lwpq;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    if-eqz v6, :cond_3d

    .line 1374
    .line 1375
    invoke-virtual {v4}, Lcidi;->z()Lcifv;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-virtual {v4, v10}, Lwpy;->d(Lwpq;)Lwpu;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lcipt;

    .line 1384
    .line 1385
    iget-wide v13, v4, Lcipw;->c:J

    .line 1386
    .line 1387
    move-object v11, v9

    .line 1388
    add-long v8, v13, v26

    .line 1389
    .line 1390
    add-long v13, v13, v24

    .line 1391
    .line 1392
    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1393
    .line 1394
    .line 1395
    move-result v15

    .line 1396
    array-length v6, v7

    .line 1397
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1398
    .line 1399
    .line 1400
    move-result v22

    .line 1401
    if-lez v6, :cond_39

    .line 1402
    .line 1403
    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1408
    .line 1409
    .line 1410
    move-result v8

    .line 1411
    invoke-static {v6, v8, v7, v2}, Labiw;->a(II[IZ)Labiu;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    iget v15, v6, Labiu;->a:I

    .line 1416
    .line 1417
    iget v6, v6, Labiu;->b:I

    .line 1418
    .line 1419
    move v8, v6

    .line 1420
    goto :goto_21

    .line 1421
    :cond_39
    move/from16 v8, v22

    .line 1422
    .line 1423
    :goto_21
    new-instance v9, Lcipp;

    .line 1424
    .line 1425
    iget-object v4, v4, Lcipt;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1426
    .line 1427
    invoke-direct {v9, v4}, Lcipp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1428
    .line 1429
    .line 1430
    iput-boolean v2, v9, Lcipp;->d:Z

    .line 1431
    .line 1432
    invoke-virtual {v9}, Lcipp;->y()V

    .line 1433
    .line 1434
    .line 1435
    const/16 v6, 0x8

    .line 1436
    .line 1437
    invoke-virtual {v9, v6, v2}, Lwpy;->aA(II)V

    .line 1438
    .line 1439
    .line 1440
    const/16 v4, 0xc

    .line 1441
    .line 1442
    invoke-virtual {v9, v4, v15}, Lwpy;->aC(II)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v9}, Lcipp;->y()V

    .line 1446
    .line 1447
    .line 1448
    const/4 v4, 0x2

    .line 1449
    invoke-virtual {v9, v6, v4}, Lwpy;->aA(II)V

    .line 1450
    .line 1451
    .line 1452
    const/16 v4, 0x10

    .line 1453
    .line 1454
    invoke-virtual {v9, v4, v8}, Lwpy;->aC(II)V

    .line 1455
    .line 1456
    .line 1457
    iget-boolean v4, v9, Lcipp;->d:Z

    .line 1458
    .line 1459
    if-eqz v4, :cond_3a

    .line 1460
    .line 1461
    invoke-virtual {v9}, Lwpy;->at()V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_22

    .line 1465
    :cond_3a
    iput-boolean v2, v9, Lcipp;->d:Z

    .line 1466
    .line 1467
    :goto_22
    new-instance v4, Lcipt;

    .line 1468
    .line 1469
    iget-object v8, v9, Lcipp;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1470
    .line 1471
    invoke-direct {v4, v8}, Lcipw;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v8, Lcift;

    .line 1475
    .line 1476
    invoke-direct {v8}, Lcift;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    iget-boolean v9, v8, Lcift;->d:Z

    .line 1480
    .line 1481
    if-eqz v9, :cond_3b

    .line 1482
    .line 1483
    iput-boolean v12, v8, Lcift;->d:Z

    .line 1484
    .line 1485
    invoke-virtual {v8}, Lwpy;->at()V

    .line 1486
    .line 1487
    .line 1488
    :cond_3b
    invoke-virtual {v8, v10, v4}, Lwpy;->ay(Lwpq;Lwpy;)V

    .line 1489
    .line 1490
    .line 1491
    iget-boolean v4, v8, Lcift;->d:Z

    .line 1492
    .line 1493
    if-eqz v4, :cond_3c

    .line 1494
    .line 1495
    invoke-virtual {v8}, Lwpy;->at()V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_23

    .line 1499
    :cond_3c
    iput-boolean v2, v8, Lcift;->d:Z

    .line 1500
    .line 1501
    :goto_23
    new-instance v4, Lcifv;

    .line 1502
    .line 1503
    iget-object v8, v8, Lcift;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1504
    .line 1505
    invoke-direct {v4, v8}, Lcifx;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v8, v5, Lcidf;->e:Lcifv;

    .line 1509
    .line 1510
    if-eq v4, v8, :cond_3e

    .line 1511
    .line 1512
    iput-object v4, v5, Lcidf;->e:Lcifv;

    .line 1513
    .line 1514
    iput-boolean v2, v5, Lcidf;->f:Z

    .line 1515
    .line 1516
    goto :goto_24

    .line 1517
    :cond_3d
    move-object v11, v9

    .line 1518
    :cond_3e
    :goto_24
    iget-boolean v4, v5, Lcidf;->d:Z

    .line 1519
    .line 1520
    if-eqz v4, :cond_3f

    .line 1521
    .line 1522
    invoke-virtual {v5}, Lwpy;->at()V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_25

    .line 1526
    :cond_3f
    iput-boolean v2, v5, Lcidf;->d:Z

    .line 1527
    .line 1528
    :goto_25
    new-instance v4, Lcidg;

    .line 1529
    .line 1530
    iget-object v8, v5, Lcidf;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1531
    .line 1532
    invoke-direct {v4, v8}, Lcidi;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v8, v5, Lcidf;->e:Lcifv;

    .line 1536
    .line 1537
    if-eqz v8, :cond_40

    .line 1538
    .line 1539
    iget-object v8, v5, Lcidf;->e:Lcifv;

    .line 1540
    .line 1541
    iput-object v8, v4, Lcidg;->e:Lcifv;

    .line 1542
    .line 1543
    iget-boolean v5, v5, Lcidf;->f:Z

    .line 1544
    .line 1545
    iput-boolean v5, v4, Lcidg;->f:Z

    .line 1546
    .line 1547
    :cond_40
    invoke-virtual {v4}, Lcidi;->y()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    add-int/lit8 v3, v3, 0x1

    .line 1554
    .line 1555
    move-object v9, v11

    .line 1556
    const/16 v8, 0x8

    .line 1557
    .line 1558
    goto/16 :goto_20

    .line 1559
    .line 1560
    :cond_41
    move-object v11, v9

    .line 1561
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    :goto_26
    move v3, v12

    .line 1566
    :goto_27
    move-object v4, v1

    .line 1567
    check-cast v4, Lbklz;

    .line 1568
    .line 1569
    iget v4, v4, Lbklz;->c:I

    .line 1570
    .line 1571
    if-ge v3, v4, :cond_43

    .line 1572
    .line 1573
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    check-cast v4, Lcidg;

    .line 1578
    .line 1579
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    move-object v9, v11

    .line 1583
    iget-boolean v5, v9, Lcico;->h:Z

    .line 1584
    .line 1585
    if-eqz v5, :cond_42

    .line 1586
    .line 1587
    iget-object v5, v9, Lcico;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1588
    .line 1589
    new-instance v8, Ljava/util/ArrayList;

    .line 1590
    .line 1591
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v10

    .line 1595
    check-cast v10, Ljava/util/Collection;

    .line 1596
    .line 1597
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    iput-boolean v12, v9, Lcico;->h:Z

    .line 1604
    .line 1605
    goto :goto_28

    .line 1606
    :cond_42
    invoke-virtual {v9}, Lcicz;->Z()V

    .line 1607
    .line 1608
    .line 1609
    :goto_28
    iget-object v5, v9, Lcico;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1610
    .line 1611
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    check-cast v5, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    iput-boolean v2, v9, Lcico;->t:Z

    .line 1621
    .line 1622
    add-int/lit8 v3, v3, 0x1

    .line 1623
    .line 1624
    move-object v11, v9

    .line 1625
    goto :goto_27

    .line 1626
    :cond_43
    move-object v9, v11

    .line 1627
    :cond_44
    invoke-virtual {v0}, Lcicz;->M()I

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    if-lez v1, :cond_4b

    .line 1632
    .line 1633
    invoke-virtual {v0}, Lcicz;->M()I

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-nez v1, :cond_45

    .line 1638
    .line 1639
    sget v1, Lbkff;->d:I

    .line 1640
    .line 1641
    sget-object v1, Lbklz;->a:Lbkff;

    .line 1642
    .line 1643
    goto/16 :goto_2c

    .line 1644
    .line 1645
    :cond_45
    invoke-virtual {v0}, Lcicz;->M()I

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    move v3, v12

    .line 1654
    :goto_29
    invoke-virtual {v0}, Lcicz;->M()I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    if-ge v3, v4, :cond_49

    .line 1659
    .line 1660
    invoke-virtual {v0, v3}, Lcicz;->T(I)Lcifb;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    new-instance v5, Lcifa;

    .line 1665
    .line 1666
    iget-object v8, v4, Lcifb;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1667
    .line 1668
    invoke-direct {v5, v8}, Lcifa;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v8, v4, Lcifb;->g:Lcisg;

    .line 1672
    .line 1673
    iput-boolean v2, v5, Lcifa;->d:Z

    .line 1674
    .line 1675
    iget-wide v10, v4, Lcifd;->c:J

    .line 1676
    .line 1677
    add-long v13, v10, v26

    .line 1678
    .line 1679
    add-long v10, v10, v24

    .line 1680
    .line 1681
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1682
    .line 1683
    .line 1684
    move-result v8

    .line 1685
    array-length v15, v7

    .line 1686
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1687
    .line 1688
    .line 1689
    move-result v20

    .line 1690
    if-lez v15, :cond_46

    .line 1691
    .line 1692
    invoke-static {v13, v14, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1693
    .line 1694
    .line 1695
    move-result v8

    .line 1696
    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1697
    .line 1698
    .line 1699
    move-result v10

    .line 1700
    invoke-static {v8, v10, v7, v2}, Labiw;->a(II[IZ)Labiu;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    iget v10, v8, Labiu;->a:I

    .line 1705
    .line 1706
    iget v8, v8, Labiu;->b:I

    .line 1707
    .line 1708
    move/from16 v28, v10

    .line 1709
    .line 1710
    move v10, v8

    .line 1711
    move/from16 v8, v28

    .line 1712
    .line 1713
    goto :goto_2a

    .line 1714
    :cond_46
    move/from16 v10, v20

    .line 1715
    .line 1716
    :goto_2a
    invoke-virtual {v5}, Lcifa;->y()V

    .line 1717
    .line 1718
    .line 1719
    const/16 v6, 0x8

    .line 1720
    .line 1721
    invoke-virtual {v5, v6, v2}, Lwpy;->aA(II)V

    .line 1722
    .line 1723
    .line 1724
    const/16 v11, 0xc

    .line 1725
    .line 1726
    invoke-virtual {v5, v11, v8}, Lwpy;->aC(II)V

    .line 1727
    .line 1728
    .line 1729
    iget-wide v13, v4, Lwpy;->c:J

    .line 1730
    .line 1731
    add-long v13, v13, v16

    .line 1732
    .line 1733
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    const/4 v8, 0x2

    .line 1738
    and-int/2addr v4, v8

    .line 1739
    if-eqz v4, :cond_47

    .line 1740
    .line 1741
    invoke-virtual {v5}, Lcifa;->y()V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v5, v6, v8}, Lwpy;->aA(II)V

    .line 1745
    .line 1746
    .line 1747
    const/16 v4, 0x10

    .line 1748
    .line 1749
    invoke-virtual {v5, v4, v10}, Lwpy;->aC(II)V

    .line 1750
    .line 1751
    .line 1752
    :cond_47
    iget-boolean v4, v5, Lcifa;->d:Z

    .line 1753
    .line 1754
    if-eqz v4, :cond_48

    .line 1755
    .line 1756
    invoke-virtual {v5}, Lwpy;->at()V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_2b

    .line 1760
    :cond_48
    iput-boolean v2, v5, Lcifa;->d:Z

    .line 1761
    .line 1762
    :goto_2b
    new-instance v4, Lcifb;

    .line 1763
    .line 1764
    iget-object v8, v5, Lcifa;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1765
    .line 1766
    invoke-direct {v4, v8}, Lcifd;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v5, v5, Lcifa;->g:Lcisg;

    .line 1770
    .line 1771
    invoke-virtual {v1, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    add-int/lit8 v3, v3, 0x1

    .line 1775
    .line 1776
    goto :goto_29

    .line 1777
    :cond_49
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    :goto_2c
    move v3, v12

    .line 1782
    :goto_2d
    move-object v4, v1

    .line 1783
    check-cast v4, Lbklz;

    .line 1784
    .line 1785
    iget v4, v4, Lbklz;->c:I

    .line 1786
    .line 1787
    if-ge v3, v4, :cond_4b

    .line 1788
    .line 1789
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    check-cast v4, Lcifb;

    .line 1794
    .line 1795
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    iget-boolean v5, v9, Lcico;->j:Z

    .line 1799
    .line 1800
    if-eqz v5, :cond_4a

    .line 1801
    .line 1802
    iget-object v5, v9, Lcico;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1803
    .line 1804
    new-instance v7, Ljava/util/ArrayList;

    .line 1805
    .line 1806
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    check-cast v8, Ljava/util/Collection;

    .line 1811
    .line 1812
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    iput-boolean v12, v9, Lcico;->j:Z

    .line 1819
    .line 1820
    goto :goto_2e

    .line 1821
    :cond_4a
    invoke-virtual {v9}, Lcicz;->aa()V

    .line 1822
    .line 1823
    .line 1824
    :goto_2e
    iget-object v5, v9, Lcico;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1825
    .line 1826
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    check-cast v5, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    iput-boolean v2, v9, Lcico;->z:Z

    .line 1836
    .line 1837
    add-int/lit8 v3, v3, 0x1

    .line 1838
    .line 1839
    goto :goto_2d

    .line 1840
    :cond_4b
    invoke-virtual {v0}, Lcicz;->ad()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-eqz v1, :cond_51

    .line 1845
    .line 1846
    new-instance v1, Lcied;

    .line 1847
    .line 1848
    invoke-direct {v1}, Lcied;-><init>()V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0}, Lcicz;->S()Lcief;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    iget-wide v3, v3, Lcieh;->c:J

    .line 1856
    .line 1857
    add-long v3, v3, v24

    .line 1858
    .line 1859
    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    if-eqz v3, :cond_4e

    .line 1864
    .line 1865
    if-eq v3, v2, :cond_4d

    .line 1866
    .line 1867
    const/4 v4, 0x2

    .line 1868
    if-eq v3, v4, :cond_4c

    .line 1869
    .line 1870
    move v3, v12

    .line 1871
    goto :goto_2f

    .line 1872
    :cond_4c
    const/4 v3, 0x3

    .line 1873
    goto :goto_2f

    .line 1874
    :cond_4d
    const/4 v4, 0x2

    .line 1875
    move v3, v4

    .line 1876
    goto :goto_2f

    .line 1877
    :cond_4e
    const/4 v4, 0x2

    .line 1878
    move v3, v2

    .line 1879
    :goto_2f
    if-nez v3, :cond_4f

    .line 1880
    .line 1881
    move v3, v2

    .line 1882
    :cond_4f
    invoke-virtual {v1}, Lcied;->y()V

    .line 1883
    .line 1884
    .line 1885
    const/16 v6, 0x8

    .line 1886
    .line 1887
    invoke-virtual {v1, v6, v4}, Lwpy;->aA(II)V

    .line 1888
    .line 1889
    .line 1890
    add-int/lit8 v3, v3, -0x1

    .line 1891
    .line 1892
    const/16 v4, 0x10

    .line 1893
    .line 1894
    invoke-virtual {v1, v4, v3}, Lwpy;->aC(II)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v0}, Lcicz;->S()Lcief;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    iget-wide v3, v0, Lcieh;->c:J

    .line 1902
    .line 1903
    add-long v3, v3, v26

    .line 1904
    .line 1905
    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    invoke-virtual {v1}, Lcied;->y()V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v1, v6, v2}, Lwpy;->aA(II)V

    .line 1917
    .line 1918
    .line 1919
    const/16 v4, 0xc

    .line 1920
    .line 1921
    invoke-virtual {v1, v4, v0}, Lwpy;->aB(IF)V

    .line 1922
    .line 1923
    .line 1924
    iget-boolean v0, v1, Lcied;->d:Z

    .line 1925
    .line 1926
    if-eqz v0, :cond_50

    .line 1927
    .line 1928
    invoke-virtual {v1}, Lwpy;->at()V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_30

    .line 1932
    :cond_50
    iput-boolean v2, v1, Lcied;->d:Z

    .line 1933
    .line 1934
    :goto_30
    new-instance v0, Lcief;

    .line 1935
    .line 1936
    iget-object v1, v1, Lcied;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1937
    .line 1938
    invoke-direct {v0, v1}, Lcieh;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v1, v9, Lcico;->u:Lcief;

    .line 1942
    .line 1943
    if-eq v0, v1, :cond_51

    .line 1944
    .line 1945
    iput-object v0, v9, Lcico;->u:Lcief;

    .line 1946
    .line 1947
    iput-boolean v2, v9, Lcico;->v:Z

    .line 1948
    .line 1949
    :cond_51
    invoke-virtual {v9}, Lcico;->y()Lcicq;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    :cond_52
    :goto_31
    return-object v0
.end method
