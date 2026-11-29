.class public final synthetic Lalpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lalps;

.field public final synthetic b:Lalpv;


# direct methods
.method public synthetic constructor <init>(Lalps;Lalpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalpm;->a:Lalps;

    .line 5
    .line 6
    iput-object p2, p0, Lalpm;->b:Lalpv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lalpm;->b:Lalpv;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lalny;

    .line 7
    .line 8
    iget-object v3, v2, Lalny;->b:Lanng;

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    check-cast v4, Lckhp;

    .line 13
    .line 14
    iput-object v4, v3, Lanng;->g:Lckhp;

    .line 15
    .line 16
    iget-object v0, v0, Lalpm;->a:Lalps;

    .line 17
    .line 18
    iget-object v5, v3, Lanng;->f:Lckhp;

    .line 19
    .line 20
    if-eqz v5, :cond_29

    .line 21
    .line 22
    iget-object v7, v0, Lalps;->h:Lei;

    .line 23
    .line 24
    iget-object v8, v0, Lalps;->c:Lalmv;

    .line 25
    .line 26
    invoke-virtual {v8}, Lalmv;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    sget-object v9, Laltn;->a:Lbkfn;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v9, Laltm;

    .line 36
    .line 37
    invoke-direct {v9, v7}, Laltm;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Lckhm;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v11, v5, Lckhp;->d:Lbnjc;

    .line 50
    .line 51
    invoke-interface {v11}, Lbnjc;->size()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    :goto_0
    if-ge v12, v11, :cond_26

    .line 58
    .line 59
    iget-object v15, v5, Lckhp;->d:Lbnjc;

    .line 60
    .line 61
    invoke-interface {v15, v12}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Lckga;

    .line 66
    .line 67
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v6, v15, Lckga;->c:I

    .line 71
    .line 72
    const v16, 0xffffff

    .line 73
    .line 74
    .line 75
    const/16 v14, 0x6e

    .line 76
    .line 77
    move-object/from16 v17, v5

    .line 78
    .line 79
    if-ne v6, v14, :cond_f

    .line 80
    .line 81
    iget-object v6, v15, Lckga;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lckgg;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v14, v6, Lckgg;->b:I

    .line 89
    .line 90
    and-int/lit8 v14, v14, 0x10

    .line 91
    .line 92
    if-eqz v14, :cond_3

    .line 93
    .line 94
    iget-object v14, v6, Lckgg;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    sget-object v19, Laltn;->c:Lbkfn;

    .line 102
    .line 103
    move-object/from16 v5, v19

    .line 104
    .line 105
    const/16 v19, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    sget-object v19, Laltn;->d:Lbkfn;

    .line 109
    .line 110
    move-object/from16 v5, v19

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    :goto_1
    const/high16 v20, -0x1000000

    .line 115
    .line 116
    invoke-virtual {v5, v14}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    move-object v14, v5

    .line 126
    :goto_2
    iget-object v5, v6, Lckgg;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v14, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lckgf;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v5}, Lckhr;->c(Ljava/lang/String;Lckgf;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lckhr;->a(Lckgf;)Lckgg;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_2
    move/from16 v5, v19

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/high16 v20, -0x1000000

    .line 154
    .line 155
    move v5, v8

    .line 156
    :goto_3
    iget v14, v6, Lckgg;->e:I

    .line 157
    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    const/16 v19, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const/16 v19, 0x0

    .line 164
    .line 165
    :goto_4
    move-object/from16 v21, v7

    .line 166
    .line 167
    iget v7, v6, Lckgg;->f:I

    .line 168
    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    const/16 v22, 0x0

    .line 175
    .line 176
    :goto_5
    if-eqz v19, :cond_6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    if-eqz v22, :cond_7

    .line 180
    .line 181
    move v14, v7

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    iget v14, v6, Lckgg;->d:I

    .line 184
    .line 185
    :goto_6
    invoke-static {v14, v9, v5}, Laltn;->a(ILaltm;Z)Laltl;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_d

    .line 190
    .line 191
    iget v7, v6, Lckgg;->e:I

    .line 192
    .line 193
    and-int v7, v7, v20

    .line 194
    .line 195
    if-eqz v19, :cond_8

    .line 196
    .line 197
    move/from16 v14, v20

    .line 198
    .line 199
    if-eq v7, v14, :cond_8

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    const/4 v7, 0x0

    .line 204
    :goto_7
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Lckgf;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    if-eqz v19, :cond_b

    .line 214
    .line 215
    if-eqz v7, :cond_9

    .line 216
    .line 217
    move/from16 v19, v7

    .line 218
    .line 219
    iget v7, v5, Laltl;->c:I

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_9
    move/from16 v19, v7

    .line 223
    .line 224
    iget v7, v5, Laltl;->a:I

    .line 225
    .line 226
    :goto_8
    iget v6, v6, Lckgg;->e:I

    .line 227
    .line 228
    const/high16 v20, -0x1000000

    .line 229
    .line 230
    and-int v6, v6, v20

    .line 231
    .line 232
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    move/from16 v20, v6

    .line 236
    .line 237
    iget-object v6, v14, Lckgf;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v6, Lckgg;

    .line 240
    .line 241
    move/from16 v22, v7

    .line 242
    .line 243
    iget v7, v6, Lckgg;->b:I

    .line 244
    .line 245
    or-int/lit8 v7, v7, 0x4

    .line 246
    .line 247
    iput v7, v6, Lckgg;->b:I

    .line 248
    .line 249
    and-int v7, v22, v16

    .line 250
    .line 251
    or-int v7, v7, v20

    .line 252
    .line 253
    iput v7, v6, Lckgg;->e:I

    .line 254
    .line 255
    if-eqz v19, :cond_a

    .line 256
    .line 257
    iget v5, v5, Laltl;->d:I

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    iget v5, v5, Laltl;->b:I

    .line 261
    .line 262
    :goto_9
    invoke-static {v5, v14}, Lckhr;->b(ILckgf;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    if-eqz v22, :cond_c

    .line 267
    .line 268
    iget v6, v5, Laltl;->b:I

    .line 269
    .line 270
    invoke-static {v6, v14}, Lckhr;->b(ILckgf;)V

    .line 271
    .line 272
    .line 273
    iget v5, v5, Laltl;->a:I

    .line 274
    .line 275
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v6, v14, Lckgf;->instance:Lbnil;

    .line 279
    .line 280
    check-cast v6, Lckgg;

    .line 281
    .line 282
    iget v7, v6, Lckgg;->b:I

    .line 283
    .line 284
    or-int/lit8 v7, v7, 0x8

    .line 285
    .line 286
    iput v7, v6, Lckgg;->b:I

    .line 287
    .line 288
    iput v5, v6, Lckgg;->f:I

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_c
    iget v5, v5, Laltl;->a:I

    .line 292
    .line 293
    invoke-static {v5, v14}, Lckhr;->b(ILckgf;)V

    .line 294
    .line 295
    .line 296
    :goto_a
    invoke-static {v14}, Lckhr;->a(Lckgf;)Lckgg;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    :cond_d
    iget v5, v15, Lckga;->c:I

    .line 301
    .line 302
    const/16 v7, 0x6e

    .line 303
    .line 304
    if-ne v5, v7, :cond_e

    .line 305
    .line 306
    iget-object v5, v15, Lckga;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Lckgg;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_e
    sget-object v5, Lckgg;->a:Lckgg;

    .line 312
    .line 313
    :goto_b
    invoke-static {v6, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_24

    .line 318
    .line 319
    invoke-virtual {v15}, Lbnil;->toBuilder()Lbnid;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lckfy;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v5}, Lckfh;->e(Lckgg;Lckfy;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lckfh;->b(Lckfy;)Lckga;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    goto/16 :goto_18

    .line 336
    .line 337
    :cond_f
    move-object/from16 v21, v7

    .line 338
    .line 339
    const/16 v5, 0x65

    .line 340
    .line 341
    if-ne v6, v5, :cond_24

    .line 342
    .line 343
    iget-object v6, v15, Lckga;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Lckfr;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget v7, v6, Lckfr;->b:I

    .line 351
    .line 352
    and-int/lit8 v7, v7, 0x20

    .line 353
    .line 354
    if-eqz v7, :cond_15

    .line 355
    .line 356
    iget v7, v6, Lckfr;->h:I

    .line 357
    .line 358
    invoke-static {v7}, Lckkb;->a(I)Lckkb;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-nez v7, :cond_10

    .line 363
    .line 364
    sget-object v7, Lckkb;->at:Lckkb;

    .line 365
    .line 366
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    if-eqz v8, :cond_11

    .line 370
    .line 371
    sget-object v14, Laltn;->a:Lbkfn;

    .line 372
    .line 373
    const/16 v18, 0x1

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_11
    sget-object v14, Laltn;->b:Lbkfn;

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    :goto_c
    invoke-virtual {v14, v7}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Lckkb;

    .line 385
    .line 386
    if-eqz v14, :cond_12

    .line 387
    .line 388
    move-object v7, v14

    .line 389
    :cond_12
    iget v14, v6, Lckfr;->h:I

    .line 390
    .line 391
    invoke-static {v14}, Lckkb;->a(I)Lckkb;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-nez v14, :cond_13

    .line 396
    .line 397
    sget-object v14, Lckkb;->at:Lckkb;

    .line 398
    .line 399
    :cond_13
    if-eq v7, v14, :cond_14

    .line 400
    .line 401
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lckfq;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v14, v6, Lckfq;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v14, Lckfr;

    .line 416
    .line 417
    invoke-virtual {v7}, Lckkb;->getNumber()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    iput v7, v14, Lckfr;->h:I

    .line 422
    .line 423
    iget v7, v14, Lckfr;->b:I

    .line 424
    .line 425
    or-int/lit8 v7, v7, 0x20

    .line 426
    .line 427
    iput v7, v14, Lckfr;->b:I

    .line 428
    .line 429
    invoke-static {v6}, Lckce;->a(Lckfq;)Lckfr;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    :cond_14
    move/from16 v7, v18

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_15
    move v7, v8

    .line 437
    :goto_d
    iget v14, v6, Lckfr;->b:I

    .line 438
    .line 439
    and-int/lit8 v14, v14, 0x8

    .line 440
    .line 441
    if-eqz v14, :cond_18

    .line 442
    .line 443
    iget-object v14, v6, Lckfr;->f:Lbnqz;

    .line 444
    .line 445
    if-nez v14, :cond_16

    .line 446
    .line 447
    sget-object v14, Lbnqz;->a:Lbnqz;

    .line 448
    .line 449
    :cond_16
    move-object/from16 v19, v6

    .line 450
    .line 451
    iget-wide v5, v14, Lbnqz;->f:D

    .line 452
    .line 453
    const-wide/16 v22, 0x0

    .line 454
    .line 455
    cmpg-double v5, v5, v22

    .line 456
    .line 457
    if-nez v5, :cond_17

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_17
    const/4 v5, 0x1

    .line 461
    goto :goto_f

    .line 462
    :cond_18
    move-object/from16 v19, v6

    .line 463
    .line 464
    :goto_e
    const/4 v5, 0x0

    .line 465
    :goto_f
    if-eqz v5, :cond_19

    .line 466
    .line 467
    move-object/from16 v6, v19

    .line 468
    .line 469
    iget-object v14, v6, Lckfr;->f:Lbnqz;

    .line 470
    .line 471
    if-nez v14, :cond_1a

    .line 472
    .line 473
    sget-object v14, Lbnqz;->a:Lbnqz;

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_19
    move-object/from16 v6, v19

    .line 477
    .line 478
    iget-object v14, v6, Lckfr;->e:Lbnqz;

    .line 479
    .line 480
    if-nez v14, :cond_1a

    .line 481
    .line 482
    sget-object v14, Lbnqz;->a:Lbnqz;

    .line 483
    .line 484
    :cond_1a
    :goto_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v14}, Lalmz;->b(Lbnqz;)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-static {v14, v9, v7}, Laltn;->a(ILaltm;Z)Laltl;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v7, :cond_1b

    .line 496
    .line 497
    goto/16 :goto_16

    .line 498
    .line 499
    :cond_1b
    if-eqz v5, :cond_1d

    .line 500
    .line 501
    move/from16 v19, v5

    .line 502
    .line 503
    iget-object v5, v6, Lckfr;->f:Lbnqz;

    .line 504
    .line 505
    if-nez v5, :cond_1c

    .line 506
    .line 507
    sget-object v5, Lbnqz;->a:Lbnqz;

    .line 508
    .line 509
    :cond_1c
    move-object/from16 v22, v6

    .line 510
    .line 511
    iget-wide v5, v5, Lbnqz;->f:D

    .line 512
    .line 513
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 514
    .line 515
    cmpg-double v5, v5, v23

    .line 516
    .line 517
    if-gez v5, :cond_1e

    .line 518
    .line 519
    const/4 v5, 0x1

    .line 520
    goto :goto_11

    .line 521
    :cond_1d
    move/from16 v19, v5

    .line 522
    .line 523
    move-object/from16 v22, v6

    .line 524
    .line 525
    :cond_1e
    const/4 v5, 0x0

    .line 526
    :goto_11
    if-eqz v5, :cond_1f

    .line 527
    .line 528
    iget v6, v7, Laltl;->c:I

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1f
    iget v6, v7, Laltl;->a:I

    .line 532
    .line 533
    :goto_12
    if-eqz v19, :cond_20

    .line 534
    .line 535
    const/high16 v20, -0x1000000

    .line 536
    .line 537
    and-int v14, v14, v20

    .line 538
    .line 539
    and-int v6, v6, v16

    .line 540
    .line 541
    or-int/2addr v6, v14

    .line 542
    goto :goto_13

    .line 543
    :cond_20
    iget v6, v7, Laltl;->a:I

    .line 544
    .line 545
    :goto_13
    invoke-static {v6}, Lalmz;->c(I)Lbnqz;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    if-eqz v5, :cond_21

    .line 553
    .line 554
    iget v5, v7, Laltl;->d:I

    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_21
    iget v5, v7, Laltl;->b:I

    .line 558
    .line 559
    :goto_14
    invoke-static {v5}, Lalmz;->c(I)Lbnqz;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v22 .. v22}, Lbnil;->toBuilder()Lbnid;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Lckfq;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    if-eqz v19, :cond_22

    .line 576
    .line 577
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v14, v7, Lckfq;->instance:Lbnil;

    .line 581
    .line 582
    check-cast v14, Lckfr;

    .line 583
    .line 584
    iput-object v6, v14, Lckfr;->f:Lbnqz;

    .line 585
    .line 586
    iget v6, v14, Lckfr;->b:I

    .line 587
    .line 588
    or-int/lit8 v6, v6, 0x8

    .line 589
    .line 590
    iput v6, v14, Lckfr;->b:I

    .line 591
    .line 592
    invoke-static {v5, v7}, Lckce;->b(Lbnqz;Lckfq;)V

    .line 593
    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_22
    invoke-static {v6, v7}, Lckce;->b(Lbnqz;Lckfq;)V

    .line 597
    .line 598
    .line 599
    :goto_15
    invoke-static {v7}, Lckce;->a(Lckfq;)Lckfr;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    :goto_16
    iget v5, v15, Lckga;->c:I

    .line 604
    .line 605
    const/16 v7, 0x65

    .line 606
    .line 607
    if-ne v5, v7, :cond_23

    .line 608
    .line 609
    iget-object v5, v15, Lckga;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v5, Lckfr;

    .line 612
    .line 613
    goto :goto_17

    .line 614
    :cond_23
    sget-object v5, Lckfr;->a:Lckfr;

    .line 615
    .line 616
    :goto_17
    invoke-static {v6, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_24

    .line 621
    .line 622
    invoke-virtual {v15}, Lbnil;->toBuilder()Lbnid;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Lckfy;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 632
    .line 633
    .line 634
    iget-object v7, v5, Lckfy;->instance:Lbnil;

    .line 635
    .line 636
    check-cast v7, Lckga;

    .line 637
    .line 638
    iput-object v6, v7, Lckga;->d:Ljava/lang/Object;

    .line 639
    .line 640
    const/16 v6, 0x65

    .line 641
    .line 642
    iput v6, v7, Lckga;->c:I

    .line 643
    .line 644
    invoke-static {v5}, Lckfh;->b(Lckfy;)Lckga;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    goto :goto_18

    .line 649
    :cond_24
    move-object v5, v15

    .line 650
    :goto_18
    invoke-static {v5, v15}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-nez v6, :cond_25

    .line 655
    .line 656
    invoke-static {v10}, Lckhl;->d(Lckhm;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 660
    .line 661
    .line 662
    iget-object v6, v10, Lckhm;->instance:Lbnil;

    .line 663
    .line 664
    check-cast v6, Lckhp;

    .line 665
    .line 666
    invoke-virtual {v6}, Lckhp;->d()V

    .line 667
    .line 668
    .line 669
    iget-object v6, v6, Lckhp;->d:Lbnjc;

    .line 670
    .line 671
    invoke-interface {v6, v12, v5}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const/4 v13, 0x1

    .line 675
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 676
    .line 677
    move-object/from16 v5, v17

    .line 678
    .line 679
    move-object/from16 v7, v21

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_26
    move-object/from16 v17, v5

    .line 684
    .line 685
    move-object/from16 v21, v7

    .line 686
    .line 687
    invoke-static {v10}, Lckhl;->b(Lckhm;)Lckhp;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    const/4 v6, 0x1

    .line 692
    if-eq v6, v13, :cond_27

    .line 693
    .line 694
    move-object/from16 v5, v17

    .line 695
    .line 696
    :cond_27
    new-instance v6, Lalnv;

    .line 697
    .line 698
    invoke-direct {v6, v5, v13}, Lalnv;-><init>(Lckhp;Z)V

    .line 699
    .line 700
    .line 701
    iget-object v5, v6, Lalnv;->a:Lckhp;

    .line 702
    .line 703
    iget-boolean v6, v6, Lalnv;->b:Z

    .line 704
    .line 705
    if-eqz v6, :cond_28

    .line 706
    .line 707
    invoke-virtual {v3, v5}, Lanng;->b(Lckhp;)V

    .line 708
    .line 709
    .line 710
    :cond_28
    invoke-virtual/range {v21 .. v21}, Lei;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iget-object v2, v2, Lalny;->a:Lannh;

    .line 715
    .line 716
    iget-object v7, v0, Lalps;->b:Lblid;

    .line 717
    .line 718
    invoke-virtual {v2}, Lannh;->k()Ljava/io/File;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    new-instance v8, Lamos;

    .line 723
    .line 724
    invoke-direct {v8, v5, v3, v2}, Lamos;-><init>(Lckhp;Landroid/content/Context;Ljava/io/File;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v7}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    new-instance v3, Lalpe;

    .line 736
    .line 737
    invoke-direct {v3, v0, v5, v1, v4}, Lalpe;-><init>(Lalps;Lckhp;Lalpv;Lckhp;)V

    .line 738
    .line 739
    .line 740
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v2, v3, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Lalpl;

    .line 753
    .line 754
    invoke-direct {v1, v6}, Lalpl;-><init>(Z)V

    .line 755
    .line 756
    .line 757
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v1, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :cond_29
    iget-object v0, v0, Lalps;->h:Lei;

    .line 767
    .line 768
    invoke-virtual {v0}, Lei;->getApplicationContext()Landroid/content/Context;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v4, v0}, Lamoy;->a(Lckhp;Landroid/content/Context;)Lckhp;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Lalnv;

    .line 777
    .line 778
    const/4 v2, 0x0

    .line 779
    invoke-direct {v1, v0, v2}, Lalnv;-><init>(Lckhp;Z)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    return-object v0
.end method
