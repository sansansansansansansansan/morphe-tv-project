.class public final Layvn;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field a:Lazdz;

.field private final b:Ljava/security/Key;

.field private c:Z

.field private final d:Laymh;


# direct methods
.method public constructor <init>(Laymh;Ljava/security/Key;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layvn;->d:Laymh;

    .line 5
    .line 6
    iput-object p2, p0, Layvn;->b:Ljava/security/Key;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Laylp;Z)Layvp;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Layvn;->d:Laymh;

    .line 12
    .line 13
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Layur;->i()Layul;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Laylp;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Laylp;->p()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-interface {v4, v5, v6}, Layul;->a(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x0

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    invoke-static {v2, v8, v3, v7}, Layvo;->a(Laylp;ILjava/util/ArrayList;I)Layvp;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :cond_0
    :try_start_1
    iput-boolean v8, v1, Layvn;->c:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Laylp;->v()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2}, Laylp;->p()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-interface {v4, v6, v9, v5, v8}, Layul;->b(Ljava/lang/String;III)Laylj;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v9, 0xa

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    check-cast v6, Laykx;

    .line 64
    .line 65
    iget-object v6, v6, Laykx;->a:[B

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    array-length v6, v6

    .line 70
    if-ne v6, v9, :cond_1

    .line 71
    .line 72
    iput-boolean v10, v1, Layvn;->c:Z

    .line 73
    .line 74
    :cond_1
    new-instance v6, Lazdz;

    .line 75
    .line 76
    iget-boolean v11, v1, Layvn;->c:Z

    .line 77
    .line 78
    invoke-direct {v6, v11}, Lazdz;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v1, Layvn;->a:Lazdz;

    .line 82
    .line 83
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    int-to-double v13, v5

    .line 86
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    double-to-int v6, v11

    .line 91
    invoke-virtual {v2}, Laylp;->q()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    long-to-double v11, v11

    .line 96
    const/16 v13, 0x1000

    .line 97
    .line 98
    mul-int/2addr v6, v13

    .line 99
    int-to-double v14, v6

    .line 100
    div-double/2addr v11, v14

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-int v11, v11

    .line 106
    invoke-interface {v0}, Layur;->c()Laxmw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    check-cast v0, Laxmu;

    .line 113
    .line 114
    invoke-virtual {v0}, Laxmu;->h()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Lsfx;

    .line 133
    .line 134
    invoke-interface {v14}, Lsfx;->h()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual/range {p1 .. p2}, Laylp;->u(Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_2

    .line 147
    .line 148
    move-object v15, v14

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const/4 v15, 0x0

    .line 151
    :goto_0
    if-nez v15, :cond_4

    .line 152
    .line 153
    invoke-static {v2, v8, v3, v7}, Layvo;->a(Laylp;ILjava/util/ArrayList;I)Layvp;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    monitor-exit p0

    .line 158
    return-object v0

    .line 159
    :cond_4
    :try_start_2
    new-array v12, v6, [B

    .line 160
    .line 161
    move v14, v8

    .line 162
    :goto_1
    if-ge v14, v11, :cond_f

    .line 163
    .line 164
    mul-int v0, v14, v6

    .line 165
    .line 166
    invoke-virtual {v2}, Laylp;->v()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move/from16 v21, v10

    .line 171
    .line 172
    invoke-virtual {v2}, Laylp;->p()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-interface {v4, v7, v10, v5, v14}, Layul;->b(Ljava/lang/String;III)Laylj;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    int-to-long v9, v0

    .line 181
    if-eqz v7, :cond_d

    .line 182
    .line 183
    move-object v0, v7

    .line 184
    check-cast v0, Laykx;

    .line 185
    .line 186
    iget-object v0, v0, Laykx;->a:[B

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_5
    move/from16 v16, v14

    .line 193
    .line 194
    int-to-long v13, v6

    .line 195
    invoke-virtual {v2}, Laylp;->q()J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    move-object/from16 v29, v4

    .line 200
    .line 201
    move/from16 v30, v5

    .line 202
    .line 203
    sub-long v4, v17, v9

    .line 204
    .line 205
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    long-to-int v0, v4

    .line 210
    iget-object v4, v1, Layvn;->b:Ljava/security/Key;

    .line 211
    .line 212
    new-instance v14, Lsga;

    .line 213
    .line 214
    move/from16 v5, v16

    .line 215
    .line 216
    sget-object v16, Layvk;->a:Layvk;

    .line 217
    .line 218
    new-instance v13, Lsgo;

    .line 219
    .line 220
    const-string v8, "Offline"

    .line 221
    .line 222
    invoke-direct {v13, v8}, Lsgo;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v19, 0x4

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v13

    .line 232
    .line 233
    invoke-direct/range {v14 .. v20}, Lsga;-><init>(Lsfx;Lcmk;Lcmk;Lcmi;ILawab;)V

    .line 234
    .line 235
    .line 236
    new-instance v8, Lclw;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-direct {v8, v4, v14}, Lclw;-><init>([BLcmk;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p2}, Laylp;->u(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v28

    .line 249
    int-to-long v13, v0

    .line 250
    new-instance v22, Lcmp;

    .line 251
    .line 252
    sget-object v23, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 253
    .line 254
    move-wide/from16 v24, v9

    .line 255
    .line 256
    move-wide/from16 v26, v13

    .line 257
    .line 258
    invoke-direct/range {v22 .. v28}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    .line 260
    .line 261
    move-object/from16 v4, v22

    .line 262
    .line 263
    move-wide/from16 v9, v24

    .line 264
    .line 265
    :try_start_3
    invoke-interface {v8, v4}, Lcmk;->b(Lcmp;)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    :try_start_4
    invoke-interface {v8, v12, v4, v0}, Lcmk;->a([BII)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    .line 271
    .line 272
    :try_start_5
    iget-object v8, v1, Layvn;->a:Lazdz;

    .line 273
    .line 274
    iget-object v13, v8, Lazdz;->c:Ljava/util/ArrayDeque;

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->clear()V

    .line 277
    .line 278
    .line 279
    iput v4, v8, Lazdz;->e:I

    .line 280
    .line 281
    iget-boolean v4, v1, Layvn;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    .line 283
    :try_start_6
    const-string v8, "SHA-256"

    .line 284
    .line 285
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v8}, Ljava/security/MessageDigest;->reset()V
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 290
    .line 291
    .line 292
    int-to-double v13, v0

    .line 293
    const-wide/high16 v16, 0x40b0000000000000L    # 4096.0

    .line 294
    .line 295
    div-double v13, v13, v16

    .line 296
    .line 297
    :try_start_7
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    double-to-int v13, v13

    .line 302
    const/4 v14, 0x0

    .line 303
    :goto_2
    if-ge v14, v13, :cond_8

    .line 304
    .line 305
    move/from16 v16, v0

    .line 306
    .line 307
    mul-int/lit16 v0, v14, 0x1000

    .line 308
    .line 309
    move/from16 v17, v4

    .line 310
    .line 311
    sub-int v4, v16, v0

    .line 312
    .line 313
    move/from16 v18, v5

    .line 314
    .line 315
    const/16 v5, 0x1000

    .line 316
    .line 317
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v8}, Ljava/security/MessageDigest;->reset()V

    .line 322
    .line 323
    .line 324
    if-lez v4, :cond_6

    .line 325
    .line 326
    sget-object v5, Lazdz;->a:[B

    .line 327
    .line 328
    invoke-virtual {v8, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-virtual {v8, v12, v0, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Layvn;->a:Lazdz;

    .line 335
    .line 336
    if-eqz v17, :cond_7

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/16 v5, 0xa

    .line 343
    .line 344
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_3

    .line 349
    :cond_7
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_3
    iget-object v5, v0, Lazdz;->c:Ljava/util/ArrayDeque;

    .line 354
    .line 355
    move-object/from16 v19, v7

    .line 356
    .line 357
    new-instance v7, Lazdy;

    .line 358
    .line 359
    move-object/from16 v20, v8

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-direct {v7, v8, v4}, Lazdy;-><init>(I[B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget v4, v0, Lazdz;->e:I

    .line 369
    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    iput v4, v0, Lazdz;->e:I

    .line 373
    .line 374
    invoke-virtual {v0}, Lazdz;->a()V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v14, v14, 0x1

    .line 378
    .line 379
    move/from16 v0, v16

    .line 380
    .line 381
    move/from16 v4, v17

    .line 382
    .line 383
    move/from16 v5, v18

    .line 384
    .line 385
    move-object/from16 v7, v19

    .line 386
    .line 387
    move-object/from16 v8, v20

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_8
    move/from16 v18, v5

    .line 391
    .line 392
    move-object/from16 v19, v7

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    iget-object v0, v1, Layvn;->a:Lazdz;

    .line 396
    .line 397
    :goto_4
    iget-object v4, v0, Lazdz;->c:Ljava/util/ArrayDeque;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    move/from16 v7, v21

    .line 404
    .line 405
    if-le v5, v7, :cond_a

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lazdy;

    .line 412
    .line 413
    if-eqz v4, :cond_9

    .line 414
    .line 415
    iget v5, v4, Lazdy;->a:I

    .line 416
    .line 417
    add-int/2addr v5, v7

    .line 418
    iput v5, v4, Lazdy;->a:I

    .line 419
    .line 420
    invoke-virtual {v0}, Lazdz;->a()V

    .line 421
    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_9
    move/from16 v21, v7

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lazdy;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    const/4 v7, 0x1

    .line 440
    if-ne v4, v7, :cond_b

    .line 441
    .line 442
    if-eqz v5, :cond_b

    .line 443
    .line 444
    iget-object v0, v5, Lazdy;->b:[B

    .line 445
    .line 446
    const/16 v5, 0xa

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_b
    iget-object v4, v0, Lazdz;->d:Ljava/security/MessageDigest;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    .line 452
    .line 453
    .line 454
    iget-boolean v0, v0, Lazdz;->f:Z

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/16 v5, 0xa

    .line 463
    .line 464
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_5

    .line 469
    :cond_c
    const/16 v5, 0xa

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :goto_5
    move-object/from16 v4, v19

    .line 476
    .line 477
    check-cast v4, Laykx;

    .line 478
    .line 479
    iget-object v4, v4, Laykx;->a:[B

    .line 480
    .line 481
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_e

    .line 486
    .line 487
    invoke-static {v9, v10, v2, v3}, Layvo;->b(JLaylp;Ljava/util/ArrayList;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :catch_0
    move-exception v0

    .line 492
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    throw v2

    .line 498
    :catch_1
    move-exception v0

    .line 499
    move v8, v4

    .line 500
    goto :goto_6

    .line 501
    :catch_2
    move-exception v0

    .line 502
    const/4 v8, 0x0

    .line 503
    :goto_6
    move/from16 v18, v5

    .line 504
    .line 505
    move/from16 v7, v21

    .line 506
    .line 507
    const/16 v5, 0xa

    .line 508
    .line 509
    move-object/from16 v38, v0

    .line 510
    .line 511
    sget-object v0, Layvl;->a:Lbkob;

    .line 512
    .line 513
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 514
    .line 515
    .line 516
    move-result-object v31

    .line 517
    const-string v34, "com/google/android/libraries/youtube/offline/streams/OfflineCacheFileReader"

    .line 518
    .line 519
    const-string v35, "readBytesForStream"

    .line 520
    .line 521
    const-string v32, "Couldn\'t read from data source for %s\n"

    .line 522
    .line 523
    const-string v37, "OfflineCacheFileReader.java"

    .line 524
    .line 525
    const/16 v36, 0x32

    .line 526
    .line 527
    move-object/from16 v33, v28

    .line 528
    .line 529
    invoke-static/range {v31 .. v38}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v9, v10, v2, v3}, Layvo;->b(JLaylp;Ljava/util/ArrayList;)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_d
    :goto_7
    move-object/from16 v29, v4

    .line 537
    .line 538
    move/from16 v30, v5

    .line 539
    .line 540
    move/from16 v18, v14

    .line 541
    .line 542
    move/from16 v7, v21

    .line 543
    .line 544
    const/16 v5, 0xa

    .line 545
    .line 546
    invoke-static {v9, v10, v2, v3}, Layvo;->b(JLaylp;Ljava/util/ArrayList;)V

    .line 547
    .line 548
    .line 549
    :cond_e
    :goto_8
    add-int/lit8 v14, v18, 0x1

    .line 550
    .line 551
    move v9, v5

    .line 552
    move v10, v7

    .line 553
    move-object/from16 v4, v29

    .line 554
    .line 555
    move/from16 v5, v30

    .line 556
    .line 557
    const/4 v7, 0x3

    .line 558
    const/16 v13, 0x1000

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_f
    move v4, v7

    .line 563
    invoke-static {v2, v6, v3, v4}, Layvo;->a(Laylp;ILjava/util/ArrayList;I)Layvp;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 567
    monitor-exit p0

    .line 568
    return-object v0

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 571
    throw v0
.end method
