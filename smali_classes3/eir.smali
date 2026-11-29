.class public final Leir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private a:Ldvw;

.field private b:Ldxd;

.field private c:I

.field private d:J

.field private e:Leip;

.field private f:I

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leir;->c:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Leir;->d:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Leir;->f:I

    .line 13
    .line 14
    iput-wide v0, p0, Leir;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leir;->b:Ldxd;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lcjr;->a:I

    .line 11
    .line 12
    iget v2, v0, Leir;->c:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const-wide/16 v9, -0x1

    .line 23
    .line 24
    const/16 v11, 0x8

    .line 25
    .line 26
    if-eq v2, v6, :cond_15

    .line 27
    .line 28
    const/4 v12, 0x3

    .line 29
    if-eq v2, v8, :cond_5

    .line 30
    .line 31
    if-eq v2, v12, :cond_2

    .line 32
    .line 33
    iget-wide v2, v0, Leir;->g:J

    .line 34
    .line 35
    cmp-long v2, v2, v9

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v7

    .line 41
    :goto_0
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v0, Leir;->g:J

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Ldvk;

    .line 48
    .line 49
    iget-wide v5, v5, Ldvk;->b:J

    .line 50
    .line 51
    sub-long/2addr v2, v5

    .line 52
    iget-object v0, v0, Leir;->e:Leip;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3}, Leip;->c(Ldvu;J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return v4

    .line 64
    :cond_1
    return v7

    .line 65
    :cond_2
    sget-object v2, Leiu;->a:[B

    .line 66
    .line 67
    invoke-interface {v1}, Ldvu;->k()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lciy;

    .line 71
    .line 72
    invoke-direct {v2, v11}, Lciy;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const v4, 0x64617461

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v1, v2}, Leiu;->a(ILdvu;Lciy;)Leit;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v1, Ldvk;

    .line 83
    .line 84
    invoke-virtual {v1, v11, v7}, Ldvk;->p(IZ)V

    .line 85
    .line 86
    .line 87
    iget-wide v4, v1, Ldvk;->b:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, v2, Leit;->b:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, v0, Leir;->f:I

    .line 112
    .line 113
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iget-wide v11, v0, Leir;->d:J

    .line 122
    .line 123
    cmp-long v2, v11, v9

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    const-wide v13, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmp-long v2, v4, v13

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    move-wide v4, v11

    .line 137
    :cond_3
    iget v2, v0, Leir;->f:I

    .line 138
    .line 139
    int-to-long v11, v2

    .line 140
    add-long/2addr v11, v4

    .line 141
    iput-wide v11, v0, Leir;->g:J

    .line 142
    .line 143
    iget-wide v13, v1, Ldvk;->a:J

    .line 144
    .line 145
    cmp-long v1, v13, v9

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    cmp-long v1, v11, v13

    .line 150
    .line 151
    if-lez v1, :cond_4

    .line 152
    .line 153
    const-string v17, "Data exceeds input length: "

    .line 154
    .line 155
    const-string v18, ", "

    .line 156
    .line 157
    move-wide v15, v11

    .line 158
    invoke-static/range {v13 .. v18}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "WavExtractor"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-wide v13, v0, Leir;->g:J

    .line 168
    .line 169
    move-wide v11, v13

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move-wide v15, v11

    .line 172
    move-wide v11, v15

    .line 173
    :goto_1
    iget-object v1, v0, Leir;->e:Leip;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v2, v0, Leir;->f:I

    .line 179
    .line 180
    invoke-interface {v1, v2, v11, v12}, Leip;->a(IJ)V

    .line 181
    .line 182
    .line 183
    iput v3, v0, Leir;->c:I

    .line 184
    .line 185
    return v7

    .line 186
    :cond_5
    sget-object v2, Leiu;->a:[B

    .line 187
    .line 188
    new-instance v2, Lciy;

    .line 189
    .line 190
    const/16 v3, 0x10

    .line 191
    .line 192
    invoke-direct {v2, v3}, Lciy;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const v4, 0x666d7420

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v1, v2}, Leiu;->a(ILdvu;Lciy;)Leit;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-wide v8, v4, Leit;->b:J

    .line 203
    .line 204
    const-wide/16 v10, 0x10

    .line 205
    .line 206
    cmp-long v4, v8, v10

    .line 207
    .line 208
    if-ltz v4, :cond_6

    .line 209
    .line 210
    move v4, v6

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move v4, v7

    .line 213
    :goto_2
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lciy;->a:[B

    .line 217
    .line 218
    move-object v10, v1

    .line 219
    check-cast v10, Ldvk;

    .line 220
    .line 221
    invoke-virtual {v10, v4, v7, v3, v7}, Ldvk;->n([BIIZ)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v7}, Lciy;->O(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lciy;->k()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v2}, Lciy;->k()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-virtual {v2}, Lciy;->j()I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v2}, Lciy;->j()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lciy;->k()I

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    invoke-virtual {v2}, Lciy;->k()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    long-to-int v4, v8

    .line 251
    add-int/lit8 v4, v4, -0x10

    .line 252
    .line 253
    const v8, 0xfffe

    .line 254
    .line 255
    .line 256
    if-lez v4, :cond_d

    .line 257
    .line 258
    new-array v9, v4, [B

    .line 259
    .line 260
    invoke-virtual {v10, v9, v7, v4, v7}, Ldvk;->n([BIIZ)Z

    .line 261
    .line 262
    .line 263
    if-ne v3, v8, :cond_e

    .line 264
    .line 265
    const/16 v3, 0x18

    .line 266
    .line 267
    if-ne v4, v3, :cond_c

    .line 268
    .line 269
    new-instance v3, Lciy;

    .line 270
    .line 271
    invoke-direct {v3, v9}, Lciy;-><init>([B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lciy;->k()I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lciy;->k()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    if-ne v4, v2, :cond_7

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v1, "validBits ( "

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ")  != bitsPerSample( "

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ") are not supported"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Lcep;

    .line 314
    .line 315
    invoke-direct {v1, v0, v5, v7, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lciy;->j()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4, v15}, Lcjy;->b(II)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_b

    .line 328
    .line 329
    invoke-virtual {v3}, Lciy;->k()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    const/16 v13, 0xe

    .line 334
    .line 335
    new-array v14, v13, [B

    .line 336
    .line 337
    invoke-virtual {v3, v14, v7, v13}, Lciy;->J([BII)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Leiu;->a:[B

    .line 341
    .line 342
    invoke-static {v14, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_a

    .line 347
    .line 348
    sget-object v3, Leiu;->b:[B

    .line 349
    .line 350
    invoke-static {v14, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_9

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    new-instance v0, Lcep;

    .line 358
    .line 359
    const-string v1, "invalid wav format extension guid"

    .line 360
    .line 361
    invoke-direct {v0, v1, v5, v7, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_a
    :goto_4
    move/from16 v20, v4

    .line 366
    .line 367
    move-object/from16 v19, v9

    .line 368
    .line 369
    move v14, v11

    .line 370
    goto :goto_6

    .line 371
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v1, "Channel mask "

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, " is invalid or does not match channel count "

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, Lcep;

    .line 394
    .line 395
    invoke-direct {v1, v0, v5, v7, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_c
    move/from16 v20, v7

    .line 400
    .line 401
    move v14, v8

    .line 402
    goto :goto_5

    .line 403
    :cond_d
    sget-object v9, Lcjr;->e:[B

    .line 404
    .line 405
    :cond_e
    move v14, v3

    .line 406
    move/from16 v20, v7

    .line 407
    .line 408
    :goto_5
    move-object/from16 v19, v9

    .line 409
    .line 410
    :goto_6
    invoke-interface {v1}, Ldvu;->e()J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    iget-wide v8, v10, Ldvk;->b:J

    .line 415
    .line 416
    sub-long/2addr v3, v8

    .line 417
    long-to-int v1, v3

    .line 418
    invoke-virtual {v10, v1, v7}, Ldvk;->p(IZ)V

    .line 419
    .line 420
    .line 421
    new-instance v24, Leis;

    .line 422
    .line 423
    move/from16 v18, v2

    .line 424
    .line 425
    move-object/from16 v13, v24

    .line 426
    .line 427
    invoke-direct/range {v13 .. v20}, Leis;-><init>(IIIII[BI)V

    .line 428
    .line 429
    .line 430
    iget v1, v13, Leis;->a:I

    .line 431
    .line 432
    const/16 v2, 0x11

    .line 433
    .line 434
    if-ne v1, v2, :cond_f

    .line 435
    .line 436
    new-instance v1, Leio;

    .line 437
    .line 438
    iget-object v2, v0, Leir;->a:Ldvw;

    .line 439
    .line 440
    iget-object v3, v0, Leir;->b:Ldxd;

    .line 441
    .line 442
    invoke-direct {v1, v2, v3, v13}, Leio;-><init>(Ldvw;Ldxd;Leis;)V

    .line 443
    .line 444
    .line 445
    iput-object v1, v0, Leir;->e:Leip;

    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_f
    const/4 v2, 0x6

    .line 450
    if-ne v1, v2, :cond_10

    .line 451
    .line 452
    new-instance v21, Leiq;

    .line 453
    .line 454
    iget-object v1, v0, Leir;->a:Ldvw;

    .line 455
    .line 456
    iget-object v2, v0, Leir;->b:Ldxd;

    .line 457
    .line 458
    const-string v25, "audio/g711-alaw"

    .line 459
    .line 460
    const/16 v26, -0x1

    .line 461
    .line 462
    move-object/from16 v22, v1

    .line 463
    .line 464
    move-object/from16 v23, v2

    .line 465
    .line 466
    move-object/from16 v24, v13

    .line 467
    .line 468
    invoke-direct/range {v21 .. v26}, Leiq;-><init>(Ldvw;Ldxd;Leis;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v21

    .line 472
    .line 473
    iput-object v1, v0, Leir;->e:Leip;

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_10
    move-object/from16 v24, v13

    .line 477
    .line 478
    const/4 v2, 0x7

    .line 479
    if-ne v1, v2, :cond_11

    .line 480
    .line 481
    new-instance v21, Leiq;

    .line 482
    .line 483
    iget-object v1, v0, Leir;->a:Ldvw;

    .line 484
    .line 485
    iget-object v2, v0, Leir;->b:Ldxd;

    .line 486
    .line 487
    const-string v25, "audio/g711-mlaw"

    .line 488
    .line 489
    const/16 v26, -0x1

    .line 490
    .line 491
    move-object/from16 v22, v1

    .line 492
    .line 493
    move-object/from16 v23, v2

    .line 494
    .line 495
    invoke-direct/range {v21 .. v26}, Leiq;-><init>(Ldvw;Ldxd;Leis;Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v21

    .line 499
    .line 500
    iput-object v1, v0, Leir;->e:Leip;

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_11
    move-object/from16 v13, v24

    .line 504
    .line 505
    iget v2, v13, Leis;->e:I

    .line 506
    .line 507
    if-eq v1, v6, :cond_13

    .line 508
    .line 509
    if-eq v1, v12, :cond_12

    .line 510
    .line 511
    const v3, 0xfffe

    .line 512
    .line 513
    .line 514
    if-eq v1, v3, :cond_13

    .line 515
    .line 516
    move/from16 v26, v7

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_12
    invoke-static {v2}, Lcjr;->m(I)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    goto :goto_7

    .line 524
    :cond_13
    invoke-static {v2}, Lcjr;->p(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    :goto_7
    move/from16 v26, v2

    .line 529
    .line 530
    :goto_8
    if-eqz v26, :cond_14

    .line 531
    .line 532
    new-instance v21, Leiq;

    .line 533
    .line 534
    iget-object v1, v0, Leir;->a:Ldvw;

    .line 535
    .line 536
    iget-object v2, v0, Leir;->b:Ldxd;

    .line 537
    .line 538
    const-string v25, "audio/raw"

    .line 539
    .line 540
    move-object/from16 v22, v1

    .line 541
    .line 542
    move-object/from16 v23, v2

    .line 543
    .line 544
    move-object/from16 v24, v13

    .line 545
    .line 546
    invoke-direct/range {v21 .. v26}, Leiq;-><init>(Ldvw;Ldxd;Leis;Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, v21

    .line 550
    .line 551
    iput-object v1, v0, Leir;->e:Leip;

    .line 552
    .line 553
    :goto_9
    iput v12, v0, Leir;->c:I

    .line 554
    .line 555
    return v7

    .line 556
    :cond_14
    const-string v0, "Unsupported WAV format type: "

    .line 557
    .line 558
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Lcep;

    .line 563
    .line 564
    invoke-direct {v1, v0, v5, v7, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 565
    .line 566
    .line 567
    throw v1

    .line 568
    :cond_15
    sget-object v2, Leiu;->a:[B

    .line 569
    .line 570
    new-instance v2, Lciy;

    .line 571
    .line 572
    invoke-direct {v2, v11}, Lciy;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v2}, Leit;->a(Ldvu;Lciy;)Leit;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget v4, v3, Leit;->a:I

    .line 580
    .line 581
    const v5, 0x64733634

    .line 582
    .line 583
    .line 584
    if-eq v4, v5, :cond_16

    .line 585
    .line 586
    invoke-interface {v1}, Ldvu;->k()V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_16
    check-cast v1, Ldvk;

    .line 591
    .line 592
    invoke-virtual {v1, v11, v7}, Ldvk;->m(IZ)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v7}, Lciy;->O(I)V

    .line 596
    .line 597
    .line 598
    iget-object v4, v2, Lciy;->a:[B

    .line 599
    .line 600
    invoke-virtual {v1, v4, v7, v11, v7}, Ldvk;->n([BIIZ)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Lciy;->s()J

    .line 604
    .line 605
    .line 606
    move-result-wide v9

    .line 607
    iget-wide v2, v3, Leit;->b:J

    .line 608
    .line 609
    long-to-int v2, v2

    .line 610
    add-int/2addr v2, v11

    .line 611
    invoke-virtual {v1, v2, v7}, Ldvk;->p(IZ)V

    .line 612
    .line 613
    .line 614
    :goto_a
    iput-wide v9, v0, Leir;->d:J

    .line 615
    .line 616
    iput v8, v0, Leir;->c:I

    .line 617
    .line 618
    return v7

    .line 619
    :cond_17
    move-object v2, v1

    .line 620
    check-cast v2, Ldvk;

    .line 621
    .line 622
    iget-wide v8, v2, Ldvk;->b:J

    .line 623
    .line 624
    const-wide/16 v10, 0x0

    .line 625
    .line 626
    cmp-long v8, v8, v10

    .line 627
    .line 628
    if-nez v8, :cond_18

    .line 629
    .line 630
    move v8, v6

    .line 631
    goto :goto_b

    .line 632
    :cond_18
    move v8, v7

    .line 633
    :goto_b
    invoke-static {v8}, Lbjyk;->j(Z)V

    .line 634
    .line 635
    .line 636
    iget v8, v0, Leir;->f:I

    .line 637
    .line 638
    if-eq v8, v4, :cond_19

    .line 639
    .line 640
    invoke-virtual {v2, v8, v7}, Ldvk;->p(IZ)V

    .line 641
    .line 642
    .line 643
    iput v3, v0, Leir;->c:I

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_19
    invoke-static {v1}, Leiu;->b(Ldvu;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_1a

    .line 651
    .line 652
    invoke-interface {v1}, Ldvu;->e()J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    iget-wide v8, v2, Ldvk;->b:J

    .line 657
    .line 658
    sub-long/2addr v3, v8

    .line 659
    long-to-int v1, v3

    .line 660
    invoke-virtual {v2, v1, v7}, Ldvk;->p(IZ)V

    .line 661
    .line 662
    .line 663
    iput v6, v0, Leir;->c:I

    .line 664
    .line 665
    :goto_c
    return v7

    .line 666
    :cond_1a
    new-instance v0, Lcep;

    .line 667
    .line 668
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 669
    .line 670
    invoke-direct {v0, v1, v5, v6, v6}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 671
    .line 672
    .line 673
    throw v0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leir;->a:Ldvw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Ldvw;->r(II)Ldxd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Leir;->b:Ldxd;

    .line 10
    .line 11
    invoke-interface {p1}, Ldvw;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Leir;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Leir;->e:Leip;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Leip;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Leiu;->b(Ldvu;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
