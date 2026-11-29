.class public final synthetic Ladvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lvni;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvgf;

    .line 6
    .line 7
    sget-object v1, Ladvm;->a:Ladvm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ladvl;

    .line 14
    .line 15
    iget-object v2, v0, Lvgf;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Ladvl;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v3, Ladvm;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v3, Ladvm;->b:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    or-int/2addr v4, v5

    .line 31
    iput v4, v3, Ladvm;->b:I

    .line 32
    .line 33
    iput-object v2, v3, Ladvm;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lvgf;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Ladvl;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Ladvm;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v4, v3, Ladvm;->b:I

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    or-int/2addr v4, v6

    .line 51
    iput v4, v3, Ladvm;->b:I

    .line 52
    .line 53
    iput-object v2, v3, Ladvm;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v2, v0, Lvgf;->f:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Ladvl;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v3, Ladvm;

    .line 63
    .line 64
    iget v4, v3, Ladvm;->b:I

    .line 65
    .line 66
    or-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    iput v4, v3, Ladvm;->b:I

    .line 69
    .line 70
    iput-boolean v2, v3, Ladvm;->h:Z

    .line 71
    .line 72
    iget-wide v2, v0, Lvgf;->g:J

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Ladvl;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Ladvm;

    .line 80
    .line 81
    iget v7, v4, Ladvm;->b:I

    .line 82
    .line 83
    or-int/lit8 v7, v7, 0x10

    .line 84
    .line 85
    iput v7, v4, Ladvm;->b:I

    .line 86
    .line 87
    iput-wide v2, v4, Ladvm;->i:J

    .line 88
    .line 89
    iget-object v2, v0, Lvgf;->b:[B

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v2}, Lbnha;->w([B)Lbnha;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Ladvl;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v4, Ladvm;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v7, v4, Ladvm;->b:I

    .line 109
    .line 110
    or-int/2addr v7, v3

    .line 111
    iput v7, v4, Ladvm;->b:I

    .line 112
    .line 113
    iput-object v2, v4, Ladvm;->d:Lbnha;

    .line 114
    .line 115
    :cond_0
    iget-object v0, v0, Lvgf;->d:[Lvgd;

    .line 116
    .line 117
    array-length v2, v0

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_0
    if-ge v7, v2, :cond_f

    .line 120
    .line 121
    aget-object v8, v0, v7

    .line 122
    .line 123
    iget-object v9, v8, Lvgd;->b:[Lvgr;

    .line 124
    .line 125
    array-length v10, v9

    .line 126
    const/4 v11, 0x0

    .line 127
    :goto_1
    if-ge v11, v10, :cond_c

    .line 128
    .line 129
    aget-object v12, v9, v11

    .line 130
    .line 131
    iget v13, v12, Lvgr;->g:I

    .line 132
    .line 133
    if-eq v13, v5, :cond_9

    .line 134
    .line 135
    if-eq v13, v3, :cond_7

    .line 136
    .line 137
    const/4 v14, 0x3

    .line 138
    if-eq v13, v14, :cond_5

    .line 139
    .line 140
    if-eq v13, v6, :cond_3

    .line 141
    .line 142
    const/4 v14, 0x5

    .line 143
    if-ne v13, v14, :cond_2

    .line 144
    .line 145
    sget-object v15, Ladvp;->a:Ladvp;

    .line 146
    .line 147
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Ladvn;

    .line 152
    .line 153
    iget-object v4, v12, Lvgr;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    move/from16 p1, v5

    .line 159
    .line 160
    iget-object v5, v15, Ladvn;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v5, Ladvp;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v3, v5, Ladvp;->b:I

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    iput v3, v5, Ladvp;->b:I

    .line 172
    .line 173
    iput-object v4, v5, Ladvp;->e:Ljava/lang/String;

    .line 174
    .line 175
    if-ne v13, v14, :cond_1

    .line 176
    .line 177
    iget-object v3, v12, Lvgr;->f:[B

    .line 178
    .line 179
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lbnha;->w([B)Lbnha;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v4, v15, Ladvn;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v4, Ladvp;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput v14, v4, Ladvp;->c:I

    .line 197
    .line 198
    iput-object v3, v4, Ladvp;->d:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ladvp;

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v1, "Not a bytes type"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v1, "Unrecognized flag type: "

    .line 219
    .line 220
    invoke-static {v13, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_3
    move/from16 p1, v5

    .line 229
    .line 230
    sget-object v3, Ladvp;->a:Ladvp;

    .line 231
    .line 232
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ladvn;

    .line 237
    .line 238
    iget-object v4, v12, Lvgr;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v5, v3, Ladvn;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v5, Ladvp;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget v14, v5, Ladvp;->b:I

    .line 251
    .line 252
    or-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    iput v14, v5, Ladvp;->b:I

    .line 255
    .line 256
    iput-object v4, v5, Ladvp;->e:Ljava/lang/String;

    .line 257
    .line 258
    if-ne v13, v6, :cond_4

    .line 259
    .line 260
    iget-object v4, v12, Lvgr;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v5, v3, Ladvn;->instance:Lbnil;

    .line 269
    .line 270
    check-cast v5, Ladvp;

    .line 271
    .line 272
    iput v6, v5, Ladvp;->c:I

    .line 273
    .line 274
    iput-object v4, v5, Ladvp;->d:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ladvp;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    const-string v1, "Not a String type"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_5
    move/from16 p1, v5

    .line 292
    .line 293
    sget-object v3, Ladvp;->a:Ladvp;

    .line 294
    .line 295
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ladvn;

    .line 300
    .line 301
    iget-object v4, v12, Lvgr;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v5, v3, Ladvn;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v5, Ladvp;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget v15, v5, Ladvp;->b:I

    .line 314
    .line 315
    or-int/lit8 v15, v15, 0x1

    .line 316
    .line 317
    iput v15, v5, Ladvp;->b:I

    .line 318
    .line 319
    iput-object v4, v5, Ladvp;->e:Ljava/lang/String;

    .line 320
    .line 321
    if-ne v13, v14, :cond_6

    .line 322
    .line 323
    iget-wide v4, v12, Lvgr;->d:D

    .line 324
    .line 325
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v12, v3, Ladvn;->instance:Lbnil;

    .line 329
    .line 330
    check-cast v12, Ladvp;

    .line 331
    .line 332
    iput v14, v12, Ladvp;->c:I

    .line 333
    .line 334
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v4, v12, Ladvp;->d:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ladvp;

    .line 345
    .line 346
    :goto_2
    move/from16 v5, p1

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    const-string v1, "Not a double type"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_7
    move/from16 p1, v5

    .line 360
    .line 361
    sget-object v3, Ladvp;->a:Ladvp;

    .line 362
    .line 363
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ladvn;

    .line 368
    .line 369
    iget-object v4, v12, Lvgr;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v5, v3, Ladvn;->instance:Lbnil;

    .line 375
    .line 376
    check-cast v5, Ladvp;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget v14, v5, Ladvp;->b:I

    .line 382
    .line 383
    or-int/lit8 v14, v14, 0x1

    .line 384
    .line 385
    iput v14, v5, Ladvp;->b:I

    .line 386
    .line 387
    iput-object v4, v5, Ladvp;->e:Ljava/lang/String;

    .line 388
    .line 389
    const/4 v4, 0x2

    .line 390
    if-ne v13, v4, :cond_8

    .line 391
    .line 392
    iget-boolean v5, v12, Lvgr;->c:Z

    .line 393
    .line 394
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v12, v3, Ladvn;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v12, Ladvp;

    .line 400
    .line 401
    iput v4, v12, Ladvp;->c:I

    .line 402
    .line 403
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iput-object v5, v12, Ladvp;->d:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ladvp;

    .line 414
    .line 415
    move/from16 v5, p1

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    const-string v1, "Not a boolean type"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_9
    move v4, v3

    .line 427
    move/from16 p1, v5

    .line 428
    .line 429
    sget-object v3, Ladvp;->a:Ladvp;

    .line 430
    .line 431
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ladvn;

    .line 436
    .line 437
    iget-object v5, v12, Lvgr;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v14, v3, Ladvn;->instance:Lbnil;

    .line 443
    .line 444
    check-cast v14, Ladvp;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget v15, v14, Ladvp;->b:I

    .line 450
    .line 451
    or-int/lit8 v15, v15, 0x1

    .line 452
    .line 453
    iput v15, v14, Ladvp;->b:I

    .line 454
    .line 455
    iput-object v5, v14, Ladvp;->e:Ljava/lang/String;

    .line 456
    .line 457
    move/from16 v5, p1

    .line 458
    .line 459
    if-ne v13, v5, :cond_b

    .line 460
    .line 461
    iget-wide v12, v12, Lvgr;->b:J

    .line 462
    .line 463
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v14, v3, Ladvn;->instance:Lbnil;

    .line 467
    .line 468
    check-cast v14, Ladvp;

    .line 469
    .line 470
    iput v5, v14, Ladvp;->c:I

    .line 471
    .line 472
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    iput-object v12, v14, Ladvp;->d:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ladvp;

    .line 483
    .line 484
    :goto_3
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v12, v1, Ladvl;->instance:Lbnil;

    .line 488
    .line 489
    check-cast v12, Ladvm;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v13, v12, Ladvm;->f:Lbnjc;

    .line 495
    .line 496
    invoke-interface {v13}, Lbnjc;->c()Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-nez v14, :cond_a

    .line 501
    .line 502
    invoke-static {v13}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    iput-object v13, v12, Ladvm;->f:Lbnjc;

    .line 507
    .line 508
    :cond_a
    iget-object v12, v12, Ladvm;->f:Lbnjc;

    .line 509
    .line 510
    invoke-interface {v12, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    add-int/lit8 v11, v11, 0x1

    .line 514
    .line 515
    move v3, v4

    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 519
    .line 520
    const-string v1, "Not a long type"

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_c
    move v4, v3

    .line 527
    iget-object v3, v8, Lvgd;->c:[Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v3, :cond_e

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    :goto_4
    array-length v9, v3

    .line 533
    if-ge v8, v9, :cond_e

    .line 534
    .line 535
    aget-object v9, v3, v8

    .line 536
    .line 537
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v10, v1, Ladvl;->instance:Lbnil;

    .line 541
    .line 542
    check-cast v10, Ladvm;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v11, v10, Ladvm;->g:Lbnjc;

    .line 548
    .line 549
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-nez v12, :cond_d

    .line 554
    .line 555
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    iput-object v11, v10, Ladvm;->g:Lbnjc;

    .line 560
    .line 561
    :cond_d
    iget-object v10, v10, Ladvm;->g:Lbnjc;

    .line 562
    .line 563
    invoke-interface {v10, v9}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    add-int/lit8 v8, v8, 0x1

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    move v3, v4

    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_f
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ladvm;

    .line 579
    .line 580
    return-object v0
.end method
