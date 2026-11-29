.class public final synthetic Lahay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahaz;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lahaz;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahay;->a:Lahaz;

    .line 5
    .line 6
    iput-wide p2, p0, Lahay;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Laifg;

    .line 6
    .line 7
    const-class v2, Lahzz;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Laqdn;

    .line 15
    .line 16
    const-class v2, Lahzy;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    const-class v2, Laibz;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbclt;

    .line 32
    .line 33
    invoke-interface {v3}, Laqdn;->U()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_14

    .line 38
    .line 39
    iget-wide v14, v0, Lahay;->b:J

    .line 40
    .line 41
    iget-object v0, v0, Lahay;->a:Lahaz;

    .line 42
    .line 43
    const-class v4, Laiao;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Laifg;->q(Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_b

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Laico;

    .line 57
    .line 58
    invoke-virtual {v4}, Laico;->f()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const-string v0, "Prefetched ads exist"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_0
    iget-object v6, v0, Lahaz;->g:Laphb;

    .line 75
    .line 76
    invoke-static {v6}, Lainv;->R(Laphb;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    iget-object v9, v0, Lahaz;->d:Lwjp;

    .line 83
    .line 84
    invoke-interface {v9}, Lwjp;->f()Lj$/time/Instant;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v6}, Lainv;->g(Laphb;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    iget-object v13, v0, Lahaz;->i:Lagzv;

    .line 97
    .line 98
    iget-object v7, v13, Lagzv;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    move-object/from16 p1, v8

    .line 107
    .line 108
    move-wide/from16 v16, v9

    .line 109
    .line 110
    iget-wide v8, v13, Lagzv;->b:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object/from16 p1, v8

    .line 114
    .line 115
    move-wide/from16 v16, v9

    .line 116
    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    :goto_0
    sub-long v8, v16, v8

    .line 120
    .line 121
    cmp-long v7, v8, v11

    .line 122
    .line 123
    if-gez v7, :cond_3

    .line 124
    .line 125
    const-string v0, "Midroll/Pause ad slot dropped due to frequency cap."

    .line 126
    .line 127
    invoke-static {v1, v0}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_2
    move-object/from16 p1, v8

    .line 132
    .line 133
    :cond_3
    iget-object v7, v0, Lahaz;->a:Laguv;

    .line 134
    .line 135
    move-object v8, v6

    .line 136
    iget-object v6, v4, Laico;->h:[B

    .line 137
    .line 138
    move-object v9, v7

    .line 139
    invoke-virtual {v4}, Laico;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v4}, Laico;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    iget v13, v4, Laico;->c:I

    .line 148
    .line 149
    iget-object v4, v0, Lahaz;->b:Lazmz;

    .line 150
    .line 151
    invoke-interface {v4}, Lazmz;->a()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lahaz;->d:Lwjp;

    .line 155
    .line 156
    move-object/from16 v22, v2

    .line 157
    .line 158
    move-object/from16 v21, v3

    .line 159
    .line 160
    iget-wide v2, v0, Lahaz;->h:J

    .line 161
    .line 162
    new-instance v10, Lakwr;

    .line 163
    .line 164
    invoke-direct {v10, v4, v2, v3}, Lakwr;-><init>(Lwjp;J)V

    .line 165
    .line 166
    .line 167
    const-class v2, Laiad;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lavgf;

    .line 180
    .line 181
    iget-object v2, v2, Lavgf;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_1
    move-object/from16 v18, v2

    .line 193
    .line 194
    const-class v2, Laiaz;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    const/16 v19, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move/from16 v19, v4

    .line 219
    .line 220
    :goto_2
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    move-object v2, v8

    .line 225
    const-string v8, ""

    .line 226
    .line 227
    move-object v4, v9

    .line 228
    move-object/from16 v16, v10

    .line 229
    .line 230
    const-wide/16 v9, -0x1

    .line 231
    .line 232
    move-object v3, v2

    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    invoke-interface/range {v4 .. v20}, Laguv;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLakwr;ZLj$/util/Optional;ZLbnha;)Lapzr;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v4}, Lapzr;->a()Lbkff;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lbkff;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_6

    .line 250
    .line 251
    invoke-virtual {v4}, Lapzr;->g()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_6

    .line 260
    .line 261
    invoke-virtual {v4}, Lapzr;->h()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_6

    .line 266
    .line 267
    return-object v2

    .line 268
    :cond_6
    iget-object v6, v0, Lahaz;->f:Lahkr;

    .line 269
    .line 270
    invoke-virtual {v4}, Lapzr;->f()Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v8, Lahkq;

    .line 275
    .line 276
    invoke-direct {v8, v6}, Lahkq;-><init>(Lahkr;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const/4 v10, 0x1

    .line 284
    if-ne v10, v9, :cond_7

    .line 285
    .line 286
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-object v8, v8, Lahkq;->a:Lahkr;

    .line 291
    .line 292
    iget-object v8, v8, Lahkr;->a:Lcnhe;

    .line 293
    .line 294
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lagzo;

    .line 299
    .line 300
    check-cast v7, Lbqlf;

    .line 301
    .line 302
    invoke-virtual {v8, v7, v2}, Lagzo;->a(Lbqlf;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-virtual {v4}, Lapzr;->a()Lbkff;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {}, Lahvq;->a()Lahvp;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7, v5}, Lahvp;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v22 .. v22}, Lbclt;->c()Laqdn;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v5, v8}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v7, v8}, Lahvp;->c(Laici;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Lahvp;->a()Lahvq;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v6, v2, v7}, Lahks;->b(Lbkff;Lahvq;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lainv;->R(Laphb;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_8

    .line 339
    .line 340
    iget-object v2, v0, Lahaz;->i:Lagzv;

    .line 341
    .line 342
    invoke-virtual {v4}, Lapzr;->h()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_8

    .line 347
    .line 348
    iget-object v3, v2, Lagzv;->a:Lwjp;

    .line 349
    .line 350
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    iput-wide v6, v2, Lagzv;->b:J

    .line 359
    .line 360
    iput-object v5, v2, Lagzv;->c:Ljava/lang/String;

    .line 361
    .line 362
    :cond_8
    invoke-virtual {v4}, Lapzr;->h()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    sget-object v2, Lbolq;->y:Lbolq;

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_9
    sget-object v2, Lbolq;->x:Lbolq;

    .line 372
    .line 373
    :goto_3
    iget-object v0, v0, Lahaz;->c:Lahqb;

    .line 374
    .line 375
    move-object/from16 v3, v21

    .line 376
    .line 377
    invoke-virtual/range {v0 .. v5}, Lahqb;->d(Laifg;Lbolq;Laqdn;Lapzr;Ljava/lang/String;)Laict;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :cond_a
    return-object v2

    .line 383
    :cond_b
    move-object v2, v8

    .line 384
    const/4 v10, 0x1

    .line 385
    const-class v4, Laiad;

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Laifg;->q(Ljava/lang/Class;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_13

    .line 392
    .line 393
    const-class v6, Lahzf;

    .line 394
    .line 395
    invoke-virtual {v1, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_13

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lavgf;

    .line 406
    .line 407
    iget-object v6, v0, Lahaz;->a:Laguv;

    .line 408
    .line 409
    move-object v7, v6

    .line 410
    invoke-interface {v3}, Laqdn;->ae()[B

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v3}, Laqdn;->J()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const-string v11, ""

    .line 427
    .line 428
    if-eqz v9, :cond_e

    .line 429
    .line 430
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Lbodh;

    .line 435
    .line 436
    iget v12, v9, Lbodh;->f:I

    .line 437
    .line 438
    invoke-static {v12}, Lbodf;->b(I)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_d

    .line 443
    .line 444
    move v12, v10

    .line 445
    :cond_d
    const/4 v13, 0x7

    .line 446
    if-ne v12, v13, :cond_c

    .line 447
    .line 448
    iget-object v8, v9, Lbodh;->g:Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_e
    move-object v8, v11

    .line 452
    :goto_4
    iget-object v9, v4, Lavgf;->e:Ljava/lang/String;

    .line 453
    .line 454
    if-nez v9, :cond_f

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_f
    move-object v11, v9

    .line 458
    :goto_5
    iget-wide v9, v4, Lavgf;->d:J

    .line 459
    .line 460
    move-object v13, v4

    .line 461
    move-object v4, v7

    .line 462
    move-object v7, v8

    .line 463
    move-object v8, v11

    .line 464
    invoke-virtual {v13}, Lavgf;->a()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    move-object/from16 p1, v2

    .line 469
    .line 470
    const-class v2, Lahzf;

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    move/from16 p0, v2

    .line 483
    .line 484
    iget-object v2, v0, Lahaz;->b:Lazmz;

    .line 485
    .line 486
    invoke-interface {v2}, Lazmz;->a()V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lahaz;->d:Lwjp;

    .line 490
    .line 491
    move-object/from16 v17, v4

    .line 492
    .line 493
    move-object/from16 v16, v5

    .line 494
    .line 495
    iget-wide v4, v0, Lahaz;->h:J

    .line 496
    .line 497
    move-object/from16 v18, v6

    .line 498
    .line 499
    new-instance v6, Lakwr;

    .line 500
    .line 501
    invoke-direct {v6, v2, v4, v5}, Lakwr;-><init>(Lwjp;J)V

    .line 502
    .line 503
    .line 504
    const-class v2, Laiad;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lavgf;

    .line 511
    .line 512
    iget-object v2, v2, Lavgf;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    move-object/from16 v4, v17

    .line 523
    .line 524
    const/16 v17, 0x1

    .line 525
    .line 526
    move-object/from16 v5, v16

    .line 527
    .line 528
    move-object/from16 v16, v6

    .line 529
    .line 530
    move-object/from16 v6, v18

    .line 531
    .line 532
    move-object/from16 v18, v2

    .line 533
    .line 534
    move-object v2, v13

    .line 535
    move/from16 v13, p0

    .line 536
    .line 537
    invoke-interface/range {v4 .. v20}, Laguv;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLakwr;ZLj$/util/Optional;ZLbnha;)Lapzr;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-nez v4, :cond_10

    .line 542
    .line 543
    sget-object v4, Lazoq;->c:Lazoq;

    .line 544
    .line 545
    invoke-virtual {v0, v3, v1, v2, v4}, Lahaz;->b(Laqdn;Laifg;Lavgf;Lazoq;)V

    .line 546
    .line 547
    .line 548
    return-object p1

    .line 549
    :cond_10
    invoke-virtual {v4}, Lapzr;->h()Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_11

    .line 554
    .line 555
    sget-object v4, Lazoq;->e:Lazoq;

    .line 556
    .line 557
    invoke-virtual {v0, v3, v1, v2, v4}, Lahaz;->b(Laqdn;Laifg;Lavgf;Lazoq;)V

    .line 558
    .line 559
    .line 560
    return-object p1

    .line 561
    :cond_11
    iget-object v6, v0, Lahaz;->g:Laphb;

    .line 562
    .line 563
    invoke-static {v6}, Lainv;->i(Laphb;)Lbore;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iget-boolean v6, v6, Lbore;->aT:Z

    .line 568
    .line 569
    if-eqz v6, :cond_12

    .line 570
    .line 571
    iget-object v6, v4, Lapzr;->a:Lbtqk;

    .line 572
    .line 573
    iget-object v6, v6, Lbtqk;->d:Lbnjc;

    .line 574
    .line 575
    invoke-interface {v6}, Lbnjc;->size()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-gtz v6, :cond_12

    .line 580
    .line 581
    sget-object v6, Lboml;->b:Lboml;

    .line 582
    .line 583
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v4, v6}, Lapzr;->b(Ljava/util/List;)Lbkff;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6}, Lbkff;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_12

    .line 596
    .line 597
    sget-object v6, Lazoq;->e:Lazoq;

    .line 598
    .line 599
    invoke-virtual {v0, v3, v1, v2, v6}, Lahaz;->b(Laqdn;Laifg;Lavgf;Lazoq;)V

    .line 600
    .line 601
    .line 602
    :cond_12
    iget-object v0, v0, Lahaz;->c:Lahqb;

    .line 603
    .line 604
    sget-object v2, Lbolq;->x:Lbolq;

    .line 605
    .line 606
    invoke-virtual/range {v0 .. v5}, Lahqb;->d(Laifg;Lbolq;Laqdn;Lapzr;Ljava/lang/String;)Laict;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    const-string v1, "Neither InstreamAdBreak or (CuePoint + AdBreakIndex) is provided for the ABR slot."

    .line 614
    .line 615
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 620
    .line 621
    const-string v1, "Received fulfillment request for offline playback"

    .line 622
    .line 623
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0
.end method
