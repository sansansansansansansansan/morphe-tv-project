.class public abstract Ldpm;
.super Ldpp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldpp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract o(Ldpl;[[[I[I)Landroid/util/Pair;
.end method

.method public final p([Lcvd;Ldmy;Ldkr;Lcff;)Ldpq;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v4, v2, [I

    .line 9
    .line 10
    new-array v5, v2, [[Lcfg;

    .line 11
    .line 12
    new-array v10, v2, [[[I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v2, :cond_0

    .line 16
    .line 17
    iget v7, v1, Ldmy;->b:I

    .line 18
    .line 19
    new-array v8, v7, [Lcfg;

    .line 20
    .line 21
    aput-object v8, v5, v6

    .line 22
    .line 23
    new-array v7, v7, [[I

    .line 24
    .line 25
    aput-object v7, v10, v6

    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length v2, v0

    .line 31
    new-array v9, v2, [I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_1
    if-ge v6, v2, :cond_1

    .line 35
    .line 36
    aget-object v7, v0, v6

    .line 37
    .line 38
    invoke-interface {v7}, Lcvd;->m()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    aput v7, v9, v6

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_2
    iget v6, v1, Ldmy;->b:I

    .line 49
    .line 50
    if-ge v2, v6, :cond_9

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ldmy;->b(I)Lcfg;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget v7, v6, Lcfg;->c:I

    .line 57
    .line 58
    array-length v8, v0

    .line 59
    move v14, v3

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    :goto_3
    array-length v15, v0

    .line 63
    if-ge v11, v15, :cond_6

    .line 64
    .line 65
    aget-object v15, v0, v11

    .line 66
    .line 67
    move/from16 p3, v3

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    :goto_4
    iget v1, v6, Lcfg;->a:I

    .line 72
    .line 73
    if-ge v3, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lcfg;->b(I)Lcdr;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v15, v1}, Lcvd;->c(Lcdr;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/lit8 v1, v1, 0x7

    .line 84
    .line 85
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_2
    aget v1, v4, v11

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    move/from16 v1, p3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    const/4 v1, 0x0

    .line 100
    :goto_5
    if-gt v12, v13, :cond_4

    .line 101
    .line 102
    if-ne v12, v13, :cond_5

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    if-nez v14, :cond_5

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    move/from16 v14, p3

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    move v14, v1

    .line 115
    :goto_6
    move v8, v11

    .line 116
    move v13, v12

    .line 117
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    move/from16 v3, p3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move/from16 p3, v3

    .line 125
    .line 126
    if-ne v8, v15, :cond_7

    .line 127
    .line 128
    iget v1, v6, Lcfg;->a:I

    .line 129
    .line 130
    new-array v1, v1, [I

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    aget-object v1, v0, v8

    .line 134
    .line 135
    iget v3, v6, Lcfg;->a:I

    .line 136
    .line 137
    new-array v7, v3, [I

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    :goto_7
    if-ge v11, v3, :cond_8

    .line 141
    .line 142
    invoke-virtual {v6, v11}, Lcfg;->b(I)Lcdr;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-interface {v1, v12}, Lcvd;->c(Lcdr;)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    aput v12, v7, v11

    .line 151
    .line 152
    add-int/lit8 v11, v11, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move-object v1, v7

    .line 156
    :goto_8
    aget v3, v4, v8

    .line 157
    .line 158
    aget-object v7, v5, v8

    .line 159
    .line 160
    aput-object v6, v7, v3

    .line 161
    .line 162
    aget-object v6, v10, v8

    .line 163
    .line 164
    aput-object v1, v6, v3

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    aput v3, v4, v8

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    move/from16 v3, p3

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_9
    move/from16 p3, v3

    .line 179
    .line 180
    array-length v1, v0

    .line 181
    new-array v8, v1, [Ldmy;

    .line 182
    .line 183
    new-array v2, v1, [Ljava/lang/String;

    .line 184
    .line 185
    new-array v7, v1, [I

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_9
    array-length v3, v0

    .line 189
    if-ge v1, v3, :cond_a

    .line 190
    .line 191
    aget v3, v4, v1

    .line 192
    .line 193
    new-instance v6, Ldmy;

    .line 194
    .line 195
    aget-object v11, v5, v1

    .line 196
    .line 197
    invoke-static {v11, v3}, Lcjr;->ai([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, [Lcfg;

    .line 202
    .line 203
    invoke-direct {v6, v11}, Ldmy;-><init>([Lcfg;)V

    .line 204
    .line 205
    .line 206
    aput-object v6, v8, v1

    .line 207
    .line 208
    aget-object v6, v10, v1

    .line 209
    .line 210
    invoke-static {v6, v3}, Lcjr;->ai([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, [[I

    .line 215
    .line 216
    aput-object v3, v10, v1

    .line 217
    .line 218
    aget-object v3, v0, v1

    .line 219
    .line 220
    invoke-interface {v3}, Lcvd;->f()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    aput-object v3, v2, v1

    .line 225
    .line 226
    aget-object v3, v0, v1

    .line 227
    .line 228
    invoke-interface {v3}, Lcvd;->j()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    aput v3, v7, v1

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    aget v0, v4, v3

    .line 238
    .line 239
    new-instance v11, Ldmy;

    .line 240
    .line 241
    aget-object v1, v5, v3

    .line 242
    .line 243
    invoke-static {v1, v0}, Lcjr;->ai([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, [Lcfg;

    .line 248
    .line 249
    invoke-direct {v11, v0}, Ldmy;-><init>([Lcfg;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Ldpl;

    .line 253
    .line 254
    invoke-direct/range {v6 .. v11}, Ldpl;-><init>([I[Ldmy;[I[[[ILdmy;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    invoke-virtual {v0, v6, v10, v9}, Ldpm;->o(Ldpl;[[[I[I)Landroid/util/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, [Ldpn;

    .line 266
    .line 267
    array-length v2, v1

    .line 268
    new-array v3, v2, [Ljava/util/List;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    :goto_a
    array-length v5, v1

    .line 272
    if-ge v4, v5, :cond_c

    .line 273
    .line 274
    aget-object v5, v1, v4

    .line 275
    .line 276
    if-eqz v5, :cond_b

    .line 277
    .line 278
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    goto :goto_b

    .line 283
    :cond_b
    sget v5, Lbkff;->d:I

    .line 284
    .line 285
    sget-object v5, Lbklz;->a:Lbkff;

    .line 286
    .line 287
    :goto_b
    aput-object v5, v3, v4

    .line 288
    .line 289
    add-int/lit8 v4, v4, 0x1

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_c
    new-instance v1, Lbkfa;

    .line 293
    .line 294
    const/4 v4, 0x4

    .line 295
    invoke-direct {v1, v4}, Lbkfa;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    :goto_c
    iget v7, v6, Ldpl;->a:I

    .line 300
    .line 301
    if-ge v5, v7, :cond_18

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Ldpl;->c(I)Ldmy;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/4 v8, 0x0

    .line 308
    :goto_d
    iget v9, v7, Ldmy;->b:I

    .line 309
    .line 310
    if-ge v8, v9, :cond_17

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Ldmy;->b(I)Lcfg;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iget-object v10, v6, Ldpl;->b:[Ldmy;

    .line 317
    .line 318
    aget-object v11, v10, v5

    .line 319
    .line 320
    invoke-virtual {v11, v8}, Ldmy;->b(I)Lcfg;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    iget v11, v11, Lcfg;->a:I

    .line 325
    .line 326
    new-array v12, v11, [I

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    :goto_e
    if-ge v13, v11, :cond_e

    .line 331
    .line 332
    invoke-virtual {v6, v5, v8, v13}, Ldpl;->b(III)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-ne v15, v4, :cond_d

    .line 337
    .line 338
    add-int/lit8 v15, v14, 0x1

    .line 339
    .line 340
    aput v13, v12, v14

    .line 341
    .line 342
    move v14, v15

    .line 343
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_e
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const/4 v12, 0x0

    .line 351
    const/16 v13, 0x10

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    :goto_f
    array-length v4, v11

    .line 358
    if-ge v14, v4, :cond_10

    .line 359
    .line 360
    aget v4, v11, v14

    .line 361
    .line 362
    move-object/from16 p1, v3

    .line 363
    .line 364
    aget-object v3, v10, v5

    .line 365
    .line 366
    invoke-virtual {v3, v8}, Ldmy;->b(I)Lcfg;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3, v4}, Lcfg;->b(I)Lcdr;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-object v3, v3, Lcdr;->q:Ljava/lang/String;

    .line 375
    .line 376
    add-int/lit8 v4, v16, 0x1

    .line 377
    .line 378
    if-nez v16, :cond_f

    .line 379
    .line 380
    move-object v12, v3

    .line 381
    goto :goto_10

    .line 382
    :cond_f
    invoke-static {v12, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    xor-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    or-int/2addr v15, v3

    .line 389
    :goto_10
    iget-object v3, v6, Ldpl;->d:[[[I

    .line 390
    .line 391
    aget-object v3, v3, v5

    .line 392
    .line 393
    aget-object v3, v3, v8

    .line 394
    .line 395
    aget v3, v3, v14

    .line 396
    .line 397
    and-int/lit8 v3, v3, 0x18

    .line 398
    .line 399
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    add-int/lit8 v14, v14, 0x1

    .line 404
    .line 405
    move-object/from16 v3, p1

    .line 406
    .line 407
    move/from16 v16, v4

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_10
    move-object/from16 p1, v3

    .line 411
    .line 412
    if-eqz v15, :cond_11

    .line 413
    .line 414
    iget-object v3, v6, Ldpl;->c:[I

    .line 415
    .line 416
    aget v3, v3, v5

    .line 417
    .line 418
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    :cond_11
    if-eqz v13, :cond_12

    .line 423
    .line 424
    move/from16 v3, p3

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_12
    const/4 v3, 0x0

    .line 428
    :goto_11
    iget v4, v9, Lcfg;->a:I

    .line 429
    .line 430
    new-array v10, v4, [I

    .line 431
    .line 432
    new-array v11, v4, [Z

    .line 433
    .line 434
    const/4 v12, 0x0

    .line 435
    :goto_12
    if-ge v12, v4, :cond_16

    .line 436
    .line 437
    invoke-virtual {v6, v5, v8, v12}, Ldpl;->b(III)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    aput v13, v10, v12

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    :goto_13
    if-ge v13, v2, :cond_15

    .line 446
    .line 447
    aget-object v15, p1, v13

    .line 448
    .line 449
    move/from16 v16, v2

    .line 450
    .line 451
    move/from16 p2, v4

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    :goto_14
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-ge v2, v4, :cond_14

    .line 459
    .line 460
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ldpn;

    .line 465
    .line 466
    move/from16 v17, v2

    .line 467
    .line 468
    invoke-interface {v4}, Ldpn;->d()Lcfg;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v9}, Lcfg;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_13

    .line 477
    .line 478
    invoke-interface {v4, v12}, Ldpn;->p(I)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/4 v4, -0x1

    .line 483
    if-eq v2, v4, :cond_13

    .line 484
    .line 485
    move/from16 v14, p3

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :cond_13
    add-int/lit8 v2, v17, 0x1

    .line 489
    .line 490
    goto :goto_14

    .line 491
    :cond_14
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 492
    .line 493
    move/from16 v4, p2

    .line 494
    .line 495
    move/from16 v2, v16

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_15
    move/from16 v16, v2

    .line 499
    .line 500
    move/from16 p2, v4

    .line 501
    .line 502
    aput-boolean v14, v11, v12

    .line 503
    .line 504
    add-int/lit8 v12, v12, 0x1

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_16
    move/from16 v16, v2

    .line 508
    .line 509
    new-instance v2, Lcfl;

    .line 510
    .line 511
    invoke-direct {v2, v9, v3, v10, v11}, Lcfl;-><init>(Lcfg;Z[I[Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v8, v8, 0x1

    .line 518
    .line 519
    move-object/from16 v3, p1

    .line 520
    .line 521
    move/from16 v2, v16

    .line 522
    .line 523
    const/4 v4, 0x4

    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_17
    move/from16 v16, v2

    .line 527
    .line 528
    move-object/from16 p1, v3

    .line 529
    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    const/4 v4, 0x4

    .line 533
    goto/16 :goto_c

    .line 534
    .line 535
    :cond_18
    iget-object v2, v6, Ldpl;->e:Ldmy;

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    :goto_16
    iget v4, v2, Ldmy;->b:I

    .line 539
    .line 540
    if-ge v3, v4, :cond_19

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ldmy;->b(I)Lcfg;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iget v5, v4, Lcfg;->a:I

    .line 547
    .line 548
    new-array v7, v5, [I

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    .line 552
    .line 553
    .line 554
    new-array v5, v5, [Z

    .line 555
    .line 556
    new-instance v9, Lcfl;

    .line 557
    .line 558
    invoke-direct {v9, v4, v8, v7, v5}, Lcfl;-><init>(Lcfg;Z[I[Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v3, v3, 0x1

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_19
    new-instance v2, Lcfm;

    .line 568
    .line 569
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v2, v1}, Lcfm;-><init>(Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    new-instance v1, Ldpq;

    .line 577
    .line 578
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, [Lcve;

    .line 581
    .line 582
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, [Ldpi;

    .line 585
    .line 586
    invoke-direct {v1, v3, v0, v2, v6}, Ldpq;-><init>([Lcve;[Ldpi;Lcfm;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldpl;

    .line 2
    .line 3
    return-void
.end method
