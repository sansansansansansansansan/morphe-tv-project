.class public final Lawr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lawv;Lawj;Ljava/util/ArrayList;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const/4 v11, 0x2

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget v2, v0, Lawv;->au:I

    .line 11
    .line 12
    iget-object v3, v0, Lawv;->ax:[Laws;

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, v0, Lawv;->av:I

    .line 17
    .line 18
    iget-object v3, v0, Lawv;->aw:[Laws;

    .line 19
    .line 20
    move v15, v11

    .line 21
    :goto_0
    move v13, v2

    .line 22
    move-object v14, v3

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_1
    if-ge v2, v13, :cond_73

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, Laws;->t:Z

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    if-nez v4, :cond_18

    .line 36
    .line 37
    iget v4, v3, Laws;->o:I

    .line 38
    .line 39
    add-int v9, v4, v4

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    iget-object v5, v3, Laws;->a:Lawu;

    .line 44
    .line 45
    move-object v12, v5

    .line 46
    move-object/from16 v20, v12

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    :goto_2
    if-nez v18, :cond_13

    .line 51
    .line 52
    add-int/lit8 v18, v9, 0x1

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    iget v8, v3, Laws;->i:I

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    iput v8, v3, Laws;->i:I

    .line 61
    .line 62
    iget-object v8, v12, Lawu;->an:[Lawu;

    .line 63
    .line 64
    aput-object v16, v8, v4

    .line 65
    .line 66
    iget-object v8, v12, Lawu;->am:[Lawu;

    .line 67
    .line 68
    aput-object v16, v8, v4

    .line 69
    .line 70
    iget v8, v12, Lawu;->ah:I

    .line 71
    .line 72
    if-eq v8, v7, :cond_d

    .line 73
    .line 74
    iget v8, v3, Laws;->l:I

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    iput v8, v3, Laws;->l:I

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Lawu;->M(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eq v8, v6, :cond_2

    .line 85
    .line 86
    iget v8, v3, Laws;->m:I

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v12}, Lawu;->j()I

    .line 91
    .line 92
    .line 93
    move-result v22

    .line 94
    move/from16 v23, v22

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    invoke-virtual {v12}, Lawu;->h()I

    .line 100
    .line 101
    .line 102
    move-result v22

    .line 103
    move/from16 v23, v22

    .line 104
    .line 105
    move/from16 v22, v21

    .line 106
    .line 107
    :goto_3
    add-int v8, v8, v23

    .line 108
    .line 109
    iput v8, v3, Laws;->m:I

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    move/from16 v22, v4

    .line 113
    .line 114
    :goto_4
    iget v8, v3, Laws;->m:I

    .line 115
    .line 116
    iget-object v7, v12, Lawu;->R:[Lawt;

    .line 117
    .line 118
    aget-object v24, v7, v9

    .line 119
    .line 120
    invoke-virtual/range {v24 .. v24}, Lawt;->b()I

    .line 121
    .line 122
    .line 123
    move-result v24

    .line 124
    add-int v8, v8, v24

    .line 125
    .line 126
    iput v8, v3, Laws;->m:I

    .line 127
    .line 128
    aget-object v24, v7, v18

    .line 129
    .line 130
    invoke-virtual/range {v24 .. v24}, Lawt;->b()I

    .line 131
    .line 132
    .line 133
    move-result v24

    .line 134
    add-int v8, v8, v24

    .line 135
    .line 136
    iput v8, v3, Laws;->m:I

    .line 137
    .line 138
    iget v8, v3, Laws;->n:I

    .line 139
    .line 140
    aget-object v24, v7, v9

    .line 141
    .line 142
    invoke-virtual/range {v24 .. v24}, Lawt;->b()I

    .line 143
    .line 144
    .line 145
    move-result v24

    .line 146
    add-int v8, v8, v24

    .line 147
    .line 148
    iput v8, v3, Laws;->n:I

    .line 149
    .line 150
    aget-object v7, v7, v18

    .line 151
    .line 152
    invoke-virtual {v7}, Lawt;->b()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/2addr v8, v7

    .line 157
    iput v8, v3, Laws;->n:I

    .line 158
    .line 159
    iget-object v7, v3, Laws;->b:Lawu;

    .line 160
    .line 161
    if-nez v7, :cond_3

    .line 162
    .line 163
    iput-object v12, v3, Laws;->b:Lawu;

    .line 164
    .line 165
    :cond_3
    iput-object v12, v3, Laws;->d:Lawu;

    .line 166
    .line 167
    iget-object v7, v12, Lawu;->aq:[I

    .line 168
    .line 169
    aget v7, v7, v22

    .line 170
    .line 171
    if-ne v7, v6, :cond_c

    .line 172
    .line 173
    iget-object v8, v12, Lawu;->u:[I

    .line 174
    .line 175
    aget v8, v8, v22

    .line 176
    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    if-eq v8, v6, :cond_4

    .line 180
    .line 181
    if-ne v8, v11, :cond_c

    .line 182
    .line 183
    move v8, v11

    .line 184
    :cond_4
    iget v11, v3, Laws;->j:I

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    iput v11, v3, Laws;->j:I

    .line 189
    .line 190
    iget-object v11, v12, Lawu;->al:[F

    .line 191
    .line 192
    aget v11, v11, v22

    .line 193
    .line 194
    cmpl-float v25, v11, v17

    .line 195
    .line 196
    if-lez v25, :cond_5

    .line 197
    .line 198
    iget v6, v3, Laws;->k:F

    .line 199
    .line 200
    add-float/2addr v6, v11

    .line 201
    iput v6, v3, Laws;->k:F

    .line 202
    .line 203
    :cond_5
    iget v6, v12, Lawu;->ah:I

    .line 204
    .line 205
    move/from16 v26, v2

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    if-eq v6, v2, :cond_9

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    if-ne v7, v2, :cond_9

    .line 213
    .line 214
    if-eqz v8, :cond_6

    .line 215
    .line 216
    if-ne v8, v2, :cond_9

    .line 217
    .line 218
    :cond_6
    cmpg-float v2, v11, v17

    .line 219
    .line 220
    if-gez v2, :cond_7

    .line 221
    .line 222
    move/from16 v2, v21

    .line 223
    .line 224
    iput-boolean v2, v3, Laws;->q:Z

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move/from16 v2, v21

    .line 228
    .line 229
    iput-boolean v2, v3, Laws;->r:Z

    .line 230
    .line 231
    :goto_5
    iget-object v2, v3, Laws;->h:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-nez v2, :cond_8

    .line 234
    .line 235
    new-instance v2, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v3, Laws;->h:Ljava/util/ArrayList;

    .line 241
    .line 242
    :cond_8
    iget-object v2, v3, Laws;->h:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object v2, v3, Laws;->f:Lawu;

    .line 248
    .line 249
    if-nez v2, :cond_a

    .line 250
    .line 251
    iput-object v12, v3, Laws;->f:Lawu;

    .line 252
    .line 253
    :cond_a
    iget-object v2, v3, Laws;->g:Lawu;

    .line 254
    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    iget-object v2, v2, Lawu;->am:[Lawu;

    .line 258
    .line 259
    aput-object v12, v2, v22

    .line 260
    .line 261
    :cond_b
    iput-object v12, v3, Laws;->g:Lawu;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    move/from16 v26, v2

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    move/from16 v26, v2

    .line 268
    .line 269
    move/from16 v22, v4

    .line 270
    .line 271
    :goto_6
    move-object/from16 v2, v20

    .line 272
    .line 273
    if-eq v2, v12, :cond_e

    .line 274
    .line 275
    iget-object v2, v2, Lawu;->an:[Lawu;

    .line 276
    .line 277
    aput-object v12, v2, v22

    .line 278
    .line 279
    :cond_e
    iget-object v2, v12, Lawu;->R:[Lawt;

    .line 280
    .line 281
    aget-object v2, v2, v18

    .line 282
    .line 283
    iget-object v2, v2, Lawt;->e:Lawt;

    .line 284
    .line 285
    if-eqz v2, :cond_f

    .line 286
    .line 287
    iget-object v2, v2, Lawt;->d:Lawu;

    .line 288
    .line 289
    iget-object v6, v2, Lawu;->R:[Lawt;

    .line 290
    .line 291
    aget-object v6, v6, v9

    .line 292
    .line 293
    iget-object v6, v6, Lawt;->e:Lawt;

    .line 294
    .line 295
    if-eqz v6, :cond_f

    .line 296
    .line 297
    iget-object v6, v6, Lawt;->d:Lawu;

    .line 298
    .line 299
    if-eq v6, v12, :cond_10

    .line 300
    .line 301
    :cond_f
    move-object/from16 v2, v16

    .line 302
    .line 303
    :cond_10
    if-eqz v2, :cond_11

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_11
    const/16 v18, 0x1

    .line 309
    .line 310
    :goto_7
    if-nez v2, :cond_12

    .line 311
    .line 312
    move-object v2, v12

    .line 313
    :cond_12
    move-object/from16 v20, v12

    .line 314
    .line 315
    const/4 v6, 0x3

    .line 316
    const/16 v7, 0x8

    .line 317
    .line 318
    const/4 v11, 0x2

    .line 319
    move-object v12, v2

    .line 320
    move/from16 v2, v26

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_13
    move/from16 v26, v2

    .line 325
    .line 326
    iget-object v2, v3, Laws;->b:Lawu;

    .line 327
    .line 328
    if-eqz v2, :cond_14

    .line 329
    .line 330
    iget v6, v3, Laws;->m:I

    .line 331
    .line 332
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 333
    .line 334
    aget-object v2, v2, v9

    .line 335
    .line 336
    invoke-virtual {v2}, Lawt;->b()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    sub-int/2addr v6, v2

    .line 341
    iput v6, v3, Laws;->m:I

    .line 342
    .line 343
    :cond_14
    iget-object v2, v3, Laws;->d:Lawu;

    .line 344
    .line 345
    if-eqz v2, :cond_15

    .line 346
    .line 347
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    iget v6, v3, Laws;->m:I

    .line 350
    .line 351
    iget-object v2, v2, Lawu;->R:[Lawt;

    .line 352
    .line 353
    aget-object v2, v2, v9

    .line 354
    .line 355
    invoke-virtual {v2}, Lawt;->b()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    sub-int/2addr v6, v2

    .line 360
    iput v6, v3, Laws;->m:I

    .line 361
    .line 362
    :cond_15
    iput-object v12, v3, Laws;->c:Lawu;

    .line 363
    .line 364
    if-nez v4, :cond_16

    .line 365
    .line 366
    iget-boolean v2, v3, Laws;->p:Z

    .line 367
    .line 368
    if-eqz v2, :cond_16

    .line 369
    .line 370
    iget-object v2, v3, Laws;->c:Lawu;

    .line 371
    .line 372
    iput-object v2, v3, Laws;->e:Lawu;

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_16
    iput-object v5, v3, Laws;->e:Lawu;

    .line 376
    .line 377
    :goto_8
    iget-boolean v2, v3, Laws;->r:Z

    .line 378
    .line 379
    if-eqz v2, :cond_17

    .line 380
    .line 381
    iget-boolean v2, v3, Laws;->q:Z

    .line 382
    .line 383
    if-eqz v2, :cond_17

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    goto :goto_9

    .line 387
    :cond_17
    const/4 v2, 0x0

    .line 388
    :goto_9
    iput-boolean v2, v3, Laws;->s:Z

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_18
    move/from16 v26, v2

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    :goto_a
    const/4 v2, 0x1

    .line 396
    iput-boolean v2, v3, Laws;->t:Z

    .line 397
    .line 398
    if-eqz v10, :cond_1a

    .line 399
    .line 400
    iget-object v2, v3, Laws;->a:Lawu;

    .line 401
    .line 402
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_19

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_19
    move/from16 v33, v13

    .line 410
    .line 411
    move-object/from16 v35, v14

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    goto/16 :goto_40

    .line 416
    .line 417
    :cond_1a
    :goto_b
    iget-object v11, v3, Laws;->a:Lawu;

    .line 418
    .line 419
    iget-object v12, v3, Laws;->c:Lawu;

    .line 420
    .line 421
    iget-object v2, v3, Laws;->b:Lawu;

    .line 422
    .line 423
    iget-object v4, v3, Laws;->d:Lawu;

    .line 424
    .line 425
    iget-object v5, v3, Laws;->e:Lawu;

    .line 426
    .line 427
    iget v6, v3, Laws;->k:F

    .line 428
    .line 429
    iget-object v7, v3, Laws;->f:Lawu;

    .line 430
    .line 431
    iget-object v7, v3, Laws;->g:Lawu;

    .line 432
    .line 433
    iget-object v7, v0, Lawv;->aq:[I

    .line 434
    .line 435
    aget v7, v7, p3

    .line 436
    .line 437
    if-nez p3, :cond_1e

    .line 438
    .line 439
    iget v8, v5, Lawu;->aj:I

    .line 440
    .line 441
    if-nez v8, :cond_1b

    .line 442
    .line 443
    const/16 v21, 0x1

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_1b
    const/16 v21, 0x0

    .line 447
    .line 448
    :goto_c
    const/4 v9, 0x1

    .line 449
    if-ne v8, v9, :cond_1c

    .line 450
    .line 451
    move/from16 v18, v9

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_1c
    const/16 v18, 0x0

    .line 455
    .line 456
    :goto_d
    const/4 v9, 0x2

    .line 457
    if-ne v8, v9, :cond_1d

    .line 458
    .line 459
    const/4 v8, 0x1

    .line 460
    goto :goto_e

    .line 461
    :cond_1d
    const/4 v8, 0x0

    .line 462
    :goto_e
    move-object v9, v11

    .line 463
    move/from16 v20, v18

    .line 464
    .line 465
    move/from16 v22, v21

    .line 466
    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    move/from16 v18, v6

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_1e
    const/4 v9, 0x2

    .line 473
    iget v8, v5, Lawu;->ak:I

    .line 474
    .line 475
    if-nez v8, :cond_1f

    .line 476
    .line 477
    const/16 v20, 0x1

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1f
    const/16 v20, 0x0

    .line 481
    .line 482
    :goto_f
    const/4 v9, 0x1

    .line 483
    if-ne v8, v9, :cond_20

    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    goto :goto_10

    .line 487
    :cond_20
    const/4 v9, 0x0

    .line 488
    :goto_10
    move/from16 v18, v6

    .line 489
    .line 490
    const/4 v6, 0x2

    .line 491
    if-ne v8, v6, :cond_21

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    goto :goto_11

    .line 495
    :cond_21
    const/4 v6, 0x0

    .line 496
    :goto_11
    move v8, v6

    .line 497
    move/from16 v22, v20

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    move/from16 v20, v9

    .line 502
    .line 503
    move-object v9, v11

    .line 504
    :goto_12
    if-nez v27, :cond_30

    .line 505
    .line 506
    add-int/lit8 v27, v15, 0x1

    .line 507
    .line 508
    iget-object v6, v9, Lawu;->R:[Lawt;

    .line 509
    .line 510
    move-object/from16 v30, v6

    .line 511
    .line 512
    aget-object v6, v30, v15

    .line 513
    .line 514
    const/4 v10, 0x1

    .line 515
    if-eq v10, v8, :cond_22

    .line 516
    .line 517
    const/16 v28, 0x4

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_22
    const/16 v28, 0x1

    .line 521
    .line 522
    :goto_13
    invoke-virtual {v6}, Lawt;->b()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    move/from16 v31, v8

    .line 527
    .line 528
    iget-object v8, v9, Lawu;->aq:[I

    .line 529
    .line 530
    move-object/from16 v32, v8

    .line 531
    .line 532
    aget v8, v32, p3

    .line 533
    .line 534
    move/from16 v33, v10

    .line 535
    .line 536
    const/4 v10, 0x3

    .line 537
    if-ne v8, v10, :cond_23

    .line 538
    .line 539
    iget-object v8, v9, Lawu;->u:[I

    .line 540
    .line 541
    aget v8, v8, p3

    .line 542
    .line 543
    if-nez v8, :cond_23

    .line 544
    .line 545
    const/4 v8, 0x1

    .line 546
    goto :goto_14

    .line 547
    :cond_23
    const/4 v8, 0x0

    .line 548
    :goto_14
    iget-object v10, v6, Lawt;->e:Lawt;

    .line 549
    .line 550
    if-eqz v10, :cond_24

    .line 551
    .line 552
    if-eq v9, v11, :cond_24

    .line 553
    .line 554
    invoke-virtual {v10}, Lawt;->b()I

    .line 555
    .line 556
    .line 557
    move-result v34

    .line 558
    add-int v33, v33, v34

    .line 559
    .line 560
    :cond_24
    move/from16 v34, v8

    .line 561
    .line 562
    move/from16 v8, v33

    .line 563
    .line 564
    if-eqz v31, :cond_25

    .line 565
    .line 566
    if-eq v9, v11, :cond_25

    .line 567
    .line 568
    if-eq v9, v2, :cond_25

    .line 569
    .line 570
    const/16 v28, 0x8

    .line 571
    .line 572
    :cond_25
    if-eqz v10, :cond_29

    .line 573
    .line 574
    if-ne v9, v2, :cond_26

    .line 575
    .line 576
    move/from16 v33, v13

    .line 577
    .line 578
    iget-object v13, v6, Lawt;->h:Lawo;

    .line 579
    .line 580
    iget-object v10, v10, Lawt;->h:Lawo;

    .line 581
    .line 582
    move-object/from16 v35, v14

    .line 583
    .line 584
    const/4 v14, 0x6

    .line 585
    invoke-virtual {v1, v13, v10, v8, v14}, Lawj;->g(Lawo;Lawo;II)V

    .line 586
    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_26
    move/from16 v33, v13

    .line 590
    .line 591
    move-object/from16 v35, v14

    .line 592
    .line 593
    iget-object v13, v6, Lawt;->h:Lawo;

    .line 594
    .line 595
    iget-object v10, v10, Lawt;->h:Lawo;

    .line 596
    .line 597
    const/16 v14, 0x8

    .line 598
    .line 599
    invoke-virtual {v1, v13, v10, v8, v14}, Lawj;->g(Lawo;Lawo;II)V

    .line 600
    .line 601
    .line 602
    :goto_15
    if-eqz v34, :cond_27

    .line 603
    .line 604
    if-nez v31, :cond_27

    .line 605
    .line 606
    const/16 v28, 0x5

    .line 607
    .line 608
    :cond_27
    if-ne v9, v2, :cond_28

    .line 609
    .line 610
    if-eqz v31, :cond_28

    .line 611
    .line 612
    iget-object v10, v9, Lawu;->T:[Z

    .line 613
    .line 614
    aget-boolean v10, v10, p3

    .line 615
    .line 616
    if-eqz v10, :cond_28

    .line 617
    .line 618
    const/4 v10, 0x5

    .line 619
    goto :goto_16

    .line 620
    :cond_28
    move/from16 v10, v28

    .line 621
    .line 622
    :goto_16
    iget-object v13, v6, Lawt;->h:Lawo;

    .line 623
    .line 624
    iget-object v6, v6, Lawt;->e:Lawt;

    .line 625
    .line 626
    iget-object v6, v6, Lawt;->h:Lawo;

    .line 627
    .line 628
    invoke-virtual {v1, v13, v6, v8, v10}, Lawj;->m(Lawo;Lawo;II)V

    .line 629
    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_29
    move/from16 v33, v13

    .line 633
    .line 634
    move-object/from16 v35, v14

    .line 635
    .line 636
    :goto_17
    const/4 v6, 0x2

    .line 637
    if-ne v7, v6, :cond_2b

    .line 638
    .line 639
    iget v6, v9, Lawu;->ah:I

    .line 640
    .line 641
    const/16 v14, 0x8

    .line 642
    .line 643
    if-eq v6, v14, :cond_2a

    .line 644
    .line 645
    aget v6, v32, p3

    .line 646
    .line 647
    const/4 v10, 0x3

    .line 648
    if-ne v6, v10, :cond_2a

    .line 649
    .line 650
    aget-object v6, v30, v27

    .line 651
    .line 652
    iget-object v6, v6, Lawt;->h:Lawo;

    .line 653
    .line 654
    aget-object v8, v30, v15

    .line 655
    .line 656
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 657
    .line 658
    const/4 v10, 0x5

    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-virtual {v1, v6, v8, v13, v10}, Lawj;->g(Lawo;Lawo;II)V

    .line 661
    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_2a
    const/4 v13, 0x0

    .line 665
    :goto_18
    aget-object v6, v30, v15

    .line 666
    .line 667
    iget-object v6, v6, Lawt;->h:Lawo;

    .line 668
    .line 669
    iget-object v8, v0, Lawv;->R:[Lawt;

    .line 670
    .line 671
    aget-object v8, v8, v15

    .line 672
    .line 673
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 674
    .line 675
    const/16 v14, 0x8

    .line 676
    .line 677
    invoke-virtual {v1, v6, v8, v13, v14}, Lawj;->g(Lawo;Lawo;II)V

    .line 678
    .line 679
    .line 680
    :cond_2b
    aget-object v6, v30, v27

    .line 681
    .line 682
    iget-object v6, v6, Lawt;->e:Lawt;

    .line 683
    .line 684
    if-eqz v6, :cond_2c

    .line 685
    .line 686
    iget-object v6, v6, Lawt;->d:Lawu;

    .line 687
    .line 688
    iget-object v8, v6, Lawu;->R:[Lawt;

    .line 689
    .line 690
    aget-object v8, v8, v15

    .line 691
    .line 692
    iget-object v8, v8, Lawt;->e:Lawt;

    .line 693
    .line 694
    if-eqz v8, :cond_2c

    .line 695
    .line 696
    iget-object v8, v8, Lawt;->d:Lawu;

    .line 697
    .line 698
    if-eq v8, v9, :cond_2d

    .line 699
    .line 700
    :cond_2c
    move-object/from16 v6, v16

    .line 701
    .line 702
    :cond_2d
    if-eqz v6, :cond_2e

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    goto :goto_19

    .line 707
    :cond_2e
    const/16 v27, 0x1

    .line 708
    .line 709
    :goto_19
    if-eqz v6, :cond_2f

    .line 710
    .line 711
    move-object v9, v6

    .line 712
    :cond_2f
    move-object/from16 v10, p2

    .line 713
    .line 714
    move/from16 v8, v31

    .line 715
    .line 716
    move/from16 v13, v33

    .line 717
    .line 718
    move-object/from16 v14, v35

    .line 719
    .line 720
    goto/16 :goto_12

    .line 721
    .line 722
    :cond_30
    move/from16 v31, v8

    .line 723
    .line 724
    move/from16 v33, v13

    .line 725
    .line 726
    move-object/from16 v35, v14

    .line 727
    .line 728
    if-eqz v4, :cond_33

    .line 729
    .line 730
    add-int/lit8 v6, v15, 0x1

    .line 731
    .line 732
    iget-object v8, v12, Lawu;->R:[Lawt;

    .line 733
    .line 734
    aget-object v9, v8, v6

    .line 735
    .line 736
    iget-object v9, v9, Lawt;->e:Lawt;

    .line 737
    .line 738
    if-eqz v9, :cond_33

    .line 739
    .line 740
    iget-object v9, v4, Lawu;->R:[Lawt;

    .line 741
    .line 742
    aget-object v9, v9, v6

    .line 743
    .line 744
    iget-object v10, v4, Lawu;->aq:[I

    .line 745
    .line 746
    aget v10, v10, p3

    .line 747
    .line 748
    const/4 v13, 0x3

    .line 749
    if-ne v10, v13, :cond_31

    .line 750
    .line 751
    iget-object v10, v4, Lawu;->u:[I

    .line 752
    .line 753
    aget v10, v10, p3

    .line 754
    .line 755
    if-nez v10, :cond_31

    .line 756
    .line 757
    if-nez v31, :cond_31

    .line 758
    .line 759
    iget-object v10, v9, Lawt;->e:Lawt;

    .line 760
    .line 761
    iget-object v13, v10, Lawt;->d:Lawu;

    .line 762
    .line 763
    if-ne v13, v0, :cond_31

    .line 764
    .line 765
    iget-object v13, v9, Lawt;->h:Lawo;

    .line 766
    .line 767
    iget-object v10, v10, Lawt;->h:Lawo;

    .line 768
    .line 769
    invoke-virtual {v9}, Lawt;->b()I

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    neg-int v14, v14

    .line 774
    move/from16 v25, v6

    .line 775
    .line 776
    const/4 v6, 0x5

    .line 777
    invoke-virtual {v1, v13, v10, v14, v6}, Lawj;->m(Lawo;Lawo;II)V

    .line 778
    .line 779
    .line 780
    goto :goto_1a

    .line 781
    :cond_31
    move/from16 v25, v6

    .line 782
    .line 783
    const/4 v6, 0x5

    .line 784
    if-eqz v31, :cond_32

    .line 785
    .line 786
    iget-object v10, v9, Lawt;->e:Lawt;

    .line 787
    .line 788
    iget-object v13, v10, Lawt;->d:Lawu;

    .line 789
    .line 790
    if-ne v13, v0, :cond_32

    .line 791
    .line 792
    iget-object v13, v9, Lawt;->h:Lawo;

    .line 793
    .line 794
    iget-object v10, v10, Lawt;->h:Lawo;

    .line 795
    .line 796
    invoke-virtual {v9}, Lawt;->b()I

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    neg-int v14, v14

    .line 801
    const/4 v6, 0x4

    .line 802
    invoke-virtual {v1, v13, v10, v14, v6}, Lawj;->m(Lawo;Lawo;II)V

    .line 803
    .line 804
    .line 805
    :cond_32
    :goto_1a
    iget-object v6, v9, Lawt;->h:Lawo;

    .line 806
    .line 807
    aget-object v8, v8, v25

    .line 808
    .line 809
    iget-object v8, v8, Lawt;->e:Lawt;

    .line 810
    .line 811
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 812
    .line 813
    invoke-virtual {v9}, Lawt;->b()I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    neg-int v9, v9

    .line 818
    const/4 v14, 0x6

    .line 819
    invoke-virtual {v1, v6, v8, v9, v14}, Lawj;->h(Lawo;Lawo;II)V

    .line 820
    .line 821
    .line 822
    :cond_33
    const/4 v10, 0x2

    .line 823
    if-ne v7, v10, :cond_34

    .line 824
    .line 825
    add-int/lit8 v6, v15, 0x1

    .line 826
    .line 827
    iget-object v7, v0, Lawv;->R:[Lawt;

    .line 828
    .line 829
    aget-object v7, v7, v6

    .line 830
    .line 831
    iget-object v7, v7, Lawt;->h:Lawo;

    .line 832
    .line 833
    iget-object v8, v12, Lawu;->R:[Lawt;

    .line 834
    .line 835
    aget-object v6, v8, v6

    .line 836
    .line 837
    iget-object v8, v6, Lawt;->h:Lawo;

    .line 838
    .line 839
    invoke-virtual {v6}, Lawt;->b()I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    const/16 v14, 0x8

    .line 844
    .line 845
    invoke-virtual {v1, v7, v8, v6, v14}, Lawj;->g(Lawo;Lawo;II)V

    .line 846
    .line 847
    .line 848
    :cond_34
    iget-object v6, v3, Laws;->h:Ljava/util/ArrayList;

    .line 849
    .line 850
    if-eqz v6, :cond_3e

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    const/4 v9, 0x1

    .line 857
    if-le v7, v9, :cond_3e

    .line 858
    .line 859
    iget-boolean v8, v3, Laws;->q:Z

    .line 860
    .line 861
    if-eqz v8, :cond_35

    .line 862
    .line 863
    iget-boolean v8, v3, Laws;->s:Z

    .line 864
    .line 865
    if-nez v8, :cond_35

    .line 866
    .line 867
    iget v8, v3, Laws;->j:I

    .line 868
    .line 869
    int-to-float v8, v8

    .line 870
    move/from16 v18, v8

    .line 871
    .line 872
    :cond_35
    move-object/from16 v8, v16

    .line 873
    .line 874
    move/from16 v9, v17

    .line 875
    .line 876
    const/4 v13, 0x0

    .line 877
    :goto_1b
    if-ge v13, v7, :cond_3e

    .line 878
    .line 879
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    check-cast v14, Lawu;

    .line 884
    .line 885
    iget-object v10, v14, Lawu;->al:[F

    .line 886
    .line 887
    aget v10, v10, p3

    .line 888
    .line 889
    cmpg-float v25, v10, v17

    .line 890
    .line 891
    if-gez v25, :cond_37

    .line 892
    .line 893
    iget-boolean v10, v3, Laws;->s:Z

    .line 894
    .line 895
    if-eqz v10, :cond_36

    .line 896
    .line 897
    add-int/lit8 v0, v15, 0x1

    .line 898
    .line 899
    iget-object v10, v14, Lawu;->R:[Lawt;

    .line 900
    .line 901
    aget-object v0, v10, v0

    .line 902
    .line 903
    iget-object v0, v0, Lawt;->h:Lawo;

    .line 904
    .line 905
    aget-object v10, v10, v15

    .line 906
    .line 907
    iget-object v10, v10, Lawt;->h:Lawo;

    .line 908
    .line 909
    move-object/from16 v25, v6

    .line 910
    .line 911
    const/4 v6, 0x0

    .line 912
    const/4 v14, 0x4

    .line 913
    invoke-virtual {v1, v0, v10, v6, v14}, Lawj;->m(Lawo;Lawo;II)V

    .line 914
    .line 915
    .line 916
    move v10, v6

    .line 917
    move/from16 v28, v14

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_36
    const/high16 v10, 0x3f800000    # 1.0f

    .line 921
    .line 922
    :cond_37
    move-object/from16 v25, v6

    .line 923
    .line 924
    const/16 v28, 0x4

    .line 925
    .line 926
    cmpl-float v6, v10, v17

    .line 927
    .line 928
    if-nez v6, :cond_38

    .line 929
    .line 930
    add-int/lit8 v0, v15, 0x1

    .line 931
    .line 932
    iget-object v6, v14, Lawu;->R:[Lawt;

    .line 933
    .line 934
    aget-object v0, v6, v0

    .line 935
    .line 936
    iget-object v0, v0, Lawt;->h:Lawo;

    .line 937
    .line 938
    aget-object v6, v6, v15

    .line 939
    .line 940
    iget-object v6, v6, Lawt;->h:Lawo;

    .line 941
    .line 942
    const/4 v10, 0x0

    .line 943
    const/16 v14, 0x8

    .line 944
    .line 945
    invoke-virtual {v1, v0, v6, v10, v14}, Lawj;->m(Lawo;Lawo;II)V

    .line 946
    .line 947
    .line 948
    :goto_1c
    move/from16 v34, v7

    .line 949
    .line 950
    move/from16 v19, v10

    .line 951
    .line 952
    move/from16 v30, v13

    .line 953
    .line 954
    move/from16 v36, v17

    .line 955
    .line 956
    goto/16 :goto_21

    .line 957
    .line 958
    :cond_38
    const/16 v19, 0x0

    .line 959
    .line 960
    if-eqz v8, :cond_3d

    .line 961
    .line 962
    add-int/lit8 v27, v15, 0x1

    .line 963
    .line 964
    iget-object v8, v8, Lawu;->R:[Lawt;

    .line 965
    .line 966
    aget-object v0, v8, v15

    .line 967
    .line 968
    iget-object v0, v0, Lawt;->h:Lawo;

    .line 969
    .line 970
    aget-object v8, v8, v27

    .line 971
    .line 972
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 973
    .line 974
    move/from16 v30, v6

    .line 975
    .line 976
    iget-object v6, v14, Lawu;->R:[Lawt;

    .line 977
    .line 978
    move-object/from16 v32, v6

    .line 979
    .line 980
    aget-object v6, v32, v15

    .line 981
    .line 982
    iget-object v6, v6, Lawt;->h:Lawo;

    .line 983
    .line 984
    move/from16 v34, v7

    .line 985
    .line 986
    aget-object v7, v32, v27

    .line 987
    .line 988
    iget-object v7, v7, Lawt;->h:Lawo;

    .line 989
    .line 990
    move/from16 v27, v9

    .line 991
    .line 992
    invoke-virtual {v1}, Lawj;->a()Lawh;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    move/from16 v32, v10

    .line 997
    .line 998
    move/from16 v10, v17

    .line 999
    .line 1000
    iput v10, v9, Lawh;->b:F

    .line 1001
    .line 1002
    cmpl-float v17, v18, v10

    .line 1003
    .line 1004
    move/from16 v36, v10

    .line 1005
    .line 1006
    const/high16 v10, -0x40800000    # -1.0f

    .line 1007
    .line 1008
    if-eqz v17, :cond_3c

    .line 1009
    .line 1010
    cmpl-float v17, v27, v32

    .line 1011
    .line 1012
    if-nez v17, :cond_39

    .line 1013
    .line 1014
    goto :goto_1e

    .line 1015
    :cond_39
    cmpl-float v17, v27, v36

    .line 1016
    .line 1017
    if-nez v17, :cond_3a

    .line 1018
    .line 1019
    iget-object v6, v9, Lawh;->e:Lawg;

    .line 1020
    .line 1021
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    invoke-virtual {v6, v0, v7}, Lawg;->g(Lawo;F)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1027
    .line 1028
    invoke-virtual {v0, v8, v10}, Lawg;->g(Lawo;F)V

    .line 1029
    .line 1030
    .line 1031
    :goto_1d
    move/from16 v30, v13

    .line 1032
    .line 1033
    goto :goto_1f

    .line 1034
    :cond_3a
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    if-nez v30, :cond_3b

    .line 1037
    .line 1038
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1039
    .line 1040
    invoke-virtual {v0, v6, v10}, Lawg;->g(Lawo;F)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1044
    .line 1045
    const/high16 v6, -0x40800000    # -1.0f

    .line 1046
    .line 1047
    invoke-virtual {v0, v7, v6}, Lawg;->g(Lawo;F)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1d

    .line 1051
    :cond_3b
    div-float v17, v27, v18

    .line 1052
    .line 1053
    div-float v27, v32, v18

    .line 1054
    .line 1055
    move/from16 v30, v13

    .line 1056
    .line 1057
    iget-object v13, v9, Lawh;->e:Lawg;

    .line 1058
    .line 1059
    invoke-virtual {v13, v0, v10}, Lawg;->g(Lawo;F)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1063
    .line 1064
    const/high16 v10, -0x40800000    # -1.0f

    .line 1065
    .line 1066
    invoke-virtual {v0, v8, v10}, Lawg;->g(Lawo;F)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1070
    .line 1071
    div-float v8, v17, v27

    .line 1072
    .line 1073
    invoke-virtual {v0, v7, v8}, Lawg;->g(Lawo;F)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1077
    .line 1078
    neg-float v7, v8

    .line 1079
    invoke-virtual {v0, v6, v7}, Lawg;->g(Lawo;F)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1f

    .line 1083
    :cond_3c
    :goto_1e
    move/from16 v30, v13

    .line 1084
    .line 1085
    iget-object v10, v9, Lawh;->e:Lawg;

    .line 1086
    .line 1087
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    invoke-virtual {v10, v0, v13}, Lawg;->g(Lawo;F)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1093
    .line 1094
    const/high16 v10, -0x40800000    # -1.0f

    .line 1095
    .line 1096
    invoke-virtual {v0, v8, v10}, Lawg;->g(Lawo;F)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1100
    .line 1101
    invoke-virtual {v0, v7, v13}, Lawg;->g(Lawo;F)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v9, Lawh;->e:Lawg;

    .line 1105
    .line 1106
    invoke-virtual {v0, v6, v10}, Lawg;->g(Lawo;F)V

    .line 1107
    .line 1108
    .line 1109
    :goto_1f
    invoke-virtual {v1, v9}, Lawj;->e(Lawh;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_20

    .line 1113
    :cond_3d
    move/from16 v34, v7

    .line 1114
    .line 1115
    move/from16 v32, v10

    .line 1116
    .line 1117
    move/from16 v30, v13

    .line 1118
    .line 1119
    move/from16 v36, v17

    .line 1120
    .line 1121
    :goto_20
    move-object v8, v14

    .line 1122
    move/from16 v9, v32

    .line 1123
    .line 1124
    :goto_21
    add-int/lit8 v13, v30, 0x1

    .line 1125
    .line 1126
    const/4 v10, 0x2

    .line 1127
    move-object/from16 v0, p0

    .line 1128
    .line 1129
    move-object/from16 v6, v25

    .line 1130
    .line 1131
    move/from16 v7, v34

    .line 1132
    .line 1133
    move/from16 v17, v36

    .line 1134
    .line 1135
    goto/16 :goto_1b

    .line 1136
    .line 1137
    :cond_3e
    const/16 v19, 0x0

    .line 1138
    .line 1139
    const/16 v28, 0x4

    .line 1140
    .line 1141
    if-eqz v2, :cond_45

    .line 1142
    .line 1143
    if-eq v2, v4, :cond_3f

    .line 1144
    .line 1145
    if-eqz v31, :cond_45

    .line 1146
    .line 1147
    :cond_3f
    add-int/lit8 v0, v15, 0x1

    .line 1148
    .line 1149
    iget-object v3, v11, Lawu;->R:[Lawt;

    .line 1150
    .line 1151
    aget-object v3, v3, v15

    .line 1152
    .line 1153
    iget-object v6, v12, Lawu;->R:[Lawt;

    .line 1154
    .line 1155
    aget-object v6, v6, v0

    .line 1156
    .line 1157
    iget-object v3, v3, Lawt;->e:Lawt;

    .line 1158
    .line 1159
    if-eqz v3, :cond_40

    .line 1160
    .line 1161
    iget-object v3, v3, Lawt;->h:Lawo;

    .line 1162
    .line 1163
    goto :goto_22

    .line 1164
    :cond_40
    move-object/from16 v3, v16

    .line 1165
    .line 1166
    :goto_22
    iget-object v7, v6, Lawt;->e:Lawt;

    .line 1167
    .line 1168
    if-eqz v7, :cond_41

    .line 1169
    .line 1170
    iget-object v7, v7, Lawt;->h:Lawo;

    .line 1171
    .line 1172
    goto :goto_23

    .line 1173
    :cond_41
    move-object/from16 v7, v16

    .line 1174
    .line 1175
    :goto_23
    iget-object v8, v2, Lawu;->R:[Lawt;

    .line 1176
    .line 1177
    aget-object v8, v8, v15

    .line 1178
    .line 1179
    if-eqz v4, :cond_42

    .line 1180
    .line 1181
    iget-object v6, v4, Lawu;->R:[Lawt;

    .line 1182
    .line 1183
    aget-object v6, v6, v0

    .line 1184
    .line 1185
    :cond_42
    if-eqz v3, :cond_44

    .line 1186
    .line 1187
    if-eqz v7, :cond_44

    .line 1188
    .line 1189
    if-nez p3, :cond_43

    .line 1190
    .line 1191
    iget v0, v5, Lawu;->ae:F

    .line 1192
    .line 1193
    goto :goto_24

    .line 1194
    :cond_43
    iget v0, v5, Lawu;->af:F

    .line 1195
    .line 1196
    :goto_24
    move v5, v0

    .line 1197
    move-object v0, v4

    .line 1198
    invoke-virtual {v8}, Lawt;->b()I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    invoke-virtual {v6}, Lawt;->b()I

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 1207
    .line 1208
    iget-object v6, v6, Lawt;->h:Lawo;

    .line 1209
    .line 1210
    move-object v10, v2

    .line 1211
    move-object v2, v8

    .line 1212
    move v8, v9

    .line 1213
    const/4 v9, 0x7

    .line 1214
    move-object/from16 v38, v7

    .line 1215
    .line 1216
    move-object v7, v6

    .line 1217
    move-object/from16 v6, v38

    .line 1218
    .line 1219
    invoke-virtual/range {v1 .. v9}, Lawj;->d(Lawo;Lawo;IFLawo;Lawo;II)V

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_2f

    .line 1223
    .line 1224
    :cond_44
    move-object v10, v2

    .line 1225
    move-object v0, v4

    .line 1226
    goto/16 :goto_2f

    .line 1227
    .line 1228
    :cond_45
    move-object v10, v2

    .line 1229
    move-object v0, v4

    .line 1230
    if-eqz v22, :cond_59

    .line 1231
    .line 1232
    if-eqz v10, :cond_58

    .line 1233
    .line 1234
    iget v1, v3, Laws;->j:I

    .line 1235
    .line 1236
    if-lez v1, :cond_46

    .line 1237
    .line 1238
    iget v2, v3, Laws;->i:I

    .line 1239
    .line 1240
    if-ne v2, v1, :cond_46

    .line 1241
    .line 1242
    const/4 v13, 0x1

    .line 1243
    goto :goto_25

    .line 1244
    :cond_46
    move/from16 v13, v19

    .line 1245
    .line 1246
    :goto_25
    move-object v1, v10

    .line 1247
    move-object v14, v1

    .line 1248
    :goto_26
    if-eqz v14, :cond_57

    .line 1249
    .line 1250
    iget-object v2, v14, Lawu;->an:[Lawu;

    .line 1251
    .line 1252
    aget-object v2, v2, p3

    .line 1253
    .line 1254
    :goto_27
    if-eqz v2, :cond_47

    .line 1255
    .line 1256
    iget v3, v2, Lawu;->ah:I

    .line 1257
    .line 1258
    const/16 v4, 0x8

    .line 1259
    .line 1260
    if-ne v3, v4, :cond_48

    .line 1261
    .line 1262
    iget-object v2, v2, Lawu;->an:[Lawu;

    .line 1263
    .line 1264
    aget-object v2, v2, p3

    .line 1265
    .line 1266
    goto :goto_27

    .line 1267
    :cond_47
    const/16 v4, 0x8

    .line 1268
    .line 1269
    :cond_48
    if-nez v2, :cond_4a

    .line 1270
    .line 1271
    if-ne v14, v0, :cond_49

    .line 1272
    .line 1273
    goto :goto_28

    .line 1274
    :cond_49
    move-object/from16 v21, v1

    .line 1275
    .line 1276
    move-object/from16 v17, v2

    .line 1277
    .line 1278
    move/from16 v18, v13

    .line 1279
    .line 1280
    move v13, v4

    .line 1281
    goto/16 :goto_2d

    .line 1282
    .line 1283
    :cond_4a
    :goto_28
    add-int/lit8 v3, v15, 0x1

    .line 1284
    .line 1285
    iget-object v5, v14, Lawu;->R:[Lawt;

    .line 1286
    .line 1287
    aget-object v6, v5, v15

    .line 1288
    .line 1289
    iget-object v7, v6, Lawt;->h:Lawo;

    .line 1290
    .line 1291
    iget-object v8, v6, Lawt;->e:Lawt;

    .line 1292
    .line 1293
    if-eqz v8, :cond_4b

    .line 1294
    .line 1295
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 1296
    .line 1297
    goto :goto_29

    .line 1298
    :cond_4b
    move-object/from16 v8, v16

    .line 1299
    .line 1300
    :goto_29
    if-eq v1, v14, :cond_4c

    .line 1301
    .line 1302
    iget-object v8, v1, Lawu;->R:[Lawt;

    .line 1303
    .line 1304
    aget-object v8, v8, v3

    .line 1305
    .line 1306
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 1307
    .line 1308
    goto :goto_2a

    .line 1309
    :cond_4c
    if-ne v14, v10, :cond_4e

    .line 1310
    .line 1311
    iget-object v8, v11, Lawu;->R:[Lawt;

    .line 1312
    .line 1313
    aget-object v8, v8, v15

    .line 1314
    .line 1315
    iget-object v8, v8, Lawt;->e:Lawt;

    .line 1316
    .line 1317
    if-eqz v8, :cond_4d

    .line 1318
    .line 1319
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 1320
    .line 1321
    goto :goto_2a

    .line 1322
    :cond_4d
    move-object/from16 v8, v16

    .line 1323
    .line 1324
    :cond_4e
    :goto_2a
    invoke-virtual {v6}, Lawt;->b()I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    aget-object v9, v5, v3

    .line 1329
    .line 1330
    invoke-virtual {v9}, Lawt;->b()I

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-eqz v2, :cond_4f

    .line 1335
    .line 1336
    iget-object v4, v2, Lawu;->R:[Lawt;

    .line 1337
    .line 1338
    aget-object v4, v4, v15

    .line 1339
    .line 1340
    move-object/from16 v17, v2

    .line 1341
    .line 1342
    iget-object v2, v4, Lawt;->h:Lawo;

    .line 1343
    .line 1344
    goto :goto_2b

    .line 1345
    :cond_4f
    move-object/from16 v17, v2

    .line 1346
    .line 1347
    iget-object v2, v12, Lawu;->R:[Lawt;

    .line 1348
    .line 1349
    aget-object v2, v2, v3

    .line 1350
    .line 1351
    iget-object v4, v2, Lawt;->e:Lawt;

    .line 1352
    .line 1353
    if-eqz v4, :cond_50

    .line 1354
    .line 1355
    iget-object v2, v4, Lawt;->h:Lawo;

    .line 1356
    .line 1357
    goto :goto_2b

    .line 1358
    :cond_50
    move-object/from16 v2, v16

    .line 1359
    .line 1360
    :goto_2b
    aget-object v5, v5, v3

    .line 1361
    .line 1362
    iget-object v5, v5, Lawt;->h:Lawo;

    .line 1363
    .line 1364
    if-eqz v4, :cond_51

    .line 1365
    .line 1366
    invoke-virtual {v4}, Lawt;->b()I

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    add-int/2addr v9, v4

    .line 1371
    :cond_51
    iget-object v4, v1, Lawu;->R:[Lawt;

    .line 1372
    .line 1373
    aget-object v4, v4, v3

    .line 1374
    .line 1375
    invoke-virtual {v4}, Lawt;->b()I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    add-int/2addr v6, v4

    .line 1380
    if-eqz v7, :cond_55

    .line 1381
    .line 1382
    if-eqz v8, :cond_55

    .line 1383
    .line 1384
    if-eqz v2, :cond_55

    .line 1385
    .line 1386
    if-eqz v5, :cond_55

    .line 1387
    .line 1388
    if-ne v14, v10, :cond_52

    .line 1389
    .line 1390
    iget-object v4, v10, Lawu;->R:[Lawt;

    .line 1391
    .line 1392
    aget-object v4, v4, v15

    .line 1393
    .line 1394
    invoke-virtual {v4}, Lawt;->b()I

    .line 1395
    .line 1396
    .line 1397
    move-result v6

    .line 1398
    :cond_52
    move v4, v6

    .line 1399
    if-ne v14, v0, :cond_53

    .line 1400
    .line 1401
    iget-object v6, v0, Lawu;->R:[Lawt;

    .line 1402
    .line 1403
    aget-object v3, v6, v3

    .line 1404
    .line 1405
    invoke-virtual {v3}, Lawt;->b()I

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    :cond_53
    const/4 v3, 0x1

    .line 1410
    if-eq v3, v13, :cond_54

    .line 1411
    .line 1412
    move/from16 v21, v3

    .line 1413
    .line 1414
    move-object v3, v8

    .line 1415
    move v8, v9

    .line 1416
    const/4 v9, 0x5

    .line 1417
    goto :goto_2c

    .line 1418
    :cond_54
    move/from16 v21, v3

    .line 1419
    .line 1420
    move-object v3, v8

    .line 1421
    move v8, v9

    .line 1422
    const/16 v9, 0x8

    .line 1423
    .line 1424
    :goto_2c
    move-object v6, v2

    .line 1425
    move-object v2, v7

    .line 1426
    move-object v7, v5

    .line 1427
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1428
    .line 1429
    move-object/from16 v21, v1

    .line 1430
    .line 1431
    move/from16 v18, v13

    .line 1432
    .line 1433
    const/16 v13, 0x8

    .line 1434
    .line 1435
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    invoke-virtual/range {v1 .. v9}, Lawj;->d(Lawo;Lawo;IFLawo;Lawo;II)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_2d

    .line 1441
    :cond_55
    move-object/from16 v21, v1

    .line 1442
    .line 1443
    move/from16 v18, v13

    .line 1444
    .line 1445
    const/16 v13, 0x8

    .line 1446
    .line 1447
    :goto_2d
    iget v1, v14, Lawu;->ah:I

    .line 1448
    .line 1449
    if-eq v1, v13, :cond_56

    .line 1450
    .line 1451
    move-object v1, v14

    .line 1452
    goto :goto_2e

    .line 1453
    :cond_56
    move-object/from16 v1, v21

    .line 1454
    .line 1455
    :goto_2e
    move-object/from16 v14, v17

    .line 1456
    .line 1457
    move/from16 v13, v18

    .line 1458
    .line 1459
    goto/16 :goto_26

    .line 1460
    .line 1461
    :cond_57
    :goto_2f
    move-object/from16 v1, p1

    .line 1462
    .line 1463
    move-object v2, v10

    .line 1464
    goto/16 :goto_3d

    .line 1465
    .line 1466
    :cond_58
    move-object/from16 v14, v16

    .line 1467
    .line 1468
    goto :goto_30

    .line 1469
    :cond_59
    move-object v14, v10

    .line 1470
    :goto_30
    const/16 v13, 0x8

    .line 1471
    .line 1472
    if-eqz v20, :cond_69

    .line 1473
    .line 1474
    if-eqz v10, :cond_69

    .line 1475
    .line 1476
    add-int/lit8 v17, v15, 0x1

    .line 1477
    .line 1478
    iget v1, v3, Laws;->j:I

    .line 1479
    .line 1480
    if-lez v1, :cond_5a

    .line 1481
    .line 1482
    iget v2, v3, Laws;->i:I

    .line 1483
    .line 1484
    if-ne v2, v1, :cond_5a

    .line 1485
    .line 1486
    const/4 v1, 0x1

    .line 1487
    goto :goto_31

    .line 1488
    :cond_5a
    move/from16 v1, v19

    .line 1489
    .line 1490
    :goto_31
    move-object v2, v10

    .line 1491
    move-object v3, v2

    .line 1492
    :goto_32
    if-eqz v2, :cond_65

    .line 1493
    .line 1494
    iget-object v4, v2, Lawu;->an:[Lawu;

    .line 1495
    .line 1496
    aget-object v4, v4, p3

    .line 1497
    .line 1498
    :goto_33
    if-eqz v4, :cond_5b

    .line 1499
    .line 1500
    iget v5, v4, Lawu;->ah:I

    .line 1501
    .line 1502
    if-ne v5, v13, :cond_5b

    .line 1503
    .line 1504
    iget-object v4, v4, Lawu;->an:[Lawu;

    .line 1505
    .line 1506
    aget-object v4, v4, p3

    .line 1507
    .line 1508
    goto :goto_33

    .line 1509
    :cond_5b
    if-eq v2, v10, :cond_63

    .line 1510
    .line 1511
    if-eq v2, v0, :cond_63

    .line 1512
    .line 1513
    if-eqz v4, :cond_63

    .line 1514
    .line 1515
    if-ne v4, v0, :cond_5c

    .line 1516
    .line 1517
    move-object/from16 v4, v16

    .line 1518
    .line 1519
    :cond_5c
    iget-object v5, v2, Lawu;->R:[Lawt;

    .line 1520
    .line 1521
    aget-object v6, v5, v15

    .line 1522
    .line 1523
    move-object v7, v2

    .line 1524
    iget-object v2, v6, Lawt;->h:Lawo;

    .line 1525
    .line 1526
    iget-object v8, v6, Lawt;->e:Lawt;

    .line 1527
    .line 1528
    iget-object v8, v3, Lawu;->R:[Lawt;

    .line 1529
    .line 1530
    aget-object v9, v8, v17

    .line 1531
    .line 1532
    iget-object v9, v9, Lawt;->h:Lawo;

    .line 1533
    .line 1534
    invoke-virtual {v6}, Lawt;->b()I

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    aget-object v18, v5, v17

    .line 1539
    .line 1540
    invoke-virtual/range {v18 .. v18}, Lawt;->b()I

    .line 1541
    .line 1542
    .line 1543
    move-result v18

    .line 1544
    if-eqz v4, :cond_5e

    .line 1545
    .line 1546
    iget-object v5, v4, Lawu;->R:[Lawt;

    .line 1547
    .line 1548
    aget-object v5, v5, v15

    .line 1549
    .line 1550
    iget-object v13, v5, Lawt;->h:Lawo;

    .line 1551
    .line 1552
    move-object/from16 v21, v2

    .line 1553
    .line 1554
    iget-object v2, v5, Lawt;->e:Lawt;

    .line 1555
    .line 1556
    if-eqz v2, :cond_5d

    .line 1557
    .line 1558
    iget-object v2, v2, Lawt;->h:Lawo;

    .line 1559
    .line 1560
    goto :goto_35

    .line 1561
    :cond_5d
    move-object/from16 v2, v16

    .line 1562
    .line 1563
    goto :goto_35

    .line 1564
    :cond_5e
    move-object/from16 v21, v2

    .line 1565
    .line 1566
    iget-object v2, v0, Lawu;->R:[Lawt;

    .line 1567
    .line 1568
    aget-object v2, v2, v15

    .line 1569
    .line 1570
    if-eqz v2, :cond_5f

    .line 1571
    .line 1572
    iget-object v13, v2, Lawt;->h:Lawo;

    .line 1573
    .line 1574
    goto :goto_34

    .line 1575
    :cond_5f
    move-object/from16 v13, v16

    .line 1576
    .line 1577
    :goto_34
    aget-object v5, v5, v17

    .line 1578
    .line 1579
    iget-object v5, v5, Lawt;->h:Lawo;

    .line 1580
    .line 1581
    move-object/from16 v38, v5

    .line 1582
    .line 1583
    move-object v5, v2

    .line 1584
    move-object/from16 v2, v38

    .line 1585
    .line 1586
    :goto_35
    if-eqz v5, :cond_60

    .line 1587
    .line 1588
    invoke-virtual {v5}, Lawt;->b()I

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    add-int v18, v18, v5

    .line 1593
    .line 1594
    :cond_60
    aget-object v5, v8, v17

    .line 1595
    .line 1596
    invoke-virtual {v5}, Lawt;->b()I

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    add-int/2addr v6, v5

    .line 1601
    const/4 v5, 0x1

    .line 1602
    if-eq v5, v1, :cond_61

    .line 1603
    .line 1604
    move-object v8, v3

    .line 1605
    move-object v3, v9

    .line 1606
    move/from16 v9, v28

    .line 1607
    .line 1608
    goto :goto_36

    .line 1609
    :cond_61
    move-object v8, v3

    .line 1610
    move-object v3, v9

    .line 1611
    const/16 v9, 0x8

    .line 1612
    .line 1613
    :goto_36
    if-eqz v21, :cond_62

    .line 1614
    .line 1615
    if-eqz v3, :cond_62

    .line 1616
    .line 1617
    if-eqz v13, :cond_62

    .line 1618
    .line 1619
    if-eqz v2, :cond_62

    .line 1620
    .line 1621
    move/from16 v37, v5

    .line 1622
    .line 1623
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1624
    .line 1625
    move-object/from16 v25, v7

    .line 1626
    .line 1627
    move-object v7, v2

    .line 1628
    move-object/from16 v2, v21

    .line 1629
    .line 1630
    move-object/from16 v21, v8

    .line 1631
    .line 1632
    move/from16 v8, v18

    .line 1633
    .line 1634
    move-object/from16 v18, v4

    .line 1635
    .line 1636
    move v4, v6

    .line 1637
    move-object v6, v13

    .line 1638
    move-object/from16 v13, v25

    .line 1639
    .line 1640
    move/from16 v25, v37

    .line 1641
    .line 1642
    move/from16 v37, v1

    .line 1643
    .line 1644
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    invoke-virtual/range {v1 .. v9}, Lawj;->d(Lawo;Lawo;IFLawo;Lawo;II)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_37

    .line 1650
    :cond_62
    move/from16 v37, v1

    .line 1651
    .line 1652
    move-object/from16 v18, v4

    .line 1653
    .line 1654
    move/from16 v25, v5

    .line 1655
    .line 1656
    move-object v13, v7

    .line 1657
    move-object/from16 v21, v8

    .line 1658
    .line 1659
    move-object/from16 v1, p1

    .line 1660
    .line 1661
    :goto_37
    move-object/from16 v2, v18

    .line 1662
    .line 1663
    goto :goto_38

    .line 1664
    :cond_63
    move/from16 v37, v1

    .line 1665
    .line 1666
    move-object v13, v2

    .line 1667
    move-object/from16 v21, v3

    .line 1668
    .line 1669
    const/16 v25, 0x1

    .line 1670
    .line 1671
    move-object/from16 v1, p1

    .line 1672
    .line 1673
    move-object v2, v4

    .line 1674
    :goto_38
    iget v3, v13, Lawu;->ah:I

    .line 1675
    .line 1676
    const/16 v4, 0x8

    .line 1677
    .line 1678
    if-eq v3, v4, :cond_64

    .line 1679
    .line 1680
    move-object v3, v13

    .line 1681
    goto :goto_39

    .line 1682
    :cond_64
    move-object/from16 v3, v21

    .line 1683
    .line 1684
    :goto_39
    move v13, v4

    .line 1685
    move/from16 v1, v37

    .line 1686
    .line 1687
    goto/16 :goto_32

    .line 1688
    .line 1689
    :cond_65
    move-object/from16 v1, p1

    .line 1690
    .line 1691
    iget-object v2, v10, Lawu;->R:[Lawt;

    .line 1692
    .line 1693
    aget-object v2, v2, v15

    .line 1694
    .line 1695
    iget-object v3, v11, Lawu;->R:[Lawt;

    .line 1696
    .line 1697
    aget-object v3, v3, v15

    .line 1698
    .line 1699
    iget-object v3, v3, Lawt;->e:Lawt;

    .line 1700
    .line 1701
    iget-object v4, v0, Lawu;->R:[Lawt;

    .line 1702
    .line 1703
    aget-object v11, v4, v17

    .line 1704
    .line 1705
    iget-object v4, v12, Lawu;->R:[Lawt;

    .line 1706
    .line 1707
    aget-object v4, v4, v17

    .line 1708
    .line 1709
    iget-object v13, v4, Lawt;->e:Lawt;

    .line 1710
    .line 1711
    if-eqz v3, :cond_68

    .line 1712
    .line 1713
    if-eq v10, v0, :cond_66

    .line 1714
    .line 1715
    iget-object v4, v2, Lawt;->h:Lawo;

    .line 1716
    .line 1717
    iget-object v3, v3, Lawt;->h:Lawo;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Lawt;->b()I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    const/4 v5, 0x5

    .line 1724
    invoke-virtual {v1, v4, v3, v2, v5}, Lawj;->m(Lawo;Lawo;II)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_3a

    .line 1728
    :cond_66
    const/4 v5, 0x5

    .line 1729
    if-eqz v13, :cond_67

    .line 1730
    .line 1731
    move-object v4, v2

    .line 1732
    iget-object v2, v4, Lawt;->h:Lawo;

    .line 1733
    .line 1734
    iget-object v3, v3, Lawt;->h:Lawo;

    .line 1735
    .line 1736
    invoke-virtual {v4}, Lawt;->b()I

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    iget-object v6, v11, Lawt;->h:Lawo;

    .line 1741
    .line 1742
    iget-object v7, v13, Lawt;->h:Lawo;

    .line 1743
    .line 1744
    invoke-virtual {v11}, Lawt;->b()I

    .line 1745
    .line 1746
    .line 1747
    move-result v8

    .line 1748
    const/4 v9, 0x5

    .line 1749
    move/from16 v29, v5

    .line 1750
    .line 1751
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1752
    .line 1753
    move-object/from16 v17, v14

    .line 1754
    .line 1755
    move/from16 v14, v29

    .line 1756
    .line 1757
    invoke-virtual/range {v1 .. v9}, Lawj;->d(Lawo;Lawo;IFLawo;Lawo;II)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_3b

    .line 1761
    :cond_67
    :goto_3a
    move-object/from16 v17, v14

    .line 1762
    .line 1763
    move v14, v5

    .line 1764
    goto :goto_3b

    .line 1765
    :cond_68
    move-object/from16 v17, v14

    .line 1766
    .line 1767
    const/4 v14, 0x5

    .line 1768
    :goto_3b
    if-eqz v13, :cond_6a

    .line 1769
    .line 1770
    if-eq v10, v0, :cond_6a

    .line 1771
    .line 1772
    iget-object v2, v11, Lawt;->h:Lawo;

    .line 1773
    .line 1774
    iget-object v3, v13, Lawt;->h:Lawo;

    .line 1775
    .line 1776
    invoke-virtual {v11}, Lawt;->b()I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    neg-int v4, v4

    .line 1781
    invoke-virtual {v1, v2, v3, v4, v14}, Lawj;->m(Lawo;Lawo;II)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_3c

    .line 1785
    :cond_69
    move-object/from16 v1, p1

    .line 1786
    .line 1787
    move-object/from16 v17, v14

    .line 1788
    .line 1789
    :cond_6a
    :goto_3c
    move-object/from16 v2, v17

    .line 1790
    .line 1791
    :goto_3d
    if-nez v22, :cond_6b

    .line 1792
    .line 1793
    if-eqz v20, :cond_72

    .line 1794
    .line 1795
    :cond_6b
    if-eqz v2, :cond_72

    .line 1796
    .line 1797
    if-eq v2, v0, :cond_72

    .line 1798
    .line 1799
    add-int/lit8 v3, v15, 0x1

    .line 1800
    .line 1801
    iget-object v4, v2, Lawu;->R:[Lawt;

    .line 1802
    .line 1803
    aget-object v5, v4, v15

    .line 1804
    .line 1805
    if-nez v0, :cond_6c

    .line 1806
    .line 1807
    move-object v0, v2

    .line 1808
    :cond_6c
    iget-object v6, v0, Lawu;->R:[Lawt;

    .line 1809
    .line 1810
    aget-object v7, v6, v3

    .line 1811
    .line 1812
    iget-object v8, v5, Lawt;->e:Lawt;

    .line 1813
    .line 1814
    if-eqz v8, :cond_6d

    .line 1815
    .line 1816
    iget-object v8, v8, Lawt;->h:Lawo;

    .line 1817
    .line 1818
    goto :goto_3e

    .line 1819
    :cond_6d
    move-object/from16 v8, v16

    .line 1820
    .line 1821
    :goto_3e
    iget-object v9, v7, Lawt;->e:Lawt;

    .line 1822
    .line 1823
    if-eqz v9, :cond_6e

    .line 1824
    .line 1825
    iget-object v9, v9, Lawt;->h:Lawo;

    .line 1826
    .line 1827
    goto :goto_3f

    .line 1828
    :cond_6e
    move-object/from16 v9, v16

    .line 1829
    .line 1830
    :goto_3f
    if-eq v12, v0, :cond_6f

    .line 1831
    .line 1832
    iget-object v9, v12, Lawu;->R:[Lawt;

    .line 1833
    .line 1834
    aget-object v9, v9, v3

    .line 1835
    .line 1836
    iget-object v9, v9, Lawt;->e:Lawt;

    .line 1837
    .line 1838
    if-eqz v9, :cond_70

    .line 1839
    .line 1840
    iget-object v9, v9, Lawt;->h:Lawo;

    .line 1841
    .line 1842
    :cond_6f
    move-object/from16 v16, v9

    .line 1843
    .line 1844
    :cond_70
    if-ne v2, v0, :cond_71

    .line 1845
    .line 1846
    aget-object v7, v4, v3

    .line 1847
    .line 1848
    :cond_71
    if-eqz v8, :cond_72

    .line 1849
    .line 1850
    if-eqz v16, :cond_72

    .line 1851
    .line 1852
    invoke-virtual {v5}, Lawt;->b()I

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    aget-object v0, v6, v3

    .line 1857
    .line 1858
    invoke-virtual {v0}, Lawt;->b()I

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    iget-object v2, v5, Lawt;->h:Lawo;

    .line 1863
    .line 1864
    iget-object v7, v7, Lawt;->h:Lawo;

    .line 1865
    .line 1866
    const/4 v9, 0x5

    .line 1867
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1868
    .line 1869
    move-object v3, v8

    .line 1870
    move-object/from16 v6, v16

    .line 1871
    .line 1872
    move v8, v0

    .line 1873
    invoke-virtual/range {v1 .. v9}, Lawj;->d(Lawo;Lawo;IFLawo;Lawo;II)V

    .line 1874
    .line 1875
    .line 1876
    :cond_72
    :goto_40
    add-int/lit8 v2, v26, 0x1

    .line 1877
    .line 1878
    move-object/from16 v0, p0

    .line 1879
    .line 1880
    move-object/from16 v1, p1

    .line 1881
    .line 1882
    move-object/from16 v10, p2

    .line 1883
    .line 1884
    move/from16 v13, v33

    .line 1885
    .line 1886
    move-object/from16 v14, v35

    .line 1887
    .line 1888
    const/4 v11, 0x2

    .line 1889
    goto/16 :goto_1

    .line 1890
    .line 1891
    :cond_73
    return-void
.end method
