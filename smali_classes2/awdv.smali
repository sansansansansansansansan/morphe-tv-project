.class public final Lawdv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->a:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v9, v1

    .line 12
    check-cast v9, Lsdw;

    .line 13
    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v5}, Lawav;->ca()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v5, Lawav;->f:Lclku;

    .line 26
    .line 27
    const-wide/32 v2, 0x2ba26e5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v5}, Lawav;->Y()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v5, Lawav;->f:Lclku;

    .line 45
    .line 46
    const-wide/32 v3, 0x2b9984e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lapgl;->g(J)Lbnsb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lbnsb;->b:Lbnjc;

    .line 54
    .line 55
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lbkfl;

    .line 60
    .line 61
    invoke-direct {v3, v10}, Lbkfl;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lawav;->X()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move v6, v11

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    add-int/lit8 v8, v6, 0x1

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3, v7, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v6, v8

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v3, v12}, Lbkfl;->d(Z)Lbkfn;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move v13, v12

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    if-eqz v0, :cond_33

    .line 103
    .line 104
    invoke-virtual {v0}, Laqcm;->T()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Laqcm;->U()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0}, Laqcm;->A()Lbkfn;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0}, Laqcm;->ah()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface/range {p6 .. p6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    move v4, v12

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v4, v11

    .line 137
    :goto_1
    move v13, v4

    .line 138
    :goto_2
    move-object v4, v3

    .line 139
    move-object v3, v2

    .line 140
    move-object v2, v1

    .line 141
    const/4 v14, 0x3

    .line 142
    new-array v15, v14, [Lsdx;

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-boolean v1, v0, Laqcm;->k:Z

    .line 149
    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {v5, v2, v3, v4}, Laweo;->ev(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    :goto_3
    move-object/from16 v1, v16

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    sget-object v1, Lbnve;->e:Lbnve;

    .line 163
    .line 164
    invoke-static {v1}, Lawdt;->a(Lbnve;)Lawds;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v12}, Lawds;->e(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v2, v3, v4}, Laweo;->eq(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1, v12}, Lawds;->c(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v12}, Lawds;->d(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lawds;->a()Lawdt;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object/from16 v6, p2

    .line 188
    .line 189
    move/from16 v7, p3

    .line 190
    .line 191
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v7, v4

    .line 197
    const/4 v4, 0x0

    .line 198
    const/16 v8, 0x1000

    .line 199
    .line 200
    move-object v5, v2

    .line 201
    const-string v2, "vp9_profile_2_supported"

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    const-string v3, "video/x-vnd.on2.vp9"

    .line 205
    .line 206
    move-object v10, v1

    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move-object v3, v5

    .line 214
    move-object v5, v1

    .line 215
    move v1, v2

    .line 216
    move-object v2, v3

    .line 217
    move-object v3, v6

    .line 218
    move-object v4, v7

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {v10, v12}, Lawds;->d(Z)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {v5, v2, v3, v4}, Laweo;->er(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {v10, v12}, Lawds;->c(Z)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v10}, Lawds;->a()Lawdt;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v6, p2

    .line 238
    .line 239
    move/from16 v7, p3

    .line 240
    .line 241
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_4
    if-eqz v1, :cond_9

    .line 246
    .line 247
    move-object/from16 v10, p2

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0}, Laqcm;->aE()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    :cond_a
    invoke-virtual/range {p1 .. p1}, Laweo;->ey()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-interface/range {p5 .. p5}, Lbjzl;->hC()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    sget-object v1, Lbnve;->e:Lbnve;

    .line 278
    .line 279
    invoke-static {v1}, Lawdt;->a(Lbnve;)Lawds;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual/range {p1 .. p1}, Lawav;->R()Lbzlk;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget v5, v5, Lbzlk;->u:I

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Lawds;->f(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lawds;->a()Lawdt;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object/from16 v5, p1

    .line 297
    .line 298
    move-object/from16 v6, p2

    .line 299
    .line 300
    move/from16 v7, p3

    .line 301
    .line 302
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object v10, v6

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    :goto_5
    move-object/from16 v10, p2

    .line 309
    .line 310
    move-object/from16 v1, v16

    .line 311
    .line 312
    :goto_6
    aput-object v1, v15, v11

    .line 313
    .line 314
    if-eqz v10, :cond_d

    .line 315
    .line 316
    iget-boolean v1, v10, Laqdc;->L:Z

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    move-object/from16 v5, p1

    .line 321
    .line 322
    :goto_7
    move-object/from16 v1, v16

    .line 323
    .line 324
    goto/16 :goto_14

    .line 325
    .line 326
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lawav;->aD()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_e

    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Lawav;->aE()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_e

    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Lawav;->cr()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_e

    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lawav;->aC()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_e

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    move-object v7, v4

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    move-object v5, v2

    .line 355
    const-string v2, "av1_supported"

    .line 356
    .line 357
    move-object v6, v3

    .line 358
    const-string v3, "video/av01"

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    move-object v3, v5

    .line 367
    move-object v5, v1

    .line 368
    move v1, v2

    .line 369
    move-object v2, v3

    .line 370
    move-object v3, v6

    .line 371
    move-object v4, v7

    .line 372
    if-nez v1, :cond_f

    .line 373
    .line 374
    :goto_8
    move-object v10, v3

    .line 375
    :goto_9
    move-object/from16 v1, v16

    .line 376
    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_f
    invoke-virtual {v5}, Lawav;->aD()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    sget-object v6, Lbnve;->i:Lbnve;

    .line 384
    .line 385
    invoke-static {v6}, Lawdt;->a(Lbnve;)Lawds;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v6, v12}, Lawds;->e(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Lawav;->aE()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    invoke-virtual {v5}, Lawav;->cr()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_10

    .line 403
    .line 404
    invoke-virtual {v5, v2, v3, v4}, Laweo;->ep(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_10

    .line 409
    .line 410
    invoke-virtual {v6, v12}, Lawds;->c(Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v12}, Lawds;->d(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Lawds;->a()Lawdt;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move/from16 v7, p3

    .line 421
    .line 422
    move-object v6, v10

    .line 423
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_a
    move-object v10, v3

    .line 428
    goto :goto_d

    .line 429
    :cond_10
    invoke-virtual {v5}, Lawav;->cr()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_11

    .line 434
    .line 435
    invoke-virtual {v5, v2, v3, v4}, Laweo;->ej(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_11

    .line 440
    .line 441
    invoke-virtual {v6, v12}, Lawds;->d(Z)V

    .line 442
    .line 443
    .line 444
    move v10, v12

    .line 445
    goto :goto_b

    .line 446
    :cond_11
    move v10, v1

    .line 447
    :goto_b
    invoke-virtual {v5}, Lawav;->aC()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_12

    .line 452
    .line 453
    move-object v7, v4

    .line 454
    const/4 v4, 0x1

    .line 455
    const/4 v8, 0x0

    .line 456
    move-object v5, v2

    .line 457
    const-string v2, "av1_secure_supported"

    .line 458
    .line 459
    move-object v1, v6

    .line 460
    move-object v6, v3

    .line 461
    const-string v3, "video/av01"

    .line 462
    .line 463
    move-object v14, v1

    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move-object v3, v6

    .line 471
    move-object v4, v7

    .line 472
    if-eqz v2, :cond_13

    .line 473
    .line 474
    invoke-virtual {v14, v12}, Lawds;->c(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_12
    move-object v5, v2

    .line 479
    move-object v14, v6

    .line 480
    :cond_13
    if-nez v10, :cond_14

    .line 481
    .line 482
    move-object v10, v3

    .line 483
    move-object v2, v5

    .line 484
    goto :goto_9

    .line 485
    :cond_14
    :goto_c
    invoke-virtual {v14}, Lawds;->a()Lawdt;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    move-object/from16 v6, p2

    .line 490
    .line 491
    move/from16 v7, p3

    .line 492
    .line 493
    move-object v2, v5

    .line 494
    move-object/from16 v5, p1

    .line 495
    .line 496
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    goto :goto_a

    .line 501
    :goto_d
    if-nez v1, :cond_1f

    .line 502
    .line 503
    invoke-virtual/range {p1 .. p1}, Lawav;->ad()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_1e

    .line 508
    .line 509
    invoke-virtual/range {p1 .. p1}, Lawav;->l()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-gtz v1, :cond_15

    .line 514
    .line 515
    goto/16 :goto_12

    .line 516
    .line 517
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lawav;->aB()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    sget-object v6, Lbkmi;->a:Lbkmi;

    .line 524
    .line 525
    move-object v7, v4

    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v8, 0x0

    .line 528
    move-object v5, v2

    .line 529
    const-string v2, "av1_supported"

    .line 530
    .line 531
    const-string v3, "video/av01"

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    move-object v4, v5

    .line 540
    move-object v5, v1

    .line 541
    move v1, v2

    .line 542
    move-object v2, v4

    .line 543
    move-object v4, v7

    .line 544
    if-eqz v1, :cond_17

    .line 545
    .line 546
    move v1, v12

    .line 547
    goto :goto_e

    .line 548
    :cond_16
    move-object/from16 v5, p1

    .line 549
    .line 550
    :cond_17
    move v1, v11

    .line 551
    :goto_e
    invoke-virtual {v5}, Lawav;->aK()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_19

    .line 556
    .line 557
    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 558
    .line 559
    array-length v3, v3

    .line 560
    if-lez v3, :cond_18

    .line 561
    .line 562
    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 563
    .line 564
    aget-object v3, v3, v11

    .line 565
    .line 566
    const-string v6, "arm64-v8a"

    .line 567
    .line 568
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-nez v3, :cond_19

    .line 573
    .line 574
    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 575
    .line 576
    aget-object v3, v3, v11

    .line 577
    .line 578
    const-string v6, "x86_64"

    .line 579
    .line 580
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_18

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_18
    move v3, v11

    .line 588
    goto :goto_10

    .line 589
    :cond_19
    :goto_f
    move v3, v12

    .line 590
    :goto_10
    invoke-virtual {v5}, Lawav;->bE()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1a

    .line 595
    .line 596
    if-eqz v13, :cond_1a

    .line 597
    .line 598
    if-eqz v3, :cond_1a

    .line 599
    .line 600
    move v3, v12

    .line 601
    goto :goto_11

    .line 602
    :cond_1a
    move v3, v11

    .line 603
    :goto_11
    if-nez v1, :cond_1c

    .line 604
    .line 605
    if-nez v3, :cond_1b

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_1b
    move v3, v12

    .line 609
    :cond_1c
    sget-object v1, Lbnve;->i:Lbnve;

    .line 610
    .line 611
    invoke-static {v1}, Lawdt;->a(Lbnve;)Lawds;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v5}, Lawav;->l()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    invoke-virtual {v1, v6}, Lawds;->f(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v12}, Lawds;->b(Z)V

    .line 623
    .line 624
    .line 625
    if-eqz v3, :cond_1d

    .line 626
    .line 627
    iget-object v3, v5, Lawav;->e:Lclji;

    .line 628
    .line 629
    const-wide/32 v6, 0x2bb07b3

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v6, v7, v11}, Lapgl;->j(JZ)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1d

    .line 637
    .line 638
    invoke-virtual {v5}, Laweo;->dJ()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_1d

    .line 643
    .line 644
    invoke-virtual {v1, v12}, Lawds;->d(Z)V

    .line 645
    .line 646
    .line 647
    :cond_1d
    invoke-virtual {v1}, Lawds;->a()Lawdt;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v6, p2

    .line 652
    .line 653
    move/from16 v7, p3

    .line 654
    .line 655
    move-object v3, v10

    .line 656
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    goto :goto_14

    .line 661
    :cond_1e
    :goto_12
    move-object/from16 v5, p1

    .line 662
    .line 663
    :goto_13
    move-object v3, v10

    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_1f
    move-object/from16 v5, p1

    .line 667
    .line 668
    move-object v3, v10

    .line 669
    :goto_14
    aput-object v1, v15, v12

    .line 670
    .line 671
    invoke-virtual {v5, v2}, Laweo;->en(Ljava/util/Set;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_20

    .line 676
    .line 677
    move-object/from16 v6, p2

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_20
    sget-object v1, Lbnve;->c:Lbnve;

    .line 681
    .line 682
    invoke-static {v1}, Lawdt;->a(Lbnve;)Lawds;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1, v12}, Lawds;->e(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v12}, Lawds;->c(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Lawds;->a()Lawdt;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move-object/from16 v6, p2

    .line 697
    .line 698
    move/from16 v7, p3

    .line 699
    .line 700
    invoke-static/range {v1 .. v7}, Lawdu;->a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    :goto_15
    const/4 v1, 0x2

    .line 705
    aput-object v16, v15, v1

    .line 706
    .line 707
    move v3, v11

    .line 708
    const/4 v4, 0x3

    .line 709
    :goto_16
    if-ge v3, v4, :cond_23

    .line 710
    .line 711
    aget-object v7, v15, v3

    .line 712
    .line 713
    if-nez v7, :cond_21

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_21
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 717
    .line 718
    .line 719
    iget-object v8, v9, Lsdw;->instance:Lbnil;

    .line 720
    .line 721
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 722
    .line 723
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Lsdy;

    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    iget-object v10, v8, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lbnjc;

    .line 733
    .line 734
    invoke-interface {v10}, Lbnjc;->c()Z

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    if-nez v13, :cond_22

    .line 739
    .line 740
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    iput-object v10, v8, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lbnjc;

    .line 745
    .line 746
    :cond_22
    iget-object v8, v8, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lbnjc;

    .line 747
    .line 748
    invoke-interface {v8, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_23
    invoke-interface/range {p4 .. p4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v0, :cond_25

    .line 765
    .line 766
    if-eqz v6, :cond_26

    .line 767
    .line 768
    invoke-virtual {v6}, Laqdc;->v()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_26

    .line 773
    .line 774
    invoke-virtual {v0}, Laqcm;->ao()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_26

    .line 779
    .line 780
    invoke-virtual {v0}, Laqcm;->aB()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_26

    .line 785
    .line 786
    invoke-virtual {v5, v2}, Laweo;->eo(Ljava/util/Set;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_24

    .line 791
    .line 792
    invoke-virtual {v0}, Laqcm;->av()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_26

    .line 797
    .line 798
    if-eqz v3, :cond_26

    .line 799
    .line 800
    :cond_24
    move v0, v12

    .line 801
    goto :goto_18

    .line 802
    :cond_25
    invoke-virtual {v5}, Lawav;->ca()Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_2a

    .line 807
    .line 808
    :cond_26
    move v0, v11

    .line 809
    :goto_18
    if-nez v3, :cond_28

    .line 810
    .line 811
    if-nez v0, :cond_27

    .line 812
    .line 813
    goto :goto_19

    .line 814
    :cond_27
    move v0, v12

    .line 815
    :cond_28
    sget-object v3, Lsdv;->a:Lsdv;

    .line 816
    .line 817
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Lsdu;

    .line 822
    .line 823
    sget-object v4, Lbnvc;->d:Lbnvc;

    .line 824
    .line 825
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 826
    .line 827
    .line 828
    iget-object v7, v3, Lsdu;->instance:Lbnil;

    .line 829
    .line 830
    check-cast v7, Lsdv;

    .line 831
    .line 832
    iget v4, v4, Lbnvc;->o:I

    .line 833
    .line 834
    iput v4, v7, Lsdv;->c:I

    .line 835
    .line 836
    iget v4, v7, Lsdv;->b:I

    .line 837
    .line 838
    or-int/2addr v4, v12

    .line 839
    iput v4, v7, Lsdv;->b:I

    .line 840
    .line 841
    if-eqz v0, :cond_29

    .line 842
    .line 843
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 844
    .line 845
    .line 846
    iget-object v0, v3, Lsdu;->instance:Lbnil;

    .line 847
    .line 848
    check-cast v0, Lsdv;

    .line 849
    .line 850
    iget v4, v0, Lsdv;->b:I

    .line 851
    .line 852
    or-int/lit8 v4, v4, 0x20

    .line 853
    .line 854
    iput v4, v0, Lsdv;->b:I

    .line 855
    .line 856
    const/4 v4, 0x4

    .line 857
    iput v4, v0, Lsdv;->e:I

    .line 858
    .line 859
    :cond_29
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lsdv;

    .line 864
    .line 865
    invoke-virtual {v9, v0}, Lsdw;->a(Lsdv;)V

    .line 866
    .line 867
    .line 868
    :cond_2a
    :goto_19
    if-eqz v6, :cond_2d

    .line 869
    .line 870
    iget-boolean v0, v6, Laqdc;->H:Z

    .line 871
    .line 872
    if-nez v0, :cond_2b

    .line 873
    .line 874
    goto :goto_1b

    .line 875
    :cond_2b
    iget-boolean v0, v6, Laqdc;->B:Z

    .line 876
    .line 877
    if-eqz v0, :cond_2c

    .line 878
    .line 879
    sget-object v0, Lapzz;->ed:Lapzz;

    .line 880
    .line 881
    iget v0, v0, Lapzz;->eg:I

    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_2c
    sget-object v0, Lapzz;->dG:Lapzz;

    .line 885
    .line 886
    iget v0, v0, Lapzz;->eg:I

    .line 887
    .line 888
    :goto_1a
    invoke-virtual {v5}, Laweo;->es()Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_2d

    .line 893
    .line 894
    invoke-virtual {v5}, Lawav;->aQ()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_2d

    .line 899
    .line 900
    invoke-virtual {v5, v2}, Laweo;->em(Ljava/util/Set;)Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_2d

    .line 905
    .line 906
    invoke-virtual {v6, v0}, Laqdc;->e(I)Laqad;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v5, v0}, Laweo;->eb(Laqad;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_2d

    .line 915
    .line 916
    sget-object v0, Lsdv;->a:Lsdv;

    .line 917
    .line 918
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lsdu;

    .line 923
    .line 924
    sget-object v3, Lbnvc;->f:Lbnvc;

    .line 925
    .line 926
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 927
    .line 928
    .line 929
    iget-object v4, v0, Lsdu;->instance:Lbnil;

    .line 930
    .line 931
    check-cast v4, Lsdv;

    .line 932
    .line 933
    iget v3, v3, Lbnvc;->o:I

    .line 934
    .line 935
    iput v3, v4, Lsdv;->c:I

    .line 936
    .line 937
    iget v3, v4, Lsdv;->b:I

    .line 938
    .line 939
    or-int/2addr v3, v12

    .line 940
    iput v3, v4, Lsdv;->b:I

    .line 941
    .line 942
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 943
    .line 944
    .line 945
    iget-object v3, v0, Lsdu;->instance:Lbnil;

    .line 946
    .line 947
    check-cast v3, Lsdv;

    .line 948
    .line 949
    iget v4, v3, Lsdv;->b:I

    .line 950
    .line 951
    or-int/lit8 v4, v4, 0x10

    .line 952
    .line 953
    iput v4, v3, Lsdv;->b:I

    .line 954
    .line 955
    iput v12, v3, Lsdv;->d:I

    .line 956
    .line 957
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 958
    .line 959
    .line 960
    iget-object v3, v0, Lsdu;->instance:Lbnil;

    .line 961
    .line 962
    check-cast v3, Lsdv;

    .line 963
    .line 964
    iget v4, v3, Lsdv;->b:I

    .line 965
    .line 966
    or-int/lit8 v4, v4, 0x20

    .line 967
    .line 968
    iput v4, v3, Lsdv;->b:I

    .line 969
    .line 970
    iput v12, v3, Lsdv;->e:I

    .line 971
    .line 972
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lsdv;

    .line 977
    .line 978
    invoke-virtual {v9, v0}, Lsdw;->a(Lsdv;)V

    .line 979
    .line 980
    .line 981
    :cond_2d
    :goto_1b
    if-eqz v6, :cond_2f

    .line 982
    .line 983
    iget-boolean v0, v6, Laqdc;->I:Z

    .line 984
    .line 985
    if-eqz v0, :cond_2f

    .line 986
    .line 987
    iget-boolean v0, v6, Laqdc;->B:Z

    .line 988
    .line 989
    if-eqz v0, :cond_2e

    .line 990
    .line 991
    sget-object v0, Lapzz;->ec:Lapzz;

    .line 992
    .line 993
    iget v0, v0, Lapzz;->eg:I

    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_2e
    sget-object v0, Lapzz;->dC:Lapzz;

    .line 997
    .line 998
    iget v0, v0, Lapzz;->eg:I

    .line 999
    .line 1000
    :goto_1c
    invoke-virtual {v5}, Laweo;->es()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_2f

    .line 1005
    .line 1006
    invoke-virtual {v5}, Lawav;->au()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_2f

    .line 1011
    .line 1012
    invoke-virtual {v6, v0}, Laqdc;->e(I)Laqad;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v5, v0}, Laweo;->eb(Laqad;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_2f

    .line 1021
    .line 1022
    move v11, v12

    .line 1023
    :cond_2f
    sget-object v0, Lsdv;->a:Lsdv;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Lsdu;

    .line 1030
    .line 1031
    sget-object v4, Lbnvc;->b:Lbnvc;

    .line 1032
    .line 1033
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1034
    .line 1035
    .line 1036
    iget-object v6, v3, Lsdu;->instance:Lbnil;

    .line 1037
    .line 1038
    check-cast v6, Lsdv;

    .line 1039
    .line 1040
    iget v4, v4, Lbnvc;->o:I

    .line 1041
    .line 1042
    iput v4, v6, Lsdv;->c:I

    .line 1043
    .line 1044
    iget v4, v6, Lsdv;->b:I

    .line 1045
    .line 1046
    or-int/2addr v4, v12

    .line 1047
    iput v4, v6, Lsdv;->b:I

    .line 1048
    .line 1049
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1050
    .line 1051
    .line 1052
    iget-object v4, v3, Lsdu;->instance:Lbnil;

    .line 1053
    .line 1054
    check-cast v4, Lsdv;

    .line 1055
    .line 1056
    iget v6, v4, Lsdv;->b:I

    .line 1057
    .line 1058
    or-int/lit8 v6, v6, 0x10

    .line 1059
    .line 1060
    iput v6, v4, Lsdv;->b:I

    .line 1061
    .line 1062
    iput v12, v4, Lsdv;->d:I

    .line 1063
    .line 1064
    if-eqz v11, :cond_30

    .line 1065
    .line 1066
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1067
    .line 1068
    .line 1069
    iget-object v4, v3, Lsdu;->instance:Lbnil;

    .line 1070
    .line 1071
    check-cast v4, Lsdv;

    .line 1072
    .line 1073
    iget v6, v4, Lsdv;->b:I

    .line 1074
    .line 1075
    or-int/lit8 v6, v6, 0x20

    .line 1076
    .line 1077
    iput v6, v4, Lsdv;->b:I

    .line 1078
    .line 1079
    iput v12, v4, Lsdv;->e:I

    .line 1080
    .line 1081
    :cond_30
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Lsdv;

    .line 1086
    .line 1087
    invoke-virtual {v9, v3}, Lsdw;->a(Lsdv;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v5}, Lawav;->bD()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_31

    .line 1095
    .line 1096
    invoke-virtual {v5, v2}, Laweo;->ew(Ljava/util/Set;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_31

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Lsdu;

    .line 1107
    .line 1108
    sget-object v2, Lbnvc;->n:Lbnvc;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v3, v0, Lsdu;->instance:Lbnil;

    .line 1114
    .line 1115
    check-cast v3, Lsdv;

    .line 1116
    .line 1117
    iget v2, v2, Lbnvc;->o:I

    .line 1118
    .line 1119
    iput v2, v3, Lsdv;->c:I

    .line 1120
    .line 1121
    iget v2, v3, Lsdv;->b:I

    .line 1122
    .line 1123
    or-int/2addr v2, v12

    .line 1124
    iput v2, v3, Lsdv;->b:I

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lsdv;

    .line 1131
    .line 1132
    invoke-virtual {v9, v0}, Lsdw;->a(Lsdv;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_31
    invoke-virtual {v5}, Laweo;->dJ()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-lez v0, :cond_32

    .line 1140
    .line 1141
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v9, Lsdw;->instance:Lbnil;

    .line 1145
    .line 1146
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 1147
    .line 1148
    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->b:I

    .line 1149
    .line 1150
    or-int/2addr v1, v3

    .line 1151
    iput v1, v2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->b:I

    .line 1152
    .line 1153
    iput v0, v2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->e:I

    .line 1154
    .line 1155
    :cond_32
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1163
    .line 1164
    const-string v1, "PlayerConfig is null."

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0
.end method

.method public static b(Laqdc;Laweo;Laqcm;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laqdc;->L:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lawav;->bE()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-boolean v2, Lsgw;->a:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_1
    const-string v3, ";"

    .line 26
    .line 27
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    xor-int/2addr p0, v0

    .line 37
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lawav;->ad()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lawav;->l()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v1

    .line 61
    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lawav;->bE()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean p0, p2, Laqcm;->l:Z

    .line 80
    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Laqcm;->ah()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public static c(Laqdc;Laweo;Laqcm;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laqdc;->L:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    :cond_0
    const-string p0, ";"

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lawav;->ad()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lawav;->bE()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lawav;->aD()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p2, Laqcm;->l:Z

    .line 55
    .line 56
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ";dmcn;"

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Laqcm;->T()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ";nhmcn;"

    .line 72
    .line 73
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Laqcm;->U()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ";asvcn;"

    .line 84
    .line 85
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Laqcm;->A()Lbkfn;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
