.class public final Lgfo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lggv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgfo;->a:Lggv;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lggx;Lfzt;)Lgdx;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lggx;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {v0}, Lggx;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    sget-object v4, Lgfo;->a:Lggv;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lggx;->m()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lggx;->n()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lggx;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v6

    .line 46
    :goto_1
    if-nez v4, :cond_3

    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/16 v8, 0xca7

    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    const/4 v10, 0x3

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v7, v8, :cond_70

    .line 59
    .line 60
    const/16 v8, 0xcc6

    .line 61
    .line 62
    const/high16 v12, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v13, 0x5

    .line 65
    const/16 v14, 0x64

    .line 66
    .line 67
    if-eq v7, v8, :cond_66

    .line 68
    .line 69
    const/16 v8, 0xcdf

    .line 70
    .line 71
    if-eq v7, v8, :cond_5e

    .line 72
    .line 73
    const/16 v8, 0xda0

    .line 74
    .line 75
    if-eq v7, v8, :cond_54

    .line 76
    .line 77
    const/16 v8, 0xe3e

    .line 78
    .line 79
    if-eq v7, v8, :cond_4d

    .line 80
    .line 81
    const/16 v8, 0xe55

    .line 82
    .line 83
    if-eq v7, v8, :cond_47

    .line 84
    .line 85
    const/16 v8, 0xe5f

    .line 86
    .line 87
    if-eq v7, v8, :cond_40

    .line 88
    .line 89
    const/16 v3, 0xe61

    .line 90
    .line 91
    const-string v8, "g"

    .line 92
    .line 93
    const/16 v16, -0x1

    .line 94
    .line 95
    const-string v15, "d"

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    const-string v6, "o"

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    if-eq v7, v3, :cond_32

    .line 104
    .line 105
    const/16 v3, 0xe79

    .line 106
    .line 107
    if-eq v7, v3, :cond_28

    .line 108
    .line 109
    const/16 v3, 0xe7e

    .line 110
    .line 111
    if-eq v7, v3, :cond_27

    .line 112
    .line 113
    const/16 v3, 0xceb

    .line 114
    .line 115
    if-eq v7, v3, :cond_20

    .line 116
    .line 117
    const/16 v3, 0xcec

    .line 118
    .line 119
    if-eq v7, v3, :cond_11

    .line 120
    .line 121
    const/16 v3, 0xe31

    .line 122
    .line 123
    if-eq v7, v3, :cond_a

    .line 124
    .line 125
    const/16 v3, 0xe32

    .line 126
    .line 127
    if-eq v7, v3, :cond_4

    .line 128
    .line 129
    goto/16 :goto_22

    .line 130
    .line 131
    :cond_4
    const-string v3, "rd"

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_79

    .line 138
    .line 139
    sget-object v3, Lggk;->a:Lggv;

    .line 140
    .line 141
    move-object/from16 v3, v17

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v0}, Lggx;->o()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    sget-object v4, Lggk;->a:Lggv;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    if-eq v4, v5, :cond_6

    .line 158
    .line 159
    if-eq v4, v2, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Lggx;->n()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {v0}, Lggx;->p()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    if-eqz v11, :cond_9

    .line 180
    .line 181
    move-object/from16 v6, v17

    .line 182
    .line 183
    goto/16 :goto_23

    .line 184
    .line 185
    :cond_9
    new-instance v6, Lgeh;

    .line 186
    .line 187
    invoke-direct {v6, v3}, Lgeh;-><init>(Lgdt;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_23

    .line 191
    .line 192
    :cond_a
    const-string v3, "rc"

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_79

    .line 199
    .line 200
    sget-object v3, Lggi;->a:Lggv;

    .line 201
    .line 202
    move/from16 v23, v11

    .line 203
    .line 204
    move-object/from16 v19, v17

    .line 205
    .line 206
    move-object/from16 v20, v19

    .line 207
    .line 208
    move-object/from16 v21, v20

    .line 209
    .line 210
    move-object/from16 v22, v21

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v0}, Lggx;->o()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_10

    .line 217
    .line 218
    sget-object v3, Lggi;->a:Lggv;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    if-eq v3, v5, :cond_e

    .line 227
    .line 228
    if-eq v3, v2, :cond_d

    .line 229
    .line 230
    if-eq v3, v10, :cond_c

    .line 231
    .line 232
    if-eq v3, v9, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0}, Lggx;->n()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    invoke-virtual {v0}, Lggx;->p()Z

    .line 239
    .line 240
    .line 241
    move-result v23

    .line 242
    goto :goto_3

    .line 243
    :cond_c
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 244
    .line 245
    .line 246
    move-result-object v22

    .line 247
    goto :goto_3

    .line 248
    :cond_d
    invoke-static/range {p0 .. p1}, Lgfk;->e(Lggx;Lfzt;)Lgdm;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    goto :goto_3

    .line 253
    :cond_e
    invoke-static/range {p0 .. p1}, Lgfh;->b(Lggx;Lfzt;)Lgdt;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    goto :goto_3

    .line 258
    :cond_f
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    goto :goto_3

    .line 263
    :cond_10
    new-instance v18, Lgef;

    .line 264
    .line 265
    invoke-direct/range {v18 .. v23}, Lgef;-><init>(Ljava/lang/String;Lgdt;Lgdt;Lgdi;Z)V

    .line 266
    .line 267
    .line 268
    :goto_4
    move-object/from16 v6, v18

    .line 269
    .line 270
    goto/16 :goto_23

    .line 271
    .line 272
    :cond_11
    const-string v3, "gs"

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_79

    .line 279
    .line 280
    sget-object v3, Lgfx;->a:Lggv;

    .line 281
    .line 282
    new-instance v3, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    move/from16 v21, v11

    .line 288
    .line 289
    move/from16 v27, v21

    .line 290
    .line 291
    move/from16 v28, v27

    .line 292
    .line 293
    move/from16 v32, v28

    .line 294
    .line 295
    move-object/from16 v4, v17

    .line 296
    .line 297
    move-object/from16 v20, v4

    .line 298
    .line 299
    move-object/from16 v22, v20

    .line 300
    .line 301
    move-object/from16 v24, v22

    .line 302
    .line 303
    move-object/from16 v25, v24

    .line 304
    .line 305
    move-object/from16 v26, v25

    .line 306
    .line 307
    move-object/from16 v31, v26

    .line 308
    .line 309
    move/from16 v29, v18

    .line 310
    .line 311
    :cond_12
    :goto_5
    invoke-virtual {v0}, Lggx;->o()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_1e

    .line 316
    .line 317
    sget-object v7, Lgfx;->a:Lggv;

    .line 318
    .line 319
    invoke-virtual {v0, v7}, Lggx;->c(Lggv;)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    packed-switch v7, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lggx;->m()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lggx;->n()V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :pswitch_0
    invoke-virtual {v0}, Lggx;->h()V

    .line 334
    .line 335
    .line 336
    :cond_13
    :goto_6
    invoke-virtual {v0}, Lggx;->o()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_19

    .line 341
    .line 342
    invoke-virtual {v0}, Lggx;->i()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v7, v17

    .line 346
    .line 347
    move-object v9, v7

    .line 348
    :goto_7
    invoke-virtual {v0}, Lggx;->o()Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_16

    .line 353
    .line 354
    sget-object v10, Lgfx;->c:Lggv;

    .line 355
    .line 356
    invoke-virtual {v0, v10}, Lggx;->c(Lggv;)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_15

    .line 361
    .line 362
    if-eq v10, v5, :cond_14

    .line 363
    .line 364
    invoke-virtual {v0}, Lggx;->m()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lggx;->n()V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_14
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    goto :goto_7

    .line 376
    :cond_15
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    goto :goto_7

    .line 381
    :cond_16
    invoke-virtual {v0}, Lggx;->k()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-eqz v10, :cond_17

    .line 389
    .line 390
    move-object/from16 v31, v9

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_17
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_18

    .line 398
    .line 399
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_13

    .line 404
    .line 405
    :cond_18
    invoke-virtual {v1}, Lfzt;->g()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_19
    invoke-virtual {v0}, Lggx;->j()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-ne v7, v5, :cond_12

    .line 420
    .line 421
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lgdi;

    .line 426
    .line 427
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :pswitch_1
    invoke-virtual {v0}, Lggx;->p()Z

    .line 432
    .line 433
    .line 434
    move-result v32

    .line 435
    goto :goto_5

    .line 436
    :pswitch_2
    invoke-virtual {v0}, Lggx;->a()D

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    double-to-float v7, v9

    .line 441
    move/from16 v29, v7

    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :pswitch_3
    invoke-static {}, Lgen;->b()[I

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v0}, Lggx;->b()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    add-int/lit8 v9, v9, -0x1

    .line 454
    .line 455
    aget v28, v7, v9

    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :pswitch_4
    invoke-static {}, Lgem;->b()[I

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v0}, Lggx;->b()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    add-int/lit8 v9, v9, -0x1

    .line 468
    .line 469
    aget v27, v7, v9

    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :pswitch_5
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 474
    .line 475
    .line 476
    move-result-object v26

    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :pswitch_6
    invoke-static/range {p0 .. p1}, Lgfk;->e(Lggx;Lfzt;)Lgdm;

    .line 480
    .line 481
    .line 482
    move-result-object v25

    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lgfk;->e(Lggx;Lfzt;)Lgdm;

    .line 486
    .line 487
    .line 488
    move-result-object v24

    .line 489
    goto/16 :goto_5

    .line 490
    .line 491
    :pswitch_8
    invoke-virtual {v0}, Lggx;->b()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-ne v7, v5, :cond_1a

    .line 496
    .line 497
    move/from16 v21, v5

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_1a
    move/from16 v21, v2

    .line 502
    .line 503
    goto/16 :goto_5

    .line 504
    .line 505
    :pswitch_9
    invoke-static/range {p0 .. p1}, Lgfk;->d(Lggx;Lfzt;)Lgdk;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :pswitch_a
    invoke-virtual {v0}, Lggx;->i()V

    .line 512
    .line 513
    .line 514
    move/from16 v7, v16

    .line 515
    .line 516
    :goto_8
    invoke-virtual {v0}, Lggx;->o()Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_1d

    .line 521
    .line 522
    sget-object v9, Lgfx;->b:Lggv;

    .line 523
    .line 524
    invoke-virtual {v0, v9}, Lggx;->c(Lggv;)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_1c

    .line 529
    .line 530
    if-eq v9, v5, :cond_1b

    .line 531
    .line 532
    invoke-virtual {v0}, Lggx;->m()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lggx;->n()V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_1b
    invoke-static {v0, v1, v7}, Lgfk;->c(Lggx;Lfzt;I)Lgdj;

    .line 540
    .line 541
    .line 542
    move-result-object v22

    .line 543
    goto :goto_8

    .line 544
    :cond_1c
    invoke-virtual {v0}, Lggx;->b()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    goto :goto_8

    .line 549
    :cond_1d
    invoke-virtual {v0}, Lggx;->k()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_5

    .line 553
    .line 554
    :pswitch_b
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :cond_1e
    if-nez v4, :cond_1f

    .line 561
    .line 562
    new-instance v4, Lgdk;

    .line 563
    .line 564
    new-instance v1, Lghl;

    .line 565
    .line 566
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-direct {v1, v2}, Lghl;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v4, v1}, Lgdu;-><init>(Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    :cond_1f
    move-object/from16 v23, v4

    .line 581
    .line 582
    new-instance v19, Lgea;

    .line 583
    .line 584
    move-object/from16 v30, v3

    .line 585
    .line 586
    invoke-direct/range {v19 .. v32}, Lgea;-><init>(Ljava/lang/String;ILgdj;Lgdk;Lgdm;Lgdm;Lgdi;IIFLjava/util/List;Lgdi;Z)V

    .line 587
    .line 588
    .line 589
    :goto_9
    move-object/from16 v6, v19

    .line 590
    .line 591
    goto/16 :goto_23

    .line 592
    .line 593
    :cond_20
    const-string v3, "gr"

    .line 594
    .line 595
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_79

    .line 600
    .line 601
    sget-object v3, Lggo;->a:Lggv;

    .line 602
    .line 603
    new-instance v3, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v6, v17

    .line 609
    .line 610
    :goto_a
    invoke-virtual {v0}, Lggx;->o()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_26

    .line 615
    .line 616
    sget-object v4, Lggo;->a:Lggv;

    .line 617
    .line 618
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_25

    .line 623
    .line 624
    if-eq v4, v5, :cond_24

    .line 625
    .line 626
    if-eq v4, v2, :cond_21

    .line 627
    .line 628
    invoke-virtual {v0}, Lggx;->n()V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_21
    invoke-virtual {v0}, Lggx;->h()V

    .line 633
    .line 634
    .line 635
    :cond_22
    :goto_b
    invoke-virtual {v0}, Lggx;->o()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_23

    .line 640
    .line 641
    invoke-static/range {p0 .. p1}, Lgfo;->a(Lggx;Lfzt;)Lgdx;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_22

    .line 646
    .line 647
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_23
    invoke-virtual {v0}, Lggx;->j()V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_24
    invoke-virtual {v0}, Lggx;->p()Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    goto :goto_a

    .line 660
    :cond_25
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    goto :goto_a

    .line 665
    :cond_26
    new-instance v1, Lgek;

    .line 666
    .line 667
    invoke-direct {v1, v6, v3, v11}, Lgek;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 668
    .line 669
    .line 670
    :goto_c
    move-object v6, v1

    .line 671
    goto/16 :goto_23

    .line 672
    .line 673
    :cond_27
    const-string v2, "tr"

    .line 674
    .line 675
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_79

    .line 680
    .line 681
    invoke-static/range {p0 .. p1}, Lgfj;->a(Lggx;Lfzt;)Lgds;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    goto/16 :goto_23

    .line 686
    .line 687
    :cond_28
    const-string v3, "tm"

    .line 688
    .line 689
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_79

    .line 694
    .line 695
    sget-object v3, Lggr;->a:Lggv;

    .line 696
    .line 697
    move/from16 v19, v11

    .line 698
    .line 699
    move/from16 v23, v19

    .line 700
    .line 701
    move-object/from16 v20, v17

    .line 702
    .line 703
    move-object/from16 v21, v20

    .line 704
    .line 705
    move-object/from16 v22, v21

    .line 706
    .line 707
    :goto_d
    invoke-virtual {v0}, Lggx;->o()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_31

    .line 712
    .line 713
    sget-object v3, Lggr;->a:Lggv;

    .line 714
    .line 715
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_30

    .line 720
    .line 721
    if-eq v3, v5, :cond_2f

    .line 722
    .line 723
    if-eq v3, v2, :cond_2e

    .line 724
    .line 725
    if-eq v3, v10, :cond_2d

    .line 726
    .line 727
    if-eq v3, v9, :cond_2a

    .line 728
    .line 729
    if-eq v3, v13, :cond_29

    .line 730
    .line 731
    invoke-virtual {v0}, Lggx;->n()V

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_29
    invoke-virtual {v0}, Lggx;->p()Z

    .line 736
    .line 737
    .line 738
    move-result v23

    .line 739
    goto :goto_d

    .line 740
    :cond_2a
    invoke-virtual {v0}, Lggx;->b()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eq v3, v5, :cond_2c

    .line 745
    .line 746
    if-ne v3, v2, :cond_2b

    .line 747
    .line 748
    move/from16 v19, v2

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 752
    .line 753
    const-string v1, "Unknown trim path type "

    .line 754
    .line 755
    invoke-static {v3, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_2c
    move/from16 v19, v5

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_2d
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    goto :goto_d

    .line 770
    :cond_2e
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 771
    .line 772
    .line 773
    move-result-object v22

    .line 774
    goto :goto_d

    .line 775
    :cond_2f
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 776
    .line 777
    .line 778
    move-result-object v21

    .line 779
    goto :goto_d

    .line 780
    :cond_30
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 781
    .line 782
    .line 783
    move-result-object v20

    .line 784
    goto :goto_d

    .line 785
    :cond_31
    new-instance v18, Lgep;

    .line 786
    .line 787
    invoke-direct/range {v18 .. v23}, Lgep;-><init>(ILgdi;Lgdi;Lgdi;Z)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_4

    .line 791
    .line 792
    :cond_32
    const-string v2, "st"

    .line 793
    .line 794
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_79

    .line 799
    .line 800
    sget-object v2, Lggq;->a:Lggv;

    .line 801
    .line 802
    new-instance v2, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    move v4, v11

    .line 808
    move v7, v4

    .line 809
    move/from16 v29, v7

    .line 810
    .line 811
    move-object/from16 v3, v17

    .line 812
    .line 813
    move-object/from16 v20, v3

    .line 814
    .line 815
    move-object/from16 v21, v20

    .line 816
    .line 817
    move-object/from16 v23, v21

    .line 818
    .line 819
    move-object/from16 v25, v23

    .line 820
    .line 821
    move/from16 v28, v18

    .line 822
    .line 823
    :goto_e
    invoke-virtual {v0}, Lggx;->o()Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_3c

    .line 828
    .line 829
    sget-object v9, Lggq;->a:Lggv;

    .line 830
    .line 831
    invoke-virtual {v0, v9}, Lggx;->c(Lggv;)I

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    packed-switch v9, :pswitch_data_1

    .line 836
    .line 837
    .line 838
    move/from16 v18, v14

    .line 839
    .line 840
    invoke-virtual {v0}, Lggx;->n()V

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :pswitch_c
    invoke-virtual {v0}, Lggx;->h()V

    .line 845
    .line 846
    .line 847
    :goto_f
    invoke-virtual {v0}, Lggx;->o()Z

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    if-eqz v9, :cond_3a

    .line 852
    .line 853
    invoke-virtual {v0}, Lggx;->i()V

    .line 854
    .line 855
    .line 856
    move-object/from16 v9, v17

    .line 857
    .line 858
    move-object v10, v9

    .line 859
    :goto_10
    invoke-virtual {v0}, Lggx;->o()Z

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    if-eqz v13, :cond_35

    .line 864
    .line 865
    sget-object v13, Lggq;->b:Lggv;

    .line 866
    .line 867
    invoke-virtual {v0, v13}, Lggx;->c(Lggv;)I

    .line 868
    .line 869
    .line 870
    move-result v13

    .line 871
    if-eqz v13, :cond_34

    .line 872
    .line 873
    if-eq v13, v5, :cond_33

    .line 874
    .line 875
    invoke-virtual {v0}, Lggx;->m()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lggx;->n()V

    .line 879
    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_33
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    goto :goto_10

    .line 887
    :cond_34
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    goto :goto_10

    .line 892
    :cond_35
    invoke-virtual {v0}, Lggx;->k()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    move/from16 v18, v14

    .line 900
    .line 901
    if-eq v13, v14, :cond_38

    .line 902
    .line 903
    const/16 v14, 0x67

    .line 904
    .line 905
    if-eq v13, v14, :cond_37

    .line 906
    .line 907
    const/16 v14, 0x6f

    .line 908
    .line 909
    if-eq v13, v14, :cond_36

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_36
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    if-eqz v9, :cond_39

    .line 917
    .line 918
    move-object/from16 v21, v10

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_37
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    if-eqz v9, :cond_39

    .line 926
    .line 927
    goto :goto_11

    .line 928
    :cond_38
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_39

    .line 933
    .line 934
    :goto_11
    invoke-virtual {v1}, Lfzt;->g()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_39
    :goto_12
    move/from16 v14, v18

    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_3a
    move/from16 v18, v14

    .line 944
    .line 945
    invoke-virtual {v0}, Lggx;->j()V

    .line 946
    .line 947
    .line 948
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-ne v9, v5, :cond_3b

    .line 953
    .line 954
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    check-cast v9, Lgdi;

    .line 959
    .line 960
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_3b
    move/from16 v14, v18

    .line 964
    .line 965
    goto/16 :goto_e

    .line 966
    .line 967
    :pswitch_d
    move/from16 v18, v14

    .line 968
    .line 969
    invoke-virtual {v0}, Lggx;->p()Z

    .line 970
    .line 971
    .line 972
    move-result v29

    .line 973
    goto/16 :goto_e

    .line 974
    .line 975
    :pswitch_e
    move/from16 v18, v14

    .line 976
    .line 977
    invoke-virtual {v0}, Lggx;->a()D

    .line 978
    .line 979
    .line 980
    move-result-wide v9

    .line 981
    double-to-float v9, v9

    .line 982
    move/from16 v28, v9

    .line 983
    .line 984
    goto/16 :goto_e

    .line 985
    .line 986
    :pswitch_f
    move/from16 v18, v14

    .line 987
    .line 988
    invoke-static {}, Lgen;->b()[I

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-virtual {v0}, Lggx;->b()I

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    add-int/lit8 v9, v9, -0x1

    .line 997
    .line 998
    aget v7, v7, v9

    .line 999
    .line 1000
    goto/16 :goto_e

    .line 1001
    .line 1002
    :pswitch_10
    move/from16 v18, v14

    .line 1003
    .line 1004
    invoke-static {}, Lgem;->b()[I

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v0}, Lggx;->b()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    add-int/lit8 v9, v9, -0x1

    .line 1013
    .line 1014
    aget v4, v4, v9

    .line 1015
    .line 1016
    goto/16 :goto_e

    .line 1017
    .line 1018
    :pswitch_11
    move/from16 v18, v14

    .line 1019
    .line 1020
    new-instance v3, Lgdk;

    .line 1021
    .line 1022
    sget-object v9, Lgfy;->a:Lgfy;

    .line 1023
    .line 1024
    invoke-static {v0, v1, v12, v9, v11}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-direct {v3, v9}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_e

    .line 1032
    .line 1033
    :pswitch_12
    move/from16 v18, v14

    .line 1034
    .line 1035
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v25

    .line 1039
    goto/16 :goto_e

    .line 1040
    .line 1041
    :pswitch_13
    move/from16 v18, v14

    .line 1042
    .line 1043
    new-instance v9, Lgdh;

    .line 1044
    .line 1045
    sget-object v10, Lgfn;->a:Lgfn;

    .line 1046
    .line 1047
    invoke-static {v0, v1, v12, v10, v11}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    invoke-direct {v9, v10}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v23, v9

    .line 1055
    .line 1056
    goto/16 :goto_e

    .line 1057
    .line 1058
    :pswitch_14
    move/from16 v18, v14

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v20

    .line 1064
    goto/16 :goto_e

    .line 1065
    .line 1066
    :cond_3c
    move/from16 v18, v14

    .line 1067
    .line 1068
    if-nez v3, :cond_3d

    .line 1069
    .line 1070
    new-instance v3, Lgdk;

    .line 1071
    .line 1072
    new-instance v1, Lghl;

    .line 1073
    .line 1074
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    invoke-direct {v1, v6}, Lghl;-><init>(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-direct {v3, v1}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_3d
    move-object/from16 v24, v3

    .line 1089
    .line 1090
    if-nez v4, :cond_3e

    .line 1091
    .line 1092
    move/from16 v26, v5

    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_3e
    move/from16 v26, v4

    .line 1096
    .line 1097
    :goto_13
    if-nez v7, :cond_3f

    .line 1098
    .line 1099
    move/from16 v27, v5

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_3f
    move/from16 v27, v7

    .line 1103
    .line 1104
    :goto_14
    new-instance v19, Lgeo;

    .line 1105
    .line 1106
    move-object/from16 v22, v2

    .line 1107
    .line 1108
    invoke-direct/range {v19 .. v29}, Lgeo;-><init>(Ljava/lang/String;Lgdi;Ljava/util/List;Lgdh;Lgdk;Lgdi;IIFZ)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_9

    .line 1112
    .line 1113
    :cond_40
    move-object/from16 v17, v6

    .line 1114
    .line 1115
    const-string v6, "sr"

    .line 1116
    .line 1117
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    if-eqz v6, :cond_79

    .line 1122
    .line 1123
    if-ne v3, v10, :cond_41

    .line 1124
    .line 1125
    move v3, v5

    .line 1126
    goto :goto_15

    .line 1127
    :cond_41
    move v3, v11

    .line 1128
    :goto_15
    sget-object v4, Lggh;->a:Lggv;

    .line 1129
    .line 1130
    move/from16 v29, v3

    .line 1131
    .line 1132
    move/from16 v20, v11

    .line 1133
    .line 1134
    move/from16 v28, v20

    .line 1135
    .line 1136
    move-object/from16 v19, v17

    .line 1137
    .line 1138
    move-object/from16 v21, v19

    .line 1139
    .line 1140
    move-object/from16 v22, v21

    .line 1141
    .line 1142
    move-object/from16 v23, v22

    .line 1143
    .line 1144
    move-object/from16 v24, v23

    .line 1145
    .line 1146
    move-object/from16 v25, v24

    .line 1147
    .line 1148
    move-object/from16 v26, v25

    .line 1149
    .line 1150
    move-object/from16 v27, v26

    .line 1151
    .line 1152
    :goto_16
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_46

    .line 1157
    .line 1158
    sget-object v3, Lggh;->a:Lggv;

    .line 1159
    .line 1160
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    packed-switch v3, :pswitch_data_2

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Lggx;->m()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Lggx;->n()V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :pswitch_15
    invoke-virtual {v0}, Lggx;->b()I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    if-ne v3, v10, :cond_42

    .line 1179
    .line 1180
    move/from16 v29, v5

    .line 1181
    .line 1182
    goto :goto_16

    .line 1183
    :cond_42
    move/from16 v29, v11

    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :pswitch_16
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v28

    .line 1190
    goto :goto_16

    .line 1191
    :pswitch_17
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v26

    .line 1195
    goto :goto_16

    .line 1196
    :pswitch_18
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v24

    .line 1200
    goto :goto_16

    .line 1201
    :pswitch_19
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v27

    .line 1205
    goto :goto_16

    .line 1206
    :pswitch_1a
    invoke-static {v0, v1, v5}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v25

    .line 1210
    goto :goto_16

    .line 1211
    :pswitch_1b
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v23

    .line 1215
    goto :goto_16

    .line 1216
    :pswitch_1c
    invoke-static/range {p0 .. p1}, Lgfh;->b(Lggx;Lfzt;)Lgdt;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v22

    .line 1220
    goto :goto_16

    .line 1221
    :pswitch_1d
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v21

    .line 1225
    goto :goto_16

    .line 1226
    :pswitch_1e
    invoke-virtual {v0}, Lggx;->b()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    filled-new-array {v5, v2}, [I

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    move v6, v11

    .line 1235
    :goto_17
    if-ge v6, v2, :cond_45

    .line 1236
    .line 1237
    aget v7, v4, v6

    .line 1238
    .line 1239
    if-eqz v7, :cond_44

    .line 1240
    .line 1241
    if-ne v7, v3, :cond_43

    .line 1242
    .line 1243
    move/from16 v20, v7

    .line 1244
    .line 1245
    goto :goto_16

    .line 1246
    :cond_43
    add-int/lit8 v6, v6, 0x1

    .line 1247
    .line 1248
    goto :goto_17

    .line 1249
    :cond_44
    throw v17

    .line 1250
    :cond_45
    move/from16 v20, v11

    .line 1251
    .line 1252
    goto :goto_16

    .line 1253
    :pswitch_1f
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v19

    .line 1257
    goto :goto_16

    .line 1258
    :cond_46
    new-instance v18, Lgee;

    .line 1259
    .line 1260
    invoke-direct/range {v18 .. v29}, Lgee;-><init>(Ljava/lang/String;ILgdi;Lgdt;Lgdi;Lgdi;Lgdi;Lgdi;Lgdi;ZZ)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_4

    .line 1264
    .line 1265
    :cond_47
    move-object/from16 v17, v6

    .line 1266
    .line 1267
    const-string v3, "sh"

    .line 1268
    .line 1269
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-eqz v3, :cond_79

    .line 1274
    .line 1275
    sget v3, Lggp;->b:I

    .line 1276
    .line 1277
    move v4, v11

    .line 1278
    move v7, v4

    .line 1279
    move-object/from16 v3, v17

    .line 1280
    .line 1281
    move-object v6, v3

    .line 1282
    :goto_18
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    if-eqz v8, :cond_4c

    .line 1287
    .line 1288
    sget-object v8, Lggp;->a:Lggv;

    .line 1289
    .line 1290
    invoke-virtual {v0, v8}, Lggx;->c(Lggv;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    if-eqz v8, :cond_4b

    .line 1295
    .line 1296
    if-eq v8, v5, :cond_4a

    .line 1297
    .line 1298
    if-eq v8, v2, :cond_49

    .line 1299
    .line 1300
    if-eq v8, v10, :cond_48

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lggx;->n()V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_18

    .line 1306
    :cond_48
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    goto :goto_18

    .line 1311
    :cond_49
    new-instance v3, Lgdo;

    .line 1312
    .line 1313
    sget-object v8, Lghk;->a:Ljava/lang/ThreadLocal;

    .line 1314
    .line 1315
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v8

    .line 1319
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1324
    .line 1325
    sget-object v9, Lggm;->a:Lggm;

    .line 1326
    .line 1327
    invoke-static {v0, v1, v8, v9, v11}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    invoke-direct {v3, v8}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_18

    .line 1335
    :cond_4a
    invoke-virtual {v0}, Lggx;->b()I

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    goto :goto_18

    .line 1340
    :cond_4b
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    goto :goto_18

    .line 1345
    :cond_4c
    new-instance v1, Lgel;

    .line 1346
    .line 1347
    invoke-direct {v1, v6, v4, v3, v7}, Lgel;-><init>(Ljava/lang/String;ILgdo;Z)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_c

    .line 1351
    .line 1352
    :cond_4d
    move-object/from16 v17, v6

    .line 1353
    .line 1354
    const-string v3, "rp"

    .line 1355
    .line 1356
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-eqz v3, :cond_79

    .line 1361
    .line 1362
    sget-object v3, Lggj;->a:Lggv;

    .line 1363
    .line 1364
    move/from16 v23, v11

    .line 1365
    .line 1366
    move-object/from16 v19, v17

    .line 1367
    .line 1368
    move-object/from16 v20, v19

    .line 1369
    .line 1370
    move-object/from16 v21, v20

    .line 1371
    .line 1372
    move-object/from16 v22, v21

    .line 1373
    .line 1374
    :goto_19
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_53

    .line 1379
    .line 1380
    sget-object v3, Lggj;->a:Lggv;

    .line 1381
    .line 1382
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-eqz v3, :cond_52

    .line 1387
    .line 1388
    if-eq v3, v5, :cond_51

    .line 1389
    .line 1390
    if-eq v3, v2, :cond_50

    .line 1391
    .line 1392
    if-eq v3, v10, :cond_4f

    .line 1393
    .line 1394
    if-eq v3, v9, :cond_4e

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lggx;->n()V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_19

    .line 1400
    :cond_4e
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v23

    .line 1404
    goto :goto_19

    .line 1405
    :cond_4f
    invoke-static/range {p0 .. p1}, Lgfj;->a(Lggx;Lfzt;)Lgds;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v22

    .line 1409
    goto :goto_19

    .line 1410
    :cond_50
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v21

    .line 1414
    goto :goto_19

    .line 1415
    :cond_51
    invoke-static {v0, v1, v11}, Lgfk;->b(Lggx;Lfzt;Z)Lgdi;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v20

    .line 1419
    goto :goto_19

    .line 1420
    :cond_52
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v19

    .line 1424
    goto :goto_19

    .line 1425
    :cond_53
    new-instance v18, Lgeg;

    .line 1426
    .line 1427
    invoke-direct/range {v18 .. v23}, Lgeg;-><init>(Ljava/lang/String;Lgdi;Lgdi;Lgds;Z)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_4

    .line 1431
    .line 1432
    :cond_54
    move-object/from16 v17, v6

    .line 1433
    .line 1434
    const-string v3, "mm"

    .line 1435
    .line 1436
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-eqz v3, :cond_79

    .line 1441
    .line 1442
    sget-object v3, Lgge;->a:Lggv;

    .line 1443
    .line 1444
    move v3, v11

    .line 1445
    :goto_1a
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    if-eqz v4, :cond_5d

    .line 1450
    .line 1451
    sget-object v4, Lgge;->a:Lggv;

    .line 1452
    .line 1453
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_5c

    .line 1458
    .line 1459
    if-eq v4, v5, :cond_56

    .line 1460
    .line 1461
    if-eq v4, v2, :cond_55

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lggx;->m()V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0}, Lggx;->n()V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_1a

    .line 1470
    :cond_55
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    goto :goto_1a

    .line 1475
    :cond_56
    invoke-virtual {v0}, Lggx;->b()I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    if-eq v4, v5, :cond_5b

    .line 1480
    .line 1481
    if-eq v4, v2, :cond_5a

    .line 1482
    .line 1483
    if-eq v4, v10, :cond_59

    .line 1484
    .line 1485
    if-eq v4, v9, :cond_58

    .line 1486
    .line 1487
    if-eq v4, v13, :cond_57

    .line 1488
    .line 1489
    goto :goto_1b

    .line 1490
    :cond_57
    move v11, v13

    .line 1491
    goto :goto_1a

    .line 1492
    :cond_58
    move v11, v9

    .line 1493
    goto :goto_1a

    .line 1494
    :cond_59
    move v11, v10

    .line 1495
    goto :goto_1a

    .line 1496
    :cond_5a
    move v11, v2

    .line 1497
    goto :goto_1a

    .line 1498
    :cond_5b
    :goto_1b
    move v11, v5

    .line 1499
    goto :goto_1a

    .line 1500
    :cond_5c
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    goto :goto_1a

    .line 1504
    :cond_5d
    new-instance v6, Lged;

    .line 1505
    .line 1506
    invoke-direct {v6, v11, v3}, Lged;-><init>(IZ)V

    .line 1507
    .line 1508
    .line 1509
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 1510
    .line 1511
    invoke-virtual {v1, v2}, Lfzt;->e(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_23

    .line 1515
    .line 1516
    :cond_5e
    move-object/from16 v17, v6

    .line 1517
    .line 1518
    move/from16 v18, v14

    .line 1519
    .line 1520
    const/16 v16, -0x1

    .line 1521
    .line 1522
    const-string v3, "gf"

    .line 1523
    .line 1524
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_79

    .line 1529
    .line 1530
    sget-object v3, Lgfw;->a:Lggv;

    .line 1531
    .line 1532
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1533
    .line 1534
    move-object/from16 v22, v3

    .line 1535
    .line 1536
    move/from16 v21, v11

    .line 1537
    .line 1538
    move/from16 v27, v21

    .line 1539
    .line 1540
    move-object/from16 v6, v17

    .line 1541
    .line 1542
    move-object/from16 v20, v6

    .line 1543
    .line 1544
    move-object/from16 v23, v20

    .line 1545
    .line 1546
    move-object/from16 v25, v23

    .line 1547
    .line 1548
    move-object/from16 v26, v25

    .line 1549
    .line 1550
    :goto_1c
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-eqz v3, :cond_64

    .line 1555
    .line 1556
    sget-object v3, Lgfw;->a:Lggv;

    .line 1557
    .line 1558
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    packed-switch v3, :pswitch_data_3

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0}, Lggx;->m()V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0}, Lggx;->n()V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_1c

    .line 1572
    :pswitch_20
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v27

    .line 1576
    goto :goto_1c

    .line 1577
    :pswitch_21
    invoke-virtual {v0}, Lggx;->b()I

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-ne v3, v5, :cond_5f

    .line 1582
    .line 1583
    sget-object v22, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1584
    .line 1585
    goto :goto_1c

    .line 1586
    :cond_5f
    sget-object v22, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1587
    .line 1588
    goto :goto_1c

    .line 1589
    :pswitch_22
    invoke-static/range {p0 .. p1}, Lgfk;->e(Lggx;Lfzt;)Lgdm;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v26

    .line 1593
    goto :goto_1c

    .line 1594
    :pswitch_23
    invoke-static/range {p0 .. p1}, Lgfk;->e(Lggx;Lfzt;)Lgdm;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v25

    .line 1598
    goto :goto_1c

    .line 1599
    :pswitch_24
    invoke-virtual {v0}, Lggx;->b()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-ne v3, v5, :cond_60

    .line 1604
    .line 1605
    move/from16 v21, v5

    .line 1606
    .line 1607
    goto :goto_1c

    .line 1608
    :cond_60
    move/from16 v21, v2

    .line 1609
    .line 1610
    goto :goto_1c

    .line 1611
    :pswitch_25
    invoke-static/range {p0 .. p1}, Lgfk;->d(Lggx;Lfzt;)Lgdk;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    goto :goto_1c

    .line 1616
    :pswitch_26
    invoke-virtual {v0}, Lggx;->i()V

    .line 1617
    .line 1618
    .line 1619
    move/from16 v3, v16

    .line 1620
    .line 1621
    :goto_1d
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-eqz v4, :cond_63

    .line 1626
    .line 1627
    sget-object v4, Lgfw;->b:Lggv;

    .line 1628
    .line 1629
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    if-eqz v4, :cond_62

    .line 1634
    .line 1635
    if-eq v4, v5, :cond_61

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lggx;->m()V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0}, Lggx;->n()V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_1d

    .line 1644
    :cond_61
    invoke-static {v0, v1, v3}, Lgfk;->c(Lggx;Lfzt;I)Lgdj;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v23

    .line 1648
    goto :goto_1d

    .line 1649
    :cond_62
    invoke-virtual {v0}, Lggx;->b()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    goto :goto_1d

    .line 1654
    :cond_63
    invoke-virtual {v0}, Lggx;->k()V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_1c

    .line 1658
    :pswitch_27
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v20

    .line 1662
    goto :goto_1c

    .line 1663
    :cond_64
    if-nez v6, :cond_65

    .line 1664
    .line 1665
    new-instance v6, Lgdk;

    .line 1666
    .line 1667
    new-instance v1, Lghl;

    .line 1668
    .line 1669
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-direct {v1, v2}, Lghl;-><init>(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-direct {v6, v1}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_65
    move-object/from16 v24, v6

    .line 1684
    .line 1685
    new-instance v19, Lgdz;

    .line 1686
    .line 1687
    invoke-direct/range {v19 .. v27}, Lgdz;-><init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lgdj;Lgdk;Lgdm;Lgdm;Z)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_9

    .line 1691
    .line 1692
    :cond_66
    move-object/from16 v17, v6

    .line 1693
    .line 1694
    move/from16 v18, v14

    .line 1695
    .line 1696
    const-string v3, "fl"

    .line 1697
    .line 1698
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    if-eqz v3, :cond_79

    .line 1703
    .line 1704
    sget-object v3, Lggn;->a:Lggv;

    .line 1705
    .line 1706
    move v3, v5

    .line 1707
    move/from16 v21, v11

    .line 1708
    .line 1709
    move/from16 v25, v21

    .line 1710
    .line 1711
    move-object/from16 v6, v17

    .line 1712
    .line 1713
    move-object/from16 v20, v6

    .line 1714
    .line 1715
    move-object/from16 v23, v20

    .line 1716
    .line 1717
    :goto_1e
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    if-eqz v4, :cond_6d

    .line 1722
    .line 1723
    sget-object v4, Lggn;->a:Lggv;

    .line 1724
    .line 1725
    invoke-virtual {v0, v4}, Lggx;->c(Lggv;)I

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    if-eqz v4, :cond_6c

    .line 1730
    .line 1731
    if-eq v4, v5, :cond_6b

    .line 1732
    .line 1733
    if-eq v4, v2, :cond_6a

    .line 1734
    .line 1735
    if-eq v4, v10, :cond_69

    .line 1736
    .line 1737
    if-eq v4, v9, :cond_68

    .line 1738
    .line 1739
    if-eq v4, v13, :cond_67

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lggx;->m()V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v0}, Lggx;->n()V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_1e

    .line 1748
    :cond_67
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v25

    .line 1752
    goto :goto_1e

    .line 1753
    :cond_68
    invoke-virtual {v0}, Lggx;->b()I

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    goto :goto_1e

    .line 1758
    :cond_69
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v21

    .line 1762
    goto :goto_1e

    .line 1763
    :cond_6a
    new-instance v6, Lgdk;

    .line 1764
    .line 1765
    sget-object v4, Lgfy;->a:Lgfy;

    .line 1766
    .line 1767
    invoke-static {v0, v1, v12, v4, v11}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    invoke-direct {v6, v4}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_1e

    .line 1775
    :cond_6b
    new-instance v4, Lgdh;

    .line 1776
    .line 1777
    sget-object v7, Lgfn;->a:Lgfn;

    .line 1778
    .line 1779
    invoke-static {v0, v1, v12, v7, v11}, Lggb;->a(Lggx;Lfzt;FLggs;Z)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    invoke-direct {v4, v7}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v23, v4

    .line 1787
    .line 1788
    goto :goto_1e

    .line 1789
    :cond_6c
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v20

    .line 1793
    goto :goto_1e

    .line 1794
    :cond_6d
    if-nez v6, :cond_6e

    .line 1795
    .line 1796
    new-instance v6, Lgdk;

    .line 1797
    .line 1798
    new-instance v1, Lghl;

    .line 1799
    .line 1800
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    invoke-direct {v1, v2}, Lghl;-><init>(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-direct {v6, v1}, Lgdu;-><init>(Ljava/util/List;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_6e
    move-object/from16 v24, v6

    .line 1815
    .line 1816
    if-ne v3, v5, :cond_6f

    .line 1817
    .line 1818
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1819
    .line 1820
    goto :goto_1f

    .line 1821
    :cond_6f
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1822
    .line 1823
    :goto_1f
    move-object/from16 v22, v1

    .line 1824
    .line 1825
    new-instance v19, Lgej;

    .line 1826
    .line 1827
    invoke-direct/range {v19 .. v25}, Lgej;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lgdh;Lgdk;Z)V

    .line 1828
    .line 1829
    .line 1830
    goto/16 :goto_9

    .line 1831
    .line 1832
    :cond_70
    move-object/from16 v17, v6

    .line 1833
    .line 1834
    const-string v6, "el"

    .line 1835
    .line 1836
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v6

    .line 1840
    if-eqz v6, :cond_79

    .line 1841
    .line 1842
    if-ne v3, v10, :cond_71

    .line 1843
    .line 1844
    move v3, v5

    .line 1845
    goto :goto_20

    .line 1846
    :cond_71
    move v3, v11

    .line 1847
    :goto_20
    sget-object v4, Lgfm;->a:Lggv;

    .line 1848
    .line 1849
    move/from16 v22, v3

    .line 1850
    .line 1851
    move/from16 v23, v11

    .line 1852
    .line 1853
    move-object/from16 v19, v17

    .line 1854
    .line 1855
    move-object/from16 v20, v19

    .line 1856
    .line 1857
    move-object/from16 v21, v20

    .line 1858
    .line 1859
    :goto_21
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    if-eqz v3, :cond_78

    .line 1864
    .line 1865
    sget-object v3, Lgfm;->a:Lggv;

    .line 1866
    .line 1867
    invoke-virtual {v0, v3}, Lggx;->c(Lggv;)I

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    if-eqz v3, :cond_77

    .line 1872
    .line 1873
    if-eq v3, v5, :cond_76

    .line 1874
    .line 1875
    if-eq v3, v2, :cond_75

    .line 1876
    .line 1877
    if-eq v3, v10, :cond_74

    .line 1878
    .line 1879
    if-eq v3, v9, :cond_72

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lggx;->m()V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0}, Lggx;->n()V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_21

    .line 1888
    :cond_72
    invoke-virtual {v0}, Lggx;->b()I

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    if-ne v3, v10, :cond_73

    .line 1893
    .line 1894
    move/from16 v22, v5

    .line 1895
    .line 1896
    goto :goto_21

    .line 1897
    :cond_73
    move/from16 v22, v11

    .line 1898
    .line 1899
    goto :goto_21

    .line 1900
    :cond_74
    invoke-virtual {v0}, Lggx;->p()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v23

    .line 1904
    goto :goto_21

    .line 1905
    :cond_75
    invoke-static/range {p0 .. p1}, Lgfk;->e(Lggx;Lfzt;)Lgdm;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v21

    .line 1909
    goto :goto_21

    .line 1910
    :cond_76
    invoke-static/range {p0 .. p1}, Lgfh;->b(Lggx;Lfzt;)Lgdt;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v20

    .line 1914
    goto :goto_21

    .line 1915
    :cond_77
    invoke-virtual {v0}, Lggx;->g()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v19

    .line 1919
    goto :goto_21

    .line 1920
    :cond_78
    new-instance v18, Lgdw;

    .line 1921
    .line 1922
    invoke-direct/range {v18 .. v23}, Lgdw;-><init>(Ljava/lang/String;Lgdt;Lgdm;ZZ)V

    .line 1923
    .line 1924
    .line 1925
    goto/16 :goto_4

    .line 1926
    .line 1927
    :cond_79
    :goto_22
    const-string v1, "Unknown shape type "

    .line 1928
    .line 1929
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    sget-object v2, Lghc;->a:Lgaq;

    .line 1934
    .line 1935
    check-cast v2, Lghb;

    .line 1936
    .line 1937
    move-object/from16 v3, v17

    .line 1938
    .line 1939
    invoke-virtual {v2, v1, v3}, Lghb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1940
    .line 1941
    .line 1942
    move-object v6, v3

    .line 1943
    :goto_23
    invoke-virtual {v0}, Lggx;->o()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    if-eqz v1, :cond_7a

    .line 1948
    .line 1949
    invoke-virtual {v0}, Lggx;->n()V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_23

    .line 1953
    :cond_7a
    invoke-virtual {v0}, Lggx;->k()V

    .line 1954
    .line 1955
    .line 1956
    return-object v6

    .line 1957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
