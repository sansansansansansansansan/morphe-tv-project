.class public final Lzea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lyys;


# direct methods
.method public constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzea;->a:Lyys;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lxrv;Lywm;Lyys;)Lxrv;
    .locals 1

    .line 1
    instance-of v0, p0, Lydt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lzea;->b(Lxrv;Lywm;Lyys;)Lxrv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public static b(Lxrv;Lywm;Lyys;)Lxrv;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-interface {v1}, Lxrv;->y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_13

    .line 11
    .line 12
    :cond_0
    invoke-interface {v1}, Lxrv;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lxrv;->h()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ljava/util/PriorityQueue;

    .line 37
    .line 38
    new-instance v8, Lzer;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-direct {v7, v6, v8}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    move v8, v2

    .line 51
    :goto_0
    invoke-interface {v1}, Lxrv;->h()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-ge v8, v9, :cond_3

    .line 56
    .line 57
    invoke-interface {v1, v8}, Lxrv;->n(I)Lxru;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {v9}, Lxru;->g()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    move v8, v2

    .line 88
    :goto_2
    if-ge v8, v7, :cond_8

    .line 89
    .line 90
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move-object v11, v9

    .line 95
    check-cast v11, Lxru;

    .line 96
    .line 97
    new-instance v10, Lzet;

    .line 98
    .line 99
    invoke-interface {v11}, Lxru;->h()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    int-to-long v12, v9

    .line 104
    invoke-interface {v11}, Lxru;->g()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    int-to-long v14, v9

    .line 109
    invoke-direct/range {v10 .. v15}, Lzet;-><init>(Ljava/lang/Object;JJ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-array v8, v5, [I

    .line 123
    .line 124
    move v9, v2

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_6

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move-object v12, v10

    .line 136
    check-cast v12, Lxru;

    .line 137
    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    invoke-interface {v12}, Lxru;->h()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    aput v10, v8, v9

    .line 145
    .line 146
    invoke-interface {v12}, Lxru;->h()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    add-int/2addr v10, v9

    .line 151
    new-instance v11, Lzet;

    .line 152
    .line 153
    int-to-long v13, v10

    .line 154
    const-wide/16 v15, 0x1

    .line 155
    .line 156
    invoke-direct/range {v11 .. v16}, Lzet;-><init>(Ljava/lang/Object;JJ)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    if-ge v9, v5, :cond_7

    .line 166
    .line 167
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move-object v5, v8

    .line 173
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    move v8, v2

    .line 178
    :goto_5
    if-ge v8, v7, :cond_8

    .line 179
    .line 180
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object v11, v9

    .line 185
    check-cast v11, Lxru;

    .line 186
    .line 187
    invoke-interface {v11}, Lxru;->h()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-interface {v11}, Lxru;->g()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-static {v9, v10, v5, v2}, Lzeu;->a(II[IZ)Lzes;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v10, Lzet;

    .line 200
    .line 201
    iget v12, v9, Lzes;->a:I

    .line 202
    .line 203
    int-to-long v12, v12

    .line 204
    iget v9, v9, Lzes;->b:I

    .line 205
    .line 206
    int-to-long v14, v9

    .line 207
    invoke-direct/range {v10 .. v15}, Lzet;-><init>(Ljava/lang/Object;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    :goto_6
    if-eqz v5, :cond_30

    .line 217
    .line 218
    array-length v4, v5

    .line 219
    if-eqz v4, :cond_30

    .line 220
    .line 221
    sget-object v7, Lchdy;->a:Lchdy;

    .line 222
    .line 223
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lchdx;

    .line 228
    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    new-instance v8, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :goto_7
    add-int/lit8 v4, v4, -0x1

    .line 241
    .line 242
    if-ltz v4, :cond_a

    .line 243
    .line 244
    aget v9, v5, v4

    .line 245
    .line 246
    if-ltz v9, :cond_9

    .line 247
    .line 248
    if-gt v9, v0, :cond_9

    .line 249
    .line 250
    const/16 v10, 0xa0

    .line 251
    .line 252
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_9
    goto :goto_7

    .line 256
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_b
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v4, v7, Lchdx;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v4, Lchdy;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v8, v4, Lchdy;->b:I

    .line 271
    .line 272
    or-int/2addr v8, v6

    .line 273
    iput v8, v4, Lchdy;->b:I

    .line 274
    .line 275
    iput-object v0, v4, Lchdy;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v1}, Lxrv;->B()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-interface {v1}, Lxrv;->g()F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v4, v7, Lchdx;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v4, Lchdy;

    .line 293
    .line 294
    iget v8, v4, Lchdy;->b:I

    .line 295
    .line 296
    or-int/lit8 v8, v8, 0x2

    .line 297
    .line 298
    iput v8, v4, Lchdy;->b:I

    .line 299
    .line 300
    iput v0, v4, Lchdy;->d:F

    .line 301
    .line 302
    :cond_c
    invoke-interface {v1}, Lxrv;->w()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    invoke-interface {v1}, Lxrv;->G()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    add-int/lit8 v0, v0, -0x1

    .line 313
    .line 314
    invoke-static {v0}, Lchew;->a(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v4, v7, Lchdx;->instance:Lbnil;

    .line 324
    .line 325
    check-cast v4, Lchdy;

    .line 326
    .line 327
    add-int/lit8 v0, v0, -0x1

    .line 328
    .line 329
    iput v0, v4, Lchdy;->e:I

    .line 330
    .line 331
    iget v0, v4, Lchdy;->b:I

    .line 332
    .line 333
    or-int/lit8 v0, v0, 0x4

    .line 334
    .line 335
    iput v0, v4, Lchdy;->b:I

    .line 336
    .line 337
    :cond_d
    invoke-interface {v1}, Lxrv;->z()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    invoke-interface {v1}, Lxrv;->E()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    add-int/lit8 v0, v0, -0x1

    .line 348
    .line 349
    invoke-static {v0}, Lchem;->a(I)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v4, v7, Lchdx;->instance:Lbnil;

    .line 359
    .line 360
    check-cast v4, Lchdy;

    .line 361
    .line 362
    add-int/lit8 v0, v0, -0x1

    .line 363
    .line 364
    iput v0, v4, Lchdy;->f:I

    .line 365
    .line 366
    iget v0, v4, Lchdy;->b:I

    .line 367
    .line 368
    or-int/lit8 v0, v0, 0x8

    .line 369
    .line 370
    iput v0, v4, Lchdy;->b:I

    .line 371
    .line 372
    :cond_e
    invoke-interface {v1}, Lxrv;->i()I

    .line 373
    .line 374
    .line 375
    move-result v0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    const-string v4, "expectedSize"

    .line 377
    .line 378
    if-lez v0, :cond_13

    .line 379
    .line 380
    :try_start_1
    invoke-interface {v1}, Lxrv;->i()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_f

    .line 385
    .line 386
    sget v0, Lbkff;->d:I

    .line 387
    .line 388
    sget-object v0, Lbklz;->a:Lbkff;

    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :cond_f
    invoke-interface {v1}, Lxrv;->i()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    sget v8, Lbkff;->d:I

    .line 397
    .line 398
    invoke-static {v0, v4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Lbkfa;

    .line 402
    .line 403
    invoke-direct {v8, v0}, Lbkfa;-><init>(I)V

    .line 404
    .line 405
    .line 406
    move v0, v2

    .line 407
    :goto_8
    invoke-interface {v1}, Lxrv;->i()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-ge v0, v9, :cond_12

    .line 412
    .line 413
    invoke-interface {v1, v0}, Lxrv;->o(I)Lxry;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v9}, Lxry;->f()[B

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    sget-object v11, Lchec;->a:Lchec;

    .line 422
    .line 423
    invoke-static {v11, v10}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lchec;

    .line 428
    .line 429
    invoke-virtual {v10}, Lbnil;->toBuilder()Lbnid;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Lcheb;

    .line 434
    .line 435
    invoke-interface {v9}, Lxry;->h()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-interface {v9}, Lxry;->g()I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    array-length v13, v5

    .line 444
    if-lez v13, :cond_10

    .line 445
    .line 446
    invoke-interface {v9}, Lxry;->h()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-interface {v9}, Lxry;->g()I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    invoke-static {v11, v12, v5, v2}, Lzeu;->a(II[IZ)Lzes;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    iget v12, v11, Lzes;->a:I

    .line 459
    .line 460
    iget v11, v11, Lzes;->b:I

    .line 461
    .line 462
    move/from16 v17, v12

    .line 463
    .line 464
    move v12, v11

    .line 465
    move/from16 v11, v17

    .line 466
    .line 467
    :cond_10
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v13, v10, Lcheb;->instance:Lbnil;

    .line 471
    .line 472
    check-cast v13, Lchec;

    .line 473
    .line 474
    iget v14, v13, Lchec;->b:I

    .line 475
    .line 476
    or-int/2addr v14, v6

    .line 477
    iput v14, v13, Lchec;->b:I

    .line 478
    .line 479
    iput v11, v13, Lchec;->c:I

    .line 480
    .line 481
    invoke-interface {v9}, Lxry;->l()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_11

    .line 486
    .line 487
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v9, v10, Lcheb;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v9, Lchec;

    .line 493
    .line 494
    iget v11, v9, Lchec;->b:I

    .line 495
    .line 496
    or-int/lit8 v11, v11, 0x2

    .line 497
    .line 498
    iput v11, v9, Lchec;->b:I

    .line 499
    .line 500
    iput v12, v9, Lchec;->d:I

    .line 501
    .line 502
    :cond_11
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Lchec;

    .line 507
    .line 508
    invoke-virtual {v8, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v0, v0, 0x1

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_12
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_9
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v8, v7, Lchdx;->instance:Lbnil;

    .line 522
    .line 523
    check-cast v8, Lchdy;

    .line 524
    .line 525
    invoke-virtual {v8}, Lchdy;->a()V

    .line 526
    .line 527
    .line 528
    iget-object v8, v8, Lchdy;->g:Lbnjc;

    .line 529
    .line 530
    invoke-static {v0, v8}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    :cond_13
    invoke-interface {v1}, Lxrv;->m()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-lez v0, :cond_18

    .line 538
    .line 539
    invoke-interface {v1}, Lxrv;->m()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_14

    .line 544
    .line 545
    sget v0, Lbkff;->d:I

    .line 546
    .line 547
    sget-object v0, Lbklz;->a:Lbkff;

    .line 548
    .line 549
    goto/16 :goto_b

    .line 550
    .line 551
    :cond_14
    invoke-interface {v1}, Lxrv;->m()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    sget v8, Lbkff;->d:I

    .line 556
    .line 557
    invoke-static {v0, v4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v8, Lbkfa;

    .line 561
    .line 562
    invoke-direct {v8, v0}, Lbkfa;-><init>(I)V

    .line 563
    .line 564
    .line 565
    move v0, v2

    .line 566
    :goto_a
    invoke-interface {v1}, Lxrv;->m()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-ge v0, v9, :cond_17

    .line 571
    .line 572
    invoke-interface {v1, v0}, Lxrv;->t(I)Lxta;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-interface {v9}, Lxta;->m()I

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    invoke-interface {v9}, Lxta;->l()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    array-length v12, v5

    .line 585
    if-lez v12, :cond_15

    .line 586
    .line 587
    invoke-interface {v9}, Lxta;->m()I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-interface {v9}, Lxta;->l()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    invoke-static {v10, v11, v5, v6}, Lzeu;->a(II[IZ)Lzes;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    iget v11, v10, Lzes;->a:I

    .line 600
    .line 601
    iget v10, v10, Lzes;->b:I

    .line 602
    .line 603
    move/from16 v17, v11

    .line 604
    .line 605
    move v11, v10

    .line 606
    move/from16 v10, v17

    .line 607
    .line 608
    :cond_15
    invoke-interface {v9}, Lxta;->f()[B

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    sget-object v13, Lches;->a:Lches;

    .line 613
    .line 614
    invoke-static {v13, v12}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    check-cast v12, Lches;

    .line 619
    .line 620
    invoke-virtual {v12}, Lbnil;->toBuilder()Lbnid;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    check-cast v12, Lcher;

    .line 625
    .line 626
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 627
    .line 628
    .line 629
    iget-object v13, v12, Lcher;->instance:Lbnil;

    .line 630
    .line 631
    check-cast v13, Lches;

    .line 632
    .line 633
    iget v14, v13, Lches;->b:I

    .line 634
    .line 635
    or-int/2addr v14, v6

    .line 636
    iput v14, v13, Lches;->b:I

    .line 637
    .line 638
    iput v10, v13, Lches;->e:I

    .line 639
    .line 640
    invoke-interface {v9}, Lxta;->z()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_16

    .line 645
    .line 646
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 647
    .line 648
    .line 649
    iget-object v9, v12, Lcher;->instance:Lbnil;

    .line 650
    .line 651
    check-cast v9, Lches;

    .line 652
    .line 653
    iget v10, v9, Lches;->b:I

    .line 654
    .line 655
    or-int/lit8 v10, v10, 0x2

    .line 656
    .line 657
    iput v10, v9, Lches;->b:I

    .line 658
    .line 659
    iput v11, v9, Lches;->f:I

    .line 660
    .line 661
    :cond_16
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Lches;

    .line 666
    .line 667
    invoke-virtual {v8, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v0, v0, 0x1

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_17
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_b
    invoke-virtual {v7, v0}, Lchdx;->a(Ljava/lang/Iterable;)V

    .line 678
    .line 679
    .line 680
    :cond_18
    invoke-interface {v1}, Lxrv;->l()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-lez v0, :cond_1d

    .line 685
    .line 686
    invoke-interface {v1}, Lxrv;->l()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_19

    .line 691
    .line 692
    sget v0, Lbkff;->d:I

    .line 693
    .line 694
    sget-object v0, Lbklz;->a:Lbkff;

    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :cond_19
    invoke-interface {v1}, Lxrv;->l()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    sget v8, Lbkff;->d:I

    .line 703
    .line 704
    invoke-static {v0, v4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v8, Lbkfa;

    .line 708
    .line 709
    invoke-direct {v8, v0}, Lbkfa;-><init>(I)V

    .line 710
    .line 711
    .line 712
    move v0, v2

    .line 713
    :goto_c
    invoke-interface {v1}, Lxrv;->l()I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-ge v0, v9, :cond_1b

    .line 718
    .line 719
    invoke-interface {v1, v0}, Lxrv;->s(I)Lxsz;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-interface {v9}, Lxsz;->h()I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-interface {v9}, Lxsz;->g()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    array-length v12, v5

    .line 732
    if-lez v12, :cond_1a

    .line 733
    .line 734
    invoke-interface {v9}, Lxsz;->h()I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    invoke-interface {v9}, Lxsz;->g()I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    invoke-static {v10, v11, v5, v6}, Lzeu;->a(II[IZ)Lzes;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    iget v11, v10, Lzes;->a:I

    .line 747
    .line 748
    iget v10, v10, Lzes;->b:I

    .line 749
    .line 750
    move/from16 v17, v11

    .line 751
    .line 752
    move v11, v10

    .line 753
    move/from16 v10, v17

    .line 754
    .line 755
    :cond_1a
    invoke-interface {v9}, Lxsz;->f()[B

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    sget-object v13, Lcheq;->a:Lcheq;

    .line 764
    .line 765
    invoke-static {v13, v9, v12}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Lcheq;

    .line 770
    .line 771
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    check-cast v9, Lchep;

    .line 776
    .line 777
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 778
    .line 779
    .line 780
    iget-object v12, v9, Lchep;->instance:Lbnil;

    .line 781
    .line 782
    check-cast v12, Lcheq;

    .line 783
    .line 784
    iget v13, v12, Lcheq;->b:I

    .line 785
    .line 786
    or-int/2addr v13, v6

    .line 787
    iput v13, v12, Lcheq;->b:I

    .line 788
    .line 789
    iput v10, v12, Lcheq;->c:I

    .line 790
    .line 791
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 792
    .line 793
    .line 794
    iget-object v10, v9, Lchep;->instance:Lbnil;

    .line 795
    .line 796
    check-cast v10, Lcheq;

    .line 797
    .line 798
    iget v12, v10, Lcheq;->b:I

    .line 799
    .line 800
    or-int/lit8 v12, v12, 0x2

    .line 801
    .line 802
    iput v12, v10, Lcheq;->b:I

    .line 803
    .line 804
    iput v11, v10, Lcheq;->d:I

    .line 805
    .line 806
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Lcheq;

    .line 811
    .line 812
    invoke-virtual {v8, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    add-int/lit8 v0, v0, 0x1

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_1b
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :goto_d
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 823
    .line 824
    .line 825
    iget-object v8, v7, Lchdx;->instance:Lbnil;

    .line 826
    .line 827
    check-cast v8, Lchdy;

    .line 828
    .line 829
    iget-object v9, v8, Lchdy;->n:Lbnjc;

    .line 830
    .line 831
    invoke-interface {v9}, Lbnjc;->c()Z

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    if-nez v10, :cond_1c

    .line 836
    .line 837
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    iput-object v9, v8, Lchdy;->n:Lbnjc;

    .line 842
    .line 843
    :cond_1c
    iget-object v8, v8, Lchdy;->n:Lbnjc;

    .line 844
    .line 845
    invoke-static {v0, v8}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 846
    .line 847
    .line 848
    :cond_1d
    invoke-interface {v1}, Lxrv;->h()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-lez v0, :cond_25

    .line 853
    .line 854
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    :goto_e
    add-int/lit8 v0, v0, -0x1

    .line 859
    .line 860
    if-ltz v0, :cond_1f

    .line 861
    .line 862
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    if-nez v8, :cond_1e

    .line 867
    .line 868
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :cond_1e
    goto :goto_e

    .line 872
    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_20

    .line 877
    .line 878
    sget v0, Lbkff;->d:I

    .line 879
    .line 880
    sget-object v0, Lbklz;->a:Lbkff;

    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    sget v8, Lbkff;->d:I

    .line 889
    .line 890
    invoke-static {v0, v4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-instance v8, Lbkfa;

    .line 894
    .line 895
    invoke-direct {v8, v0}, Lbkfa;-><init>(I)V

    .line 896
    .line 897
    .line 898
    move v0, v2

    .line 899
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-ge v0, v9, :cond_23

    .line 904
    .line 905
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Lzet;

    .line 910
    .line 911
    sget-object v10, Lchdw;->a:Lchdw;

    .line 912
    .line 913
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    check-cast v10, Lchdv;

    .line 918
    .line 919
    iget-object v11, v9, Lzet;->b:Lzes;

    .line 920
    .line 921
    iget v12, v11, Lzes;->a:I

    .line 922
    .line 923
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 924
    .line 925
    .line 926
    iget-object v13, v10, Lchdv;->instance:Lbnil;

    .line 927
    .line 928
    check-cast v13, Lchdw;

    .line 929
    .line 930
    iget v14, v13, Lchdw;->b:I

    .line 931
    .line 932
    or-int/2addr v14, v6

    .line 933
    iput v14, v13, Lchdw;->b:I

    .line 934
    .line 935
    iput v12, v13, Lchdw;->c:I

    .line 936
    .line 937
    iget v11, v11, Lzes;->b:I

    .line 938
    .line 939
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 940
    .line 941
    .line 942
    iget-object v12, v10, Lchdv;->instance:Lbnil;

    .line 943
    .line 944
    check-cast v12, Lchdw;

    .line 945
    .line 946
    iget v13, v12, Lchdw;->b:I

    .line 947
    .line 948
    or-int/lit8 v13, v13, 0x2

    .line 949
    .line 950
    iput v13, v12, Lchdw;->b:I

    .line 951
    .line 952
    iput v11, v12, Lchdw;->d:I

    .line 953
    .line 954
    iget-object v9, v9, Lzet;->a:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-interface {v9}, Lxru;->k()I

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    add-int/lit8 v11, v11, -0x1

    .line 961
    .line 962
    invoke-static {v11}, Lchdu;->a(I)I

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    if-eqz v11, :cond_21

    .line 967
    .line 968
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 969
    .line 970
    .line 971
    iget-object v12, v10, Lchdv;->instance:Lbnil;

    .line 972
    .line 973
    check-cast v12, Lchdw;

    .line 974
    .line 975
    add-int/lit8 v11, v11, -0x1

    .line 976
    .line 977
    iput v11, v12, Lchdw;->f:I

    .line 978
    .line 979
    iget v11, v12, Lchdw;->b:I

    .line 980
    .line 981
    or-int/lit8 v11, v11, 0x8

    .line 982
    .line 983
    iput v11, v12, Lchdw;->b:I

    .line 984
    .line 985
    :cond_21
    invoke-interface {v9}, Lxru;->j()Z

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    if-eqz v11, :cond_22

    .line 990
    .line 991
    invoke-interface {v9}, Lxru;->i()Lxwy;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-interface {v9}, Lxwy;->f()[B

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    sget-object v11, Lchjj;->a:Lchjj;

    .line 1000
    .line 1001
    invoke-static {v11, v9}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    check-cast v9, Lchjj;

    .line 1006
    .line 1007
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v11, v10, Lchdv;->instance:Lbnil;

    .line 1011
    .line 1012
    check-cast v11, Lchdw;

    .line 1013
    .line 1014
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iput-object v9, v11, Lchdw;->e:Lchjj;

    .line 1018
    .line 1019
    iget v9, v11, Lchdw;->b:I

    .line 1020
    .line 1021
    or-int/lit8 v9, v9, 0x4

    .line 1022
    .line 1023
    iput v9, v11, Lchdw;->b:I

    .line 1024
    .line 1025
    :cond_22
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Lchdw;

    .line 1030
    .line 1031
    invoke-virtual {v8, v9}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    add-int/lit8 v0, v0, 0x1

    .line 1035
    .line 1036
    goto/16 :goto_f

    .line 1037
    .line 1038
    :cond_23
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_10
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v7, Lchdx;->instance:Lbnil;

    .line 1046
    .line 1047
    check-cast v3, Lchdy;

    .line 1048
    .line 1049
    iget-object v8, v3, Lchdy;->j:Lbnjc;

    .line 1050
    .line 1051
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    if-nez v9, :cond_24

    .line 1056
    .line 1057
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    iput-object v8, v3, Lchdy;->j:Lbnjc;

    .line 1062
    .line 1063
    :cond_24
    iget-object v3, v3, Lchdy;->j:Lbnjc;

    .line 1064
    .line 1065
    invoke-static {v0, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_25
    invoke-interface {v1}, Lxrv;->x()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_26

    .line 1073
    .line 1074
    invoke-interface {v1}, Lxrv;->v()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v3, v7, Lchdx;->instance:Lbnil;

    .line 1082
    .line 1083
    check-cast v3, Lchdy;

    .line 1084
    .line 1085
    iget v8, v3, Lchdy;->b:I

    .line 1086
    .line 1087
    or-int/lit8 v8, v8, 0x10

    .line 1088
    .line 1089
    iput v8, v3, Lchdy;->b:I

    .line 1090
    .line 1091
    iput-boolean v0, v3, Lchdy;->i:Z

    .line 1092
    .line 1093
    :cond_26
    invoke-interface {v1}, Lxrv;->D()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_27

    .line 1098
    .line 1099
    invoke-interface {v1}, Lxrv;->H()I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    add-int/lit8 v0, v0, -0x1

    .line 1104
    .line 1105
    invoke-static {v0}, Lchfa;->a(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_27

    .line 1110
    .line 1111
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v7, Lchdx;->instance:Lbnil;

    .line 1115
    .line 1116
    check-cast v3, Lchdy;

    .line 1117
    .line 1118
    add-int/lit8 v0, v0, -0x1

    .line 1119
    .line 1120
    iput v0, v3, Lchdy;->k:I

    .line 1121
    .line 1122
    iget v0, v3, Lchdy;->b:I

    .line 1123
    .line 1124
    or-int/lit8 v0, v0, 0x20

    .line 1125
    .line 1126
    iput v0, v3, Lchdy;->b:I

    .line 1127
    .line 1128
    :cond_27
    invoke-interface {v1}, Lxrv;->j()I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-lez v0, :cond_2d

    .line 1133
    .line 1134
    invoke-interface {v1}, Lxrv;->j()I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-nez v0, :cond_28

    .line 1139
    .line 1140
    sget v0, Lbkff;->d:I

    .line 1141
    .line 1142
    sget-object v0, Lbklz;->a:Lbkff;

    .line 1143
    .line 1144
    goto/16 :goto_12

    .line 1145
    .line 1146
    :cond_28
    invoke-interface {v1}, Lxrv;->j()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    sget v3, Lbkff;->d:I

    .line 1151
    .line 1152
    invoke-static {v0, v4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v3, Lbkfa;

    .line 1156
    .line 1157
    invoke-direct {v3, v0}, Lbkfa;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    move v0, v2

    .line 1161
    :goto_11
    invoke-interface {v1}, Lxrv;->j()I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-ge v0, v4, :cond_2b

    .line 1166
    .line 1167
    invoke-interface {v1, v0}, Lxrv;->p(I)Lxrz;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-interface {v4}, Lxrz;->f()[B

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    sget-object v9, Lchee;->a:Lchee;

    .line 1176
    .line 1177
    invoke-static {v9, v8}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    check-cast v8, Lchee;

    .line 1182
    .line 1183
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    check-cast v8, Lched;

    .line 1188
    .line 1189
    invoke-interface {v4}, Lxrz;->h()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    if-eqz v9, :cond_2a

    .line 1194
    .line 1195
    invoke-interface {v4}, Lxrz;->g()Lxte;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    sget-object v10, Lxye;->V:Lwpq;

    .line 1200
    .line 1201
    invoke-interface {v9, v10}, Lxte;->e(Lwpq;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    if-eqz v9, :cond_2a

    .line 1206
    .line 1207
    invoke-interface {v4}, Lxrz;->g()Lxte;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-interface {v4, v10}, Lxte;->d(Lwpq;)Lwpu;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Lxye;

    .line 1216
    .line 1217
    invoke-interface {v4}, Lxye;->n()I

    .line 1218
    .line 1219
    .line 1220
    move-result v9

    .line 1221
    invoke-interface {v4}, Lxye;->m()I

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    array-length v11, v5

    .line 1226
    if-lez v11, :cond_29

    .line 1227
    .line 1228
    invoke-interface {v4}, Lxye;->n()I

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    invoke-interface {v4}, Lxye;->m()I

    .line 1233
    .line 1234
    .line 1235
    move-result v10

    .line 1236
    invoke-static {v9, v10, v5, v2}, Lzeu;->a(II[IZ)Lzes;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    iget v10, v9, Lzes;->a:I

    .line 1241
    .line 1242
    iget v9, v9, Lzes;->b:I

    .line 1243
    .line 1244
    move/from16 v17, v10

    .line 1245
    .line 1246
    move v10, v9

    .line 1247
    move/from16 v9, v17

    .line 1248
    .line 1249
    :cond_29
    invoke-interface {v4}, Lxye;->f()[B

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    sget-object v11, Lchkr;->a:Lchkr;

    .line 1254
    .line 1255
    invoke-static {v11, v4}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Lchkr;

    .line 1260
    .line 1261
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    check-cast v4, Lchkq;

    .line 1266
    .line 1267
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1268
    .line 1269
    .line 1270
    iget-object v11, v4, Lchkq;->instance:Lbnil;

    .line 1271
    .line 1272
    check-cast v11, Lchkr;

    .line 1273
    .line 1274
    iget v12, v11, Lchkr;->c:I

    .line 1275
    .line 1276
    or-int/2addr v12, v6

    .line 1277
    iput v12, v11, Lchkr;->c:I

    .line 1278
    .line 1279
    iput v9, v11, Lchkr;->d:I

    .line 1280
    .line 1281
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v9, v4, Lchkq;->instance:Lbnil;

    .line 1285
    .line 1286
    check-cast v9, Lchkr;

    .line 1287
    .line 1288
    iget v11, v9, Lchkr;->c:I

    .line 1289
    .line 1290
    or-int/lit8 v11, v11, 0x2

    .line 1291
    .line 1292
    iput v11, v9, Lchkr;->c:I

    .line 1293
    .line 1294
    iput v10, v9, Lchkr;->e:I

    .line 1295
    .line 1296
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    check-cast v4, Lchkr;

    .line 1301
    .line 1302
    sget-object v9, Lchey;->a:Lchey;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    check-cast v9, Lchex;

    .line 1309
    .line 1310
    sget-object v10, Lchkr;->b:Lbnij;

    .line 1311
    .line 1312
    invoke-virtual {v9, v10, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v4, v8, Lched;->instance:Lbnil;

    .line 1319
    .line 1320
    check-cast v4, Lchee;

    .line 1321
    .line 1322
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    check-cast v9, Lchey;

    .line 1327
    .line 1328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    iput-object v9, v4, Lchee;->c:Lchey;

    .line 1332
    .line 1333
    iget v9, v4, Lchee;->b:I

    .line 1334
    .line 1335
    or-int/2addr v9, v6

    .line 1336
    iput v9, v4, Lchee;->b:I

    .line 1337
    .line 1338
    :cond_2a
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    check-cast v4, Lchee;

    .line 1343
    .line 1344
    invoke-virtual {v3, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    add-int/lit8 v0, v0, 0x1

    .line 1348
    .line 1349
    goto/16 :goto_11

    .line 1350
    .line 1351
    :cond_2b
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    :goto_12
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1356
    .line 1357
    .line 1358
    iget-object v3, v7, Lchdx;->instance:Lbnil;

    .line 1359
    .line 1360
    check-cast v3, Lchdy;

    .line 1361
    .line 1362
    iget-object v4, v3, Lchdy;->l:Lbnjc;

    .line 1363
    .line 1364
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-nez v5, :cond_2c

    .line 1369
    .line 1370
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    iput-object v4, v3, Lchdy;->l:Lbnjc;

    .line 1375
    .line 1376
    :cond_2c
    iget-object v3, v3, Lchdy;->l:Lbnjc;

    .line 1377
    .line 1378
    invoke-static {v0, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_2d
    invoke-interface {v1}, Lxrv;->A()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_2f

    .line 1386
    .line 1387
    sget-object v0, Lcheg;->a:Lcheg;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Lchef;

    .line 1394
    .line 1395
    invoke-interface {v1}, Lxrv;->q()Lxsf;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    invoke-interface {v3}, Lxsf;->h()I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    add-int/lit8 v3, v3, -0x1

    .line 1404
    .line 1405
    invoke-static {v3}, Lchei;->a(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-eqz v3, :cond_2e

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1412
    .line 1413
    .line 1414
    iget-object v4, v0, Lchef;->instance:Lbnil;

    .line 1415
    .line 1416
    check-cast v4, Lcheg;

    .line 1417
    .line 1418
    add-int/lit8 v3, v3, -0x1

    .line 1419
    .line 1420
    iput v3, v4, Lcheg;->d:I

    .line 1421
    .line 1422
    iget v3, v4, Lcheg;->b:I

    .line 1423
    .line 1424
    or-int/lit8 v3, v3, 0x2

    .line 1425
    .line 1426
    iput v3, v4, Lcheg;->b:I

    .line 1427
    .line 1428
    :cond_2e
    invoke-interface {v1}, Lxrv;->q()Lxsf;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-interface {v3}, Lxsf;->g()F

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v4, v0, Lchef;->instance:Lbnil;

    .line 1440
    .line 1441
    check-cast v4, Lcheg;

    .line 1442
    .line 1443
    iget v5, v4, Lcheg;->b:I

    .line 1444
    .line 1445
    or-int/2addr v5, v6

    .line 1446
    iput v5, v4, Lcheg;->b:I

    .line 1447
    .line 1448
    iput v3, v4, Lcheg;->c:F

    .line 1449
    .line 1450
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v3, v7, Lchdx;->instance:Lbnil;

    .line 1454
    .line 1455
    check-cast v3, Lchdy;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    check-cast v0, Lcheg;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    iput-object v0, v3, Lchdy;->m:Lcheg;

    .line 1467
    .line 1468
    iget v0, v3, Lchdy;->b:I

    .line 1469
    .line 1470
    or-int/lit8 v0, v0, 0x40

    .line 1471
    .line 1472
    iput v0, v3, Lchdy;->b:I

    .line 1473
    .line 1474
    :cond_2f
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Lchdy;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v0}, Lydt;->I([B)Lydt;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 1488
    return-object v0

    .line 1489
    :cond_30
    :goto_13
    return-object v1

    .line 1490
    :catch_0
    move-exception v0

    .line 1491
    move-object v6, v0

    .line 1492
    sget-object v4, Lchfx;->u:Lchfx;

    .line 1493
    .line 1494
    new-array v8, v2, [Ljava/lang/Object;

    .line 1495
    .line 1496
    const-string v7, "Failed to adjust text spans"

    .line 1497
    .line 1498
    move-object/from16 v5, p1

    .line 1499
    .line 1500
    move-object/from16 v3, p2

    .line 1501
    .line 1502
    invoke-interface/range {v3 .. v8}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    return-object v1
.end method

.method public static c(Lxzo;)Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 2
    .line 3
    invoke-interface {p0}, Lxzo;->g()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p0}, Lxzo;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p0, v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static e(Lyao;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lyao;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lyao;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static f(Lybk;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lybk;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lybk;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final d(Lxuw;Lywm;)Lzdz;
    .locals 1

    .line 1
    new-instance v0, Lzdz;

    .line 2
    .line 3
    iget-object p0, p0, Lzea;->a:Lyys;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, p2}, Lzdz;-><init>(Lxuw;Lyys;Lywm;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
