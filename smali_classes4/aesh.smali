.class public final Laesh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private a:Ljava/io/FileInputStream;

.field private final b:Laesm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laesm;

    .line 5
    .line 6
    invoke-direct {v0}, Laesm;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laesh;->b:Laesm;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lbkff;
    .locals 32

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    move-object/from16 v3, p0

    .line 11
    .line 12
    iget-object v5, v3, Laesh;->b:Laesm;

    .line 13
    .line 14
    iget-object v5, v5, Laesm;->a:Landroid/media/MediaExtractor;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-ge v4, v6, :cond_4b

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "mime"

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v7, "sample-rate"

    .line 33
    .line 34
    invoke-static {v5, v7}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const-string v7, "channel-count"

    .line 39
    .line 40
    invoke-static {v5, v7}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v7, "durationUs"

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :goto_1
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const/4 v12, 0x1

    .line 74
    if-ne v12, v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-static {v13, v14}, Lbldt;->b(J)Lj$/time/Duration;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :cond_1
    move-object v11, v7

    .line 95
    const-string v7, "width"

    .line 96
    .line 97
    invoke-static {v5, v7}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-string v14, "height"

    .line 102
    .line 103
    invoke-static {v5, v14}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const-string v2, "rotation-degrees"

    .line 110
    .line 111
    invoke-static {v5, v2}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    const-string v2, "color-standard"

    .line 126
    .line 127
    invoke-static {v5, v2}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v12, "color-transfer"

    .line 132
    .line 133
    invoke-static {v5, v12}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    const-string v1, "color-range"

    .line 140
    .line 141
    invoke-static {v5, v1}, Laesj;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object/from16 v19, v1

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move-object/from16 v20, v2

    .line 152
    .line 153
    const/16 v2, 0x5a

    .line 154
    .line 155
    if-eq v1, v2, :cond_3

    .line 156
    .line 157
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/16 v2, 0x10e

    .line 162
    .line 163
    if-ne v1, v2, :cond_2

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move/from16 v1, v18

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 170
    :goto_3
    if-eqz v8, :cond_4a

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-eq v2, v1, :cond_4

    .line 174
    .line 175
    move-object/from16 v17, v15

    .line 176
    .line 177
    move-object v15, v12

    .line 178
    move-object v12, v13

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move-object/from16 v17, v15

    .line 181
    .line 182
    move-object v15, v12

    .line 183
    move-object/from16 v12, v17

    .line 184
    .line 185
    :goto_4
    if-eq v2, v1, :cond_5

    .line 186
    .line 187
    move-object/from16 v13, v17

    .line 188
    .line 189
    :cond_5
    new-instance v1, Lcdq;

    .line 190
    .line 191
    invoke-direct {v1}, Lcdq;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcdq;->e(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v2, "language"

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v1, Lcdq;->d:Ljava/lang/String;

    .line 208
    .line 209
    const-string v2, "max-bitrate"

    .line 210
    .line 211
    const/4 v3, -0x1

    .line 212
    invoke-static {v5, v2, v3}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput v2, v1, Lcdq;->j:I

    .line 217
    .line 218
    const-string v2, "bitrate"

    .line 219
    .line 220
    invoke-static {v5, v2, v3}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iput v2, v1, Lcdq;->i:I

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "video/3gpp"

    .line 231
    .line 232
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const-string v3, "level"

    .line 237
    .line 238
    const/16 v22, 0xa

    .line 239
    .line 240
    move/from16 v23, v2

    .line 241
    .line 242
    const-string v2, "profile"

    .line 243
    .line 244
    move/from16 v24, v4

    .line 245
    .line 246
    const/4 v4, 0x2

    .line 247
    if-eqz v23, :cond_17

    .line 248
    .line 249
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v23

    .line 253
    if-eqz v23, :cond_17

    .line 254
    .line 255
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v23

    .line 259
    if-eqz v23, :cond_17

    .line 260
    .line 261
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    sget-object v6, Lcho;->a:[B

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    if-eq v2, v6, :cond_e

    .line 269
    .line 270
    if-eq v2, v4, :cond_d

    .line 271
    .line 272
    const/4 v6, 0x4

    .line 273
    if-eq v2, v6, :cond_c

    .line 274
    .line 275
    const/16 v6, 0x8

    .line 276
    .line 277
    if-eq v2, v6, :cond_b

    .line 278
    .line 279
    const/16 v6, 0x10

    .line 280
    .line 281
    if-eq v2, v6, :cond_a

    .line 282
    .line 283
    const/16 v6, 0x20

    .line 284
    .line 285
    if-eq v2, v6, :cond_9

    .line 286
    .line 287
    const/16 v6, 0x40

    .line 288
    .line 289
    if-eq v2, v6, :cond_8

    .line 290
    .line 291
    const/16 v6, 0x80

    .line 292
    .line 293
    if-eq v2, v6, :cond_7

    .line 294
    .line 295
    const/16 v6, 0x100

    .line 296
    .line 297
    if-eq v2, v6, :cond_6

    .line 298
    .line 299
    const/16 v21, -0x1

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    const/16 v21, 0x8

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    const/16 v21, 0x7

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    const/16 v21, 0x6

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_9
    const/16 v21, 0x5

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    const/16 v21, 0x4

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    const/16 v21, 0x3

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move/from16 v21, v4

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    const/16 v21, 0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_e
    move/from16 v21, v18

    .line 327
    .line 328
    :goto_5
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v6, 0x1

    .line 333
    if-eq v2, v6, :cond_16

    .line 334
    .line 335
    if-eq v2, v4, :cond_15

    .line 336
    .line 337
    const/4 v6, 0x4

    .line 338
    if-eq v2, v6, :cond_14

    .line 339
    .line 340
    const/16 v6, 0x8

    .line 341
    .line 342
    if-eq v2, v6, :cond_13

    .line 343
    .line 344
    const/16 v6, 0x10

    .line 345
    .line 346
    if-eq v2, v6, :cond_12

    .line 347
    .line 348
    const/16 v6, 0x20

    .line 349
    .line 350
    if-eq v2, v6, :cond_11

    .line 351
    .line 352
    const/16 v6, 0x40

    .line 353
    .line 354
    if-eq v2, v6, :cond_10

    .line 355
    .line 356
    const/16 v6, 0x80

    .line 357
    .line 358
    if-eq v2, v6, :cond_f

    .line 359
    .line 360
    const/4 v2, -0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_f
    const/16 v2, 0x46

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_10
    const/16 v2, 0x3c

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_11
    const/16 v2, 0x32

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_12
    const/16 v2, 0x2d

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_13
    const/16 v2, 0x28

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_14
    const/16 v2, 0x1e

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_15
    const/16 v2, 0x14

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_16
    move/from16 v2, v22

    .line 384
    .line 385
    :goto_6
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-array v6, v4, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v3, v6, v18

    .line 396
    .line 397
    const/16 v16, 0x1

    .line 398
    .line 399
    aput-object v2, v6, v16

    .line 400
    .line 401
    const-string v2, "s263.%d.%d"

    .line 402
    .line 403
    invoke-static {v2, v6}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto/16 :goto_c

    .line 408
    .line 409
    :cond_17
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v4, "video/dolby-vision"

    .line 414
    .line 415
    invoke-static {v6, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_35

    .line 420
    .line 421
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_35

    .line 426
    .line 427
    const/4 v4, -0x1

    .line 428
    invoke-static {v5, v3, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-ne v3, v4, :cond_25

    .line 433
    .line 434
    invoke-static {v5, v7, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-static {v5, v14, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-static {v5}, Lcim;->e(Landroid/media/MediaFormat;)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    sget-object v26, Lcho;->a:[B

    .line 447
    .line 448
    move/from16 v26, v4

    .line 449
    .line 450
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    move/from16 v27, v3

    .line 455
    .line 456
    const/16 v3, 0x1e00

    .line 457
    .line 458
    if-gt v4, v3, :cond_18

    .line 459
    .line 460
    const/4 v3, 0x1

    .line 461
    goto :goto_7

    .line 462
    :cond_18
    move/from16 v3, v18

    .line 463
    .line 464
    :goto_7
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 465
    .line 466
    .line 467
    mul-int v3, v27, v6

    .line 468
    .line 469
    int-to-float v3, v3

    .line 470
    mul-float v3, v3, v26

    .line 471
    .line 472
    const/16 v6, 0x500

    .line 473
    .line 474
    if-gt v4, v6, :cond_1a

    .line 475
    .line 476
    const v4, 0x4ba8c000    # 2.21184E7f

    .line 477
    .line 478
    .line 479
    cmpg-float v3, v3, v4

    .line 480
    .line 481
    if-gtz v3, :cond_19

    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :cond_19
    const/4 v3, 0x2

    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_1a
    const/16 v6, 0x780

    .line 490
    .line 491
    if-gt v4, v6, :cond_1b

    .line 492
    .line 493
    const v6, 0x4c3dd800    # 4.97664E7f

    .line 494
    .line 495
    .line 496
    cmpg-float v6, v3, v6

    .line 497
    .line 498
    if-gtz v6, :cond_1b

    .line 499
    .line 500
    const/4 v3, 0x4

    .line 501
    goto :goto_8

    .line 502
    :cond_1b
    const/16 v6, 0xa00

    .line 503
    .line 504
    if-gt v4, v6, :cond_1c

    .line 505
    .line 506
    const v6, 0x4c6d4e00    # 6.2208E7f

    .line 507
    .line 508
    .line 509
    cmpg-float v6, v3, v6

    .line 510
    .line 511
    if-gtz v6, :cond_1c

    .line 512
    .line 513
    const/16 v3, 0x8

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_1c
    const/16 v6, 0xf00

    .line 517
    .line 518
    if-gt v4, v6, :cond_22

    .line 519
    .line 520
    const v4, 0x4ced4e00    # 1.24416E8f

    .line 521
    .line 522
    .line 523
    cmpg-float v4, v3, v4

    .line 524
    .line 525
    if-gtz v4, :cond_1d

    .line 526
    .line 527
    const/16 v3, 0x10

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_1d
    const v4, 0x4d3dd800    # 1.990656E8f

    .line 531
    .line 532
    .line 533
    cmpg-float v4, v3, v4

    .line 534
    .line 535
    if-gtz v4, :cond_1e

    .line 536
    .line 537
    const/16 v3, 0x20

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_1e
    const v4, 0x4d6d4e00    # 2.48832E8f

    .line 541
    .line 542
    .line 543
    cmpg-float v4, v3, v4

    .line 544
    .line 545
    if-gtz v4, :cond_1f

    .line 546
    .line 547
    const/16 v3, 0x40

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_1f
    const v4, 0x4dbdd800    # 3.981312E8f

    .line 551
    .line 552
    .line 553
    cmpg-float v4, v3, v4

    .line 554
    .line 555
    if-gtz v4, :cond_20

    .line 556
    .line 557
    const/16 v3, 0x80

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_20
    const v4, 0x4ded4e00    # 4.97664E8f

    .line 561
    .line 562
    .line 563
    cmpg-float v3, v3, v4

    .line 564
    .line 565
    if-gtz v3, :cond_21

    .line 566
    .line 567
    const/16 v3, 0x100

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_21
    const/16 v3, 0x200

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_22
    const/16 v6, 0x1e00

    .line 574
    .line 575
    if-gt v4, v6, :cond_24

    .line 576
    .line 577
    const v4, 0x4e6d4e00    # 9.95328E8f

    .line 578
    .line 579
    .line 580
    cmpg-float v3, v3, v4

    .line 581
    .line 582
    if-gtz v3, :cond_23

    .line 583
    .line 584
    const/16 v3, 0x400

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_23
    const/16 v3, 0x800

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_24
    const/4 v3, -0x1

    .line 591
    :cond_25
    :goto_8
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    sget-object v4, Lcho;->a:[B

    .line 596
    .line 597
    const/16 v4, 0x9

    .line 598
    .line 599
    const/4 v6, 0x1

    .line 600
    if-eq v2, v6, :cond_30

    .line 601
    .line 602
    const/4 v6, 0x2

    .line 603
    if-eq v2, v6, :cond_2f

    .line 604
    .line 605
    const/4 v6, 0x4

    .line 606
    if-eq v2, v6, :cond_2e

    .line 607
    .line 608
    const/16 v6, 0x8

    .line 609
    .line 610
    if-eq v2, v6, :cond_2d

    .line 611
    .line 612
    const/16 v6, 0x10

    .line 613
    .line 614
    if-eq v2, v6, :cond_2c

    .line 615
    .line 616
    const/16 v6, 0x20

    .line 617
    .line 618
    if-eq v2, v6, :cond_2b

    .line 619
    .line 620
    const/16 v6, 0x40

    .line 621
    .line 622
    if-eq v2, v6, :cond_2a

    .line 623
    .line 624
    const/16 v6, 0x80

    .line 625
    .line 626
    if-eq v2, v6, :cond_29

    .line 627
    .line 628
    const/16 v6, 0x100

    .line 629
    .line 630
    if-eq v2, v6, :cond_28

    .line 631
    .line 632
    const/16 v6, 0x200

    .line 633
    .line 634
    if-eq v2, v6, :cond_27

    .line 635
    .line 636
    const/16 v6, 0x400

    .line 637
    .line 638
    if-ne v2, v6, :cond_26

    .line 639
    .line 640
    move/from16 v2, v22

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 644
    .line 645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v3, "Unknown Dolby Vision profile: "

    .line 648
    .line 649
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_27
    move v2, v4

    .line 664
    goto :goto_9

    .line 665
    :cond_28
    const/16 v2, 0x8

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_29
    const/4 v2, 0x7

    .line 669
    goto :goto_9

    .line 670
    :cond_2a
    const/4 v2, 0x6

    .line 671
    goto :goto_9

    .line 672
    :cond_2b
    const/4 v2, 0x5

    .line 673
    goto :goto_9

    .line 674
    :cond_2c
    const/4 v2, 0x4

    .line 675
    goto :goto_9

    .line 676
    :cond_2d
    const/4 v2, 0x3

    .line 677
    goto :goto_9

    .line 678
    :cond_2e
    const/4 v2, 0x2

    .line 679
    goto :goto_9

    .line 680
    :cond_2f
    const/4 v2, 0x1

    .line 681
    :goto_9
    const/4 v6, 0x1

    .line 682
    goto :goto_a

    .line 683
    :cond_30
    move/from16 v2, v18

    .line 684
    .line 685
    :goto_a
    if-eq v3, v6, :cond_32

    .line 686
    .line 687
    const/4 v6, 0x2

    .line 688
    if-eq v3, v6, :cond_31

    .line 689
    .line 690
    sparse-switch v3, :sswitch_data_0

    .line 691
    .line 692
    .line 693
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 694
    .line 695
    const-string v1, "Unknown Dolby Vision level: "

    .line 696
    .line 697
    invoke-static {v3, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :sswitch_0
    const/16 v3, 0xd

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :sswitch_1
    const/16 v3, 0xc

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :sswitch_2
    const/16 v3, 0xb

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :sswitch_3
    move/from16 v3, v22

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :sswitch_4
    move v3, v4

    .line 718
    goto :goto_b

    .line 719
    :sswitch_5
    const/16 v3, 0x8

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :sswitch_6
    const/4 v3, 0x7

    .line 723
    goto :goto_b

    .line 724
    :sswitch_7
    const/4 v3, 0x6

    .line 725
    goto :goto_b

    .line 726
    :sswitch_8
    const/4 v3, 0x5

    .line 727
    goto :goto_b

    .line 728
    :sswitch_9
    const/4 v3, 0x4

    .line 729
    goto :goto_b

    .line 730
    :sswitch_a
    const/4 v3, 0x3

    .line 731
    goto :goto_b

    .line 732
    :cond_31
    const/4 v3, 0x2

    .line 733
    goto :goto_b

    .line 734
    :cond_32
    const/4 v3, 0x1

    .line 735
    :goto_b
    if-le v2, v4, :cond_33

    .line 736
    .line 737
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    const/4 v6, 0x2

    .line 746
    new-array v4, v6, [Ljava/lang/Object;

    .line 747
    .line 748
    aput-object v2, v4, v18

    .line 749
    .line 750
    const/16 v16, 0x1

    .line 751
    .line 752
    aput-object v3, v4, v16

    .line 753
    .line 754
    const-string v2, "dvh1.%02d.%02d"

    .line 755
    .line 756
    invoke-static {v2, v4}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    goto :goto_c

    .line 761
    :cond_33
    move/from16 v21, v4

    .line 762
    .line 763
    const/16 v4, 0x8

    .line 764
    .line 765
    const/4 v6, 0x2

    .line 766
    const/16 v16, 0x1

    .line 767
    .line 768
    if-le v2, v4, :cond_34

    .line 769
    .line 770
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    new-array v4, v6, [Ljava/lang/Object;

    .line 779
    .line 780
    aput-object v2, v4, v18

    .line 781
    .line 782
    aput-object v3, v4, v16

    .line 783
    .line 784
    const-string v2, "dvav.%02d.%02d"

    .line 785
    .line 786
    invoke-static {v2, v4}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    goto :goto_c

    .line 791
    :cond_34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    new-array v4, v6, [Ljava/lang/Object;

    .line 800
    .line 801
    aput-object v2, v4, v18

    .line 802
    .line 803
    aput-object v3, v4, v16

    .line 804
    .line 805
    const-string v2, "dvhe.%02d.%02d"

    .line 806
    .line 807
    invoke-static {v2, v4}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    goto :goto_c

    .line 812
    :cond_35
    const-string v2, "codecs-string"

    .line 813
    .line 814
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :goto_c
    iput-object v2, v1, Lcdq;->k:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v5}, Lcim;->e(Landroid/media/MediaFormat;)F

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-virtual {v1, v2}, Lcdq;->b(F)V

    .line 825
    .line 826
    .line 827
    const/4 v4, -0x1

    .line 828
    invoke-static {v5, v7, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    iput v2, v1, Lcdq;->v:I

    .line 833
    .line 834
    invoke-static {v5, v14, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    iput v2, v1, Lcdq;->w:I

    .line 839
    .line 840
    const-string v2, "sar-width"

    .line 841
    .line 842
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_36

    .line 847
    .line 848
    const-string v2, "sar-height"

    .line 849
    .line 850
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_36

    .line 855
    .line 856
    const-string v2, "sar-width"

    .line 857
    .line 858
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    int-to-float v2, v2

    .line 863
    const-string v3, "sar-height"

    .line 864
    .line 865
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    int-to-float v3, v3

    .line 870
    div-float/2addr v2, v3

    .line 871
    goto :goto_d

    .line 872
    :cond_36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 873
    .line 874
    :goto_d
    iput v2, v1, Lcdq;->C:F

    .line 875
    .line 876
    const-string v2, "max-input-size"

    .line 877
    .line 878
    const/4 v4, -0x1

    .line 879
    invoke-static {v5, v2, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    iput v2, v1, Lcdq;->p:I

    .line 884
    .line 885
    const-string v2, "rotation-degrees"

    .line 886
    .line 887
    move/from16 v3, v18

    .line 888
    .line 889
    invoke-static {v5, v2, v3}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    iput v2, v1, Lcdq;->A:I

    .line 894
    .line 895
    const-string v2, "color-standard"

    .line 896
    .line 897
    invoke-static {v5, v2, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    const-string v6, "color-range"

    .line 902
    .line 903
    invoke-static {v5, v6, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    const-string v7, "color-transfer"

    .line 908
    .line 909
    invoke-static {v5, v7, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    const-string v4, "hdr-static-info"

    .line 914
    .line 915
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-eqz v4, :cond_37

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 922
    .line 923
    .line 924
    move-result v14

    .line 925
    new-array v14, v14, [B

    .line 926
    .line 927
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 928
    .line 929
    .line 930
    goto :goto_e

    .line 931
    :cond_37
    const/4 v14, 0x0

    .line 932
    :goto_e
    move-object/from16 v29, v14

    .line 933
    .line 934
    const/4 v4, 0x2

    .line 935
    if-eq v2, v4, :cond_39

    .line 936
    .line 937
    const/4 v4, 0x1

    .line 938
    if-eq v2, v4, :cond_3a

    .line 939
    .line 940
    const/4 v14, 0x6

    .line 941
    if-eq v2, v14, :cond_3a

    .line 942
    .line 943
    const/4 v14, -0x1

    .line 944
    if-ne v2, v14, :cond_38

    .line 945
    .line 946
    move v2, v4

    .line 947
    move/from16 v17, v14

    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_38
    move/from16 v17, v2

    .line 951
    .line 952
    move v2, v3

    .line 953
    goto :goto_f

    .line 954
    :cond_39
    const/4 v4, 0x1

    .line 955
    :cond_3a
    const/4 v14, -0x1

    .line 956
    move/from16 v17, v2

    .line 957
    .line 958
    move v2, v4

    .line 959
    :goto_f
    if-eq v4, v2, :cond_3b

    .line 960
    .line 961
    move v2, v14

    .line 962
    goto :goto_10

    .line 963
    :cond_3b
    move/from16 v2, v17

    .line 964
    .line 965
    :goto_10
    const/4 v3, 0x2

    .line 966
    if-eq v6, v3, :cond_3d

    .line 967
    .line 968
    if-eq v6, v4, :cond_3d

    .line 969
    .line 970
    if-ne v6, v14, :cond_3c

    .line 971
    .line 972
    move v3, v4

    .line 973
    const/4 v6, -0x1

    .line 974
    goto :goto_11

    .line 975
    :cond_3c
    const/4 v3, 0x0

    .line 976
    goto :goto_11

    .line 977
    :cond_3d
    move v3, v4

    .line 978
    :goto_11
    if-eq v4, v3, :cond_3e

    .line 979
    .line 980
    const/4 v6, -0x1

    .line 981
    :cond_3e
    if-eq v7, v4, :cond_40

    .line 982
    .line 983
    const/4 v3, 0x3

    .line 984
    if-eq v7, v3, :cond_40

    .line 985
    .line 986
    const/4 v3, 0x2

    .line 987
    if-eq v7, v3, :cond_40

    .line 988
    .line 989
    const/4 v14, 0x6

    .line 990
    if-eq v7, v14, :cond_40

    .line 991
    .line 992
    const/4 v3, 0x7

    .line 993
    if-eq v7, v3, :cond_40

    .line 994
    .line 995
    const/4 v4, -0x1

    .line 996
    if-ne v7, v4, :cond_3f

    .line 997
    .line 998
    move/from16 v17, v4

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_3f
    move/from16 v17, v7

    .line 1002
    .line 1003
    const/4 v3, 0x0

    .line 1004
    goto :goto_13

    .line 1005
    :cond_40
    const/4 v4, -0x1

    .line 1006
    move/from16 v17, v7

    .line 1007
    .line 1008
    :goto_12
    const/4 v3, 0x1

    .line 1009
    :goto_13
    const/4 v7, 0x1

    .line 1010
    if-eq v7, v3, :cond_41

    .line 1011
    .line 1012
    move v3, v4

    .line 1013
    goto :goto_14

    .line 1014
    :cond_41
    move/from16 v3, v17

    .line 1015
    .line 1016
    :goto_14
    if-ne v2, v4, :cond_45

    .line 1017
    .line 1018
    if-ne v6, v4, :cond_44

    .line 1019
    .line 1020
    if-ne v3, v4, :cond_43

    .line 1021
    .line 1022
    if-eqz v29, :cond_42

    .line 1023
    .line 1024
    const/16 v26, -0x1

    .line 1025
    .line 1026
    const/16 v27, -0x1

    .line 1027
    .line 1028
    const/16 v28, -0x1

    .line 1029
    .line 1030
    goto :goto_15

    .line 1031
    :cond_42
    const/4 v2, 0x0

    .line 1032
    goto :goto_16

    .line 1033
    :cond_43
    move/from16 v28, v3

    .line 1034
    .line 1035
    const/16 v26, -0x1

    .line 1036
    .line 1037
    const/16 v27, -0x1

    .line 1038
    .line 1039
    goto :goto_15

    .line 1040
    :cond_44
    move/from16 v28, v3

    .line 1041
    .line 1042
    move/from16 v27, v6

    .line 1043
    .line 1044
    const/16 v26, -0x1

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_45
    move/from16 v26, v2

    .line 1048
    .line 1049
    move/from16 v28, v3

    .line 1050
    .line 1051
    move/from16 v27, v6

    .line 1052
    .line 1053
    :goto_15
    new-instance v25, Lcde;

    .line 1054
    .line 1055
    const/16 v30, -0x1

    .line 1056
    .line 1057
    const/16 v31, -0x1

    .line 1058
    .line 1059
    invoke-direct/range {v25 .. v31}, Lcde;-><init>(III[BII)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v2, v25

    .line 1063
    .line 1064
    :goto_16
    iput-object v2, v1, Lcdq;->F:Lcde;

    .line 1065
    .line 1066
    const-string v2, "sample-rate"

    .line 1067
    .line 1068
    const/4 v4, -0x1

    .line 1069
    invoke-static {v5, v2, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    iput v2, v1, Lcdq;->J:I

    .line 1074
    .line 1075
    const-string v2, "exo-pcm-encoding-int"

    .line 1076
    .line 1077
    invoke-static {v5, v2, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-ne v2, v4, :cond_46

    .line 1082
    .line 1083
    const-string v2, "pcm-encoding"

    .line 1084
    .line 1085
    invoke-static {v5, v2, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    :cond_46
    iput v2, v1, Lcdq;->K:I

    .line 1090
    .line 1091
    const-string v2, "channel-count"

    .line 1092
    .line 1093
    invoke-static {v5, v2, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    const-string v3, "channel-mask"

    .line 1098
    .line 1099
    invoke-static {v5, v3, v4}, Lcim;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eq v2, v4, :cond_47

    .line 1104
    .line 1105
    if-eq v3, v4, :cond_47

    .line 1106
    .line 1107
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-eq v6, v2, :cond_47

    .line 1112
    .line 1113
    move v3, v4

    .line 1114
    :cond_47
    iput v2, v1, Lcdq;->H:I

    .line 1115
    .line 1116
    iput v3, v1, Lcdq;->I:I

    .line 1117
    .line 1118
    new-instance v2, Lbkfa;

    .line 1119
    .line 1120
    const/4 v6, 0x4

    .line 1121
    invoke-direct {v2, v6}, Lbkfa;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    :goto_17
    const-string v4, "csd-"

    .line 1126
    .line 1127
    invoke-static {v3, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    if-nez v4, :cond_49

    .line 1136
    .line 1137
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iput-object v2, v1, Lcdq;->r:Ljava/util/List;

    .line 1142
    .line 1143
    const-string v2, "track-id"

    .line 1144
    .line 1145
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_48

    .line 1150
    .line 1151
    const-string v2, "track-id"

    .line 1152
    .line 1153
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    invoke-virtual {v1, v2}, Lcdq;->c(I)V

    .line 1158
    .line 1159
    .line 1160
    :cond_48
    new-instance v2, Lcdr;

    .line 1161
    .line 1162
    invoke-direct {v2, v1}, Lcdr;-><init>(Lcdq;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v7, Laerv;

    .line 1166
    .line 1167
    move-object/from16 v17, v2

    .line 1168
    .line 1169
    move-object/from16 v16, v19

    .line 1170
    .line 1171
    move-object/from16 v14, v20

    .line 1172
    .line 1173
    invoke-direct/range {v7 .. v17}, Laerv;-><init>(Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lcdr;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_49
    move-object/from16 v16, v19

    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    new-array v7, v7, [B

    .line 1187
    .line 1188
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v7}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    add-int/lit8 v3, v3, 0x1

    .line 1198
    .line 1199
    goto :goto_17

    .line 1200
    :cond_4a
    move/from16 v24, v4

    .line 1201
    .line 1202
    const/4 v6, 0x4

    .line 1203
    :goto_18
    add-int/lit8 v4, v24, 0x1

    .line 1204
    .line 1205
    move v1, v6

    .line 1206
    goto/16 :goto_0

    .line 1207
    .line 1208
    :cond_4b
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0

    .line 1213
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Laesf;Landroid/content/Context;)V
    .locals 4

    .line 1
    check-cast p1, Laerp;

    .line 2
    .line 3
    iget-object p1, p1, Laerp;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "file"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x2ff57c

    .line 26
    .line 27
    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    const v1, 0x310888    # 4.503E-39f

    .line 31
    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    const v1, 0x5f008eb

    .line 36
    .line 37
    .line 38
    if-eq v2, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "https"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v1, "http"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    const-string p1, "HTTPS URIs are not supported"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance p2, Ljava/io/FileInputStream;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Laesh;->a:Ljava/io/FileInputStream;

    .line 86
    .line 87
    iget-object p0, p0, Laesh;->b:Laesm;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, Laesm;->a:Landroid/media/MediaExtractor;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget-object p0, p0, Laesh;->b:Laesm;

    .line 100
    .line 101
    iget-object p0, p0, Laesm;->a:Landroid/media/MediaExtractor;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, p2, p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Laesh;->b:Laesm;

    .line 2
    .line 3
    invoke-virtual {v0}, Laesm;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laesh;->a:Ljava/io/FileInputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Laesh;->a:Ljava/io/FileInputStream;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
