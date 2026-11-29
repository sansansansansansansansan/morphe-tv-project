.class final Lawdu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lawdt;Ljava/util/Set;Ljava/util/Set;Lbkfn;Laweo;Laqdc;Z)Lsdx;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lsdy;->a:Lsdy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lsdx;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lsdx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v3, Lsdy;

    .line 19
    .line 20
    iget-object v4, v0, Lawdt;->a:Lbnve;

    .line 21
    .line 22
    iget v5, v4, Lbnve;->m:I

    .line 23
    .line 24
    iput v5, v3, Lsdy;->c:I

    .line 25
    .line 26
    iget v5, v3, Lsdy;->b:I

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    or-int/2addr v5, v6

    .line 30
    iput v5, v3, Lsdy;->b:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lsdx;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v3, Lsdy;

    .line 38
    .line 39
    iget v5, v3, Lsdy;->b:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    or-int/2addr v5, v7

    .line 43
    iput v5, v3, Lsdy;->b:I

    .line 44
    .line 45
    iget-boolean v5, v0, Lawdt;->d:Z

    .line 46
    .line 47
    iput-boolean v5, v3, Lsdy;->d:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v8, 0x4

    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    if-eqz v5, :cond_7

    .line 54
    .line 55
    iget-boolean v5, v0, Lawdt;->c:Z

    .line 56
    .line 57
    invoke-virtual {v4}, Lbnve;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v4, v7, :cond_4

    .line 63
    .line 64
    const/16 v11, 0x1000

    .line 65
    .line 66
    if-eq v4, v8, :cond_2

    .line 67
    .line 68
    if-eq v4, v9, :cond_0

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    move-object v12, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    const-string v4, "video/av01"

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v12, 0x1d

    .line 81
    .line 82
    if-lt v5, v12, :cond_1

    .line 83
    .line 84
    const-string v5, "av1_profile_main_10_supported"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v5, "av1_supported"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v4, "video/x-vnd.on2.vp9"

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    const-string v5, "vp9_profile_2_supported"

    .line 95
    .line 96
    :goto_0
    move-object v12, v4

    .line 97
    move-object v4, v5

    .line 98
    move/from16 v17, v11

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string v5, "vp9_supported"

    .line 102
    .line 103
    :goto_1
    move-object v12, v4

    .line 104
    move-object v4, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string v4, "h264_main_profile_supported"

    .line 107
    .line 108
    const-string v5, "video/avc"

    .line 109
    .line 110
    move-object v12, v5

    .line 111
    :goto_2
    move/from16 v17, v10

    .line 112
    .line 113
    :goto_3
    if-nez v12, :cond_5

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lawav;->aj()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v15, p1

    .line 125
    .line 126
    move-object/from16 v16, p2

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    move-object v13, v12

    .line 131
    move/from16 v18, v17

    .line 132
    .line 133
    move-object/from16 v17, p3

    .line 134
    .line 135
    move-object v12, v4

    .line 136
    invoke-virtual/range {v11 .. v18}, Laweo;->dN(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Lciyv;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-boolean v5, v4, Lciyv;->c:Z

    .line 141
    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    iget v5, v4, Lciyv;->b:I

    .line 145
    .line 146
    and-int/2addr v5, v7

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    iget v5, v4, Lciyv;->d:I

    .line 150
    .line 151
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v7, Lsdy;

    .line 157
    .line 158
    iget v10, v7, Lsdy;->b:I

    .line 159
    .line 160
    or-int/lit8 v10, v10, 0x10

    .line 161
    .line 162
    iput v10, v7, Lsdy;->b:I

    .line 163
    .line 164
    iput v5, v7, Lsdy;->g:I

    .line 165
    .line 166
    iget v5, v4, Lciyv;->e:I

    .line 167
    .line 168
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v7, Lsdy;

    .line 174
    .line 175
    iget v10, v7, Lsdy;->b:I

    .line 176
    .line 177
    or-int/2addr v8, v10

    .line 178
    iput v8, v7, Lsdy;->b:I

    .line 179
    .line 180
    iput v5, v7, Lsdy;->e:I

    .line 181
    .line 182
    iget v5, v4, Lciyv;->f:I

    .line 183
    .line 184
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v7, Lsdy;

    .line 190
    .line 191
    iget v8, v7, Lsdy;->b:I

    .line 192
    .line 193
    or-int/lit8 v8, v8, 0x20

    .line 194
    .line 195
    iput v8, v7, Lsdy;->b:I

    .line 196
    .line 197
    iput v5, v7, Lsdy;->h:I

    .line 198
    .line 199
    iget v5, v4, Lciyv;->g:I

    .line 200
    .line 201
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v7, Lsdy;

    .line 207
    .line 208
    iget v8, v7, Lsdy;->b:I

    .line 209
    .line 210
    or-int/2addr v8, v9

    .line 211
    iput v8, v7, Lsdy;->b:I

    .line 212
    .line 213
    iput v5, v7, Lsdy;->f:I

    .line 214
    .line 215
    invoke-virtual/range {p4 .. p4}, Lawav;->aZ()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    iget v5, v4, Lciyv;->b:I

    .line 222
    .line 223
    and-int/lit8 v5, v5, 0x20

    .line 224
    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    iget v4, v4, Lciyv;->h:I

    .line 228
    .line 229
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v5, v2, Lsdx;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v5, Lsdy;

    .line 235
    .line 236
    iget v7, v5, Lsdy;->b:I

    .line 237
    .line 238
    or-int/lit16 v7, v7, 0x400

    .line 239
    .line 240
    iput v7, v5, Lsdy;->b:I

    .line 241
    .line 242
    iput v4, v5, Lsdy;->i:I

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_6
    const/4 v13, 0x0

    .line 247
    move-object/from16 v14, p1

    .line 248
    .line 249
    move-object/from16 v15, p2

    .line 250
    .line 251
    move-object/from16 v16, p3

    .line 252
    .line 253
    move-object/from16 v11, p4

    .line 254
    .line 255
    :try_start_0
    invoke-static/range {v11 .. v17}, Lawes;->a(Laweo;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Ldid;

    .line 256
    .line 257
    .line 258
    move-result-object v4
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    goto :goto_4

    .line 260
    :catch_0
    move-object v4, v3

    .line 261
    :goto_4
    if-eqz v4, :cond_8

    .line 262
    .line 263
    iget-object v4, v4, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 264
    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v7, Lsdy;

    .line 293
    .line 294
    iget v10, v7, Lsdy;->b:I

    .line 295
    .line 296
    or-int/lit8 v10, v10, 0x10

    .line 297
    .line 298
    iput v10, v7, Lsdy;->b:I

    .line 299
    .line 300
    iput v5, v7, Lsdy;->g:I

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v7, Lsdy;

    .line 322
    .line 323
    iget v10, v7, Lsdy;->b:I

    .line 324
    .line 325
    or-int/2addr v8, v10

    .line 326
    iput v8, v7, Lsdy;->b:I

    .line 327
    .line 328
    iput v5, v7, Lsdy;->e:I

    .line 329
    .line 330
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 348
    .line 349
    check-cast v7, Lsdy;

    .line 350
    .line 351
    iget v8, v7, Lsdy;->b:I

    .line 352
    .line 353
    or-int/lit8 v8, v8, 0x20

    .line 354
    .line 355
    iput v8, v7, Lsdy;->b:I

    .line 356
    .line 357
    iput v5, v7, Lsdy;->h:I

    .line 358
    .line 359
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v7, v2, Lsdx;->instance:Lbnil;

    .line 377
    .line 378
    check-cast v7, Lsdy;

    .line 379
    .line 380
    iget v8, v7, Lsdy;->b:I

    .line 381
    .line 382
    or-int/2addr v8, v9

    .line 383
    iput v8, v7, Lsdy;->b:I

    .line 384
    .line 385
    iput v5, v7, Lsdy;->f:I

    .line 386
    .line 387
    invoke-virtual/range {p4 .. p4}, Lawav;->aZ()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_8

    .line 392
    .line 393
    invoke-virtual/range {p4 .. p4}, Lawav;->r()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-static {v4, v5}, Lawes;->c(Landroid/media/MediaCodecInfo$VideoCapabilities;I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_8

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v5, v2, Lsdx;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v5, Lsdy;

    .line 413
    .line 414
    iget v7, v5, Lsdy;->b:I

    .line 415
    .line 416
    or-int/lit16 v7, v7, 0x400

    .line 417
    .line 418
    iput v7, v5, Lsdy;->b:I

    .line 419
    .line 420
    iput v4, v5, Lsdy;->i:I

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    iget v4, v0, Lawdt;->e:I

    .line 424
    .line 425
    if-lez v4, :cond_8

    .line 426
    .line 427
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v5, v2, Lsdx;->instance:Lbnil;

    .line 431
    .line 432
    check-cast v5, Lsdy;

    .line 433
    .line 434
    iget v7, v5, Lsdy;->b:I

    .line 435
    .line 436
    or-int/2addr v7, v8

    .line 437
    iput v7, v5, Lsdy;->b:I

    .line 438
    .line 439
    iput v4, v5, Lsdy;->e:I

    .line 440
    .line 441
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 442
    .line 443
    .line 444
    iget-object v5, v2, Lsdx;->instance:Lbnil;

    .line 445
    .line 446
    check-cast v5, Lsdy;

    .line 447
    .line 448
    iget v7, v5, Lsdy;->b:I

    .line 449
    .line 450
    or-int/2addr v7, v9

    .line 451
    iput v7, v5, Lsdy;->b:I

    .line 452
    .line 453
    iput v4, v5, Lsdy;->f:I

    .line 454
    .line 455
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v4, v2, Lsdx;->instance:Lbnil;

    .line 459
    .line 460
    check-cast v4, Lsdy;

    .line 461
    .line 462
    iget v5, v4, Lsdy;->b:I

    .line 463
    .line 464
    or-int/lit8 v5, v5, 0x10

    .line 465
    .line 466
    iput v5, v4, Lsdy;->b:I

    .line 467
    .line 468
    iput v6, v4, Lsdy;->g:I

    .line 469
    .line 470
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v4, v2, Lsdx;->instance:Lbnil;

    .line 474
    .line 475
    check-cast v4, Lsdy;

    .line 476
    .line 477
    iget v5, v4, Lsdy;->b:I

    .line 478
    .line 479
    or-int/lit8 v5, v5, 0x20

    .line 480
    .line 481
    iput v5, v4, Lsdy;->b:I

    .line 482
    .line 483
    iput v6, v4, Lsdy;->h:I

    .line 484
    .line 485
    :cond_8
    :goto_5
    move-object/from16 v11, p4

    .line 486
    .line 487
    iget-object v4, v11, Lawav;->f:Lclku;

    .line 488
    .line 489
    const-wide/32 v7, 0x2b8c99d

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v7, v8}, Lapgl;->k(J)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_a

    .line 497
    .line 498
    iget-object v4, v2, Lsdx;->instance:Lbnil;

    .line 499
    .line 500
    check-cast v4, Lsdy;

    .line 501
    .line 502
    iget v5, v4, Lsdy;->f:I

    .line 503
    .line 504
    if-eqz v5, :cond_9

    .line 505
    .line 506
    iget v4, v4, Lsdy;->e:I

    .line 507
    .line 508
    if-eqz v4, :cond_9

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_9
    return-object v3

    .line 512
    :cond_a
    :goto_6
    iget-boolean v3, v0, Lawdt;->b:Z

    .line 513
    .line 514
    if-eqz v3, :cond_b

    .line 515
    .line 516
    if-eqz p6, :cond_b

    .line 517
    .line 518
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v3, v2, Lsdx;->instance:Lbnil;

    .line 522
    .line 523
    check-cast v3, Lsdy;

    .line 524
    .line 525
    iget v4, v3, Lsdy;->b:I

    .line 526
    .line 527
    or-int/lit16 v4, v4, 0x4000

    .line 528
    .line 529
    iput v4, v3, Lsdy;->b:I

    .line 530
    .line 531
    iput v6, v3, Lsdy;->k:I

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_b
    if-eqz v3, :cond_c

    .line 535
    .line 536
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v2, Lsdx;->instance:Lbnil;

    .line 540
    .line 541
    check-cast v3, Lsdy;

    .line 542
    .line 543
    iget v4, v3, Lsdy;->b:I

    .line 544
    .line 545
    or-int/lit16 v4, v4, 0x4000

    .line 546
    .line 547
    iput v4, v3, Lsdy;->b:I

    .line 548
    .line 549
    iput v9, v3, Lsdy;->k:I

    .line 550
    .line 551
    :cond_c
    :goto_7
    iget-boolean v3, v0, Lawdt;->c:Z

    .line 552
    .line 553
    if-eqz v3, :cond_d

    .line 554
    .line 555
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 556
    .line 557
    .line 558
    iget-object v3, v2, Lsdx;->instance:Lbnil;

    .line 559
    .line 560
    check-cast v3, Lsdy;

    .line 561
    .line 562
    iget v4, v3, Lsdy;->b:I

    .line 563
    .line 564
    or-int/lit16 v4, v4, 0x2000

    .line 565
    .line 566
    iput v4, v3, Lsdy;->b:I

    .line 567
    .line 568
    iput-boolean v6, v3, Lsdy;->j:Z

    .line 569
    .line 570
    :cond_d
    iget-boolean v3, v0, Lawdt;->d:Z

    .line 571
    .line 572
    if-nez v3, :cond_e

    .line 573
    .line 574
    iget-boolean v0, v0, Lawdt;->f:Z

    .line 575
    .line 576
    if-eqz v0, :cond_e

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_e
    if-eqz v1, :cond_f

    .line 580
    .line 581
    iget-boolean v0, v1, Laqdc;->M:Z

    .line 582
    .line 583
    if-eqz v0, :cond_f

    .line 584
    .line 585
    :goto_8
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v2, Lsdx;->instance:Lbnil;

    .line 589
    .line 590
    check-cast v0, Lsdy;

    .line 591
    .line 592
    iget v1, v0, Lsdy;->b:I

    .line 593
    .line 594
    or-int/lit16 v1, v1, 0x400

    .line 595
    .line 596
    iput v1, v0, Lsdy;->b:I

    .line 597
    .line 598
    const/16 v1, 0x1e

    .line 599
    .line 600
    iput v1, v0, Lsdy;->i:I

    .line 601
    .line 602
    :cond_f
    return-object v2
.end method
