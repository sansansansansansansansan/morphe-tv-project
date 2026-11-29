.class final Lbnkc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnkc;


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbnkc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbnkc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbnkc;->a:Lbnkc;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbnkc;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    return-void
.end method

.method private c(Ljava/lang/Class;)Lbnkk;
    .locals 38

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-class v0, Lbnil;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_3a

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbnil;->getDefaultInstance(Ljava/lang/Class;)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lbnil;->buildMessageInfo()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbnjs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    invoke-interface {v0}, Lbnjs;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lbnkl;->a:Lbnkz;

    .line 32
    .line 33
    sget-object v3, Lbnhw;->a:Lbnhu;

    .line 34
    .line 35
    invoke-interface {v0}, Lbnjs;->a()Lcom/google/protobuf/MessageLite;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Lbnjy;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3, v0}, Lbnjy;-><init>(Lbnkz;Lbnhu;Lcom/google/protobuf/MessageLite;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object/from16 v0, p0

    .line 45
    .line 46
    goto/16 :goto_2a

    .line 47
    .line 48
    :cond_0
    sget-object v14, Lbnkl;->a:Lbnkz;

    .line 49
    .line 50
    invoke-interface {v0}, Lbnjs;->c()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v2, v4, :cond_1

    .line 59
    .line 60
    sget-object v2, Lbnhw;->a:Lbnhu;

    .line 61
    .line 62
    move-object v15, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v15, v3

    .line 65
    :goto_1
    sget-object v2, Lbnjx;->b:Lsun/misc/Unsafe;

    .line 66
    .line 67
    if-eqz v2, :cond_39

    .line 68
    .line 69
    instance-of v5, v0, Lbnke;

    .line 70
    .line 71
    if-eqz v5, :cond_38

    .line 72
    .line 73
    check-cast v0, Lbnke;

    .line 74
    .line 75
    iget-object v3, v0, Lbnke;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const v8, 0xd800

    .line 87
    .line 88
    .line 89
    if-lt v7, v8, :cond_2

    .line 90
    .line 91
    move v7, v4

    .line 92
    :goto_2
    add-int/lit8 v9, v7, 0x1

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lt v7, v8, :cond_3

    .line 99
    .line 100
    move v7, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v9, v4

    .line 103
    :cond_3
    add-int/lit8 v7, v9, 0x1

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lt v9, v8, :cond_5

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x1fff

    .line 112
    .line 113
    const/16 v11, 0xd

    .line 114
    .line 115
    :goto_3
    add-int/lit8 v12, v7, 0x1

    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lt v7, v8, :cond_4

    .line 122
    .line 123
    and-int/lit16 v7, v7, 0x1fff

    .line 124
    .line 125
    shl-int/2addr v7, v11

    .line 126
    or-int/2addr v9, v7

    .line 127
    add-int/lit8 v11, v11, 0xd

    .line 128
    .line 129
    move v7, v12

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    shl-int/2addr v7, v11

    .line 132
    or-int/2addr v9, v7

    .line 133
    move v7, v12

    .line 134
    :cond_5
    if-nez v9, :cond_6

    .line 135
    .line 136
    sget-object v9, Lbnjx;->a:[I

    .line 137
    .line 138
    move v4, v6

    .line 139
    move v10, v4

    .line 140
    move v12, v10

    .line 141
    move v13, v12

    .line 142
    move/from16 v20, v13

    .line 143
    .line 144
    move-object v11, v9

    .line 145
    move/from16 v9, v20

    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 150
    .line 151
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-lt v7, v8, :cond_8

    .line 156
    .line 157
    and-int/lit16 v7, v7, 0x1fff

    .line 158
    .line 159
    const/16 v11, 0xd

    .line 160
    .line 161
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-lt v9, v8, :cond_7

    .line 168
    .line 169
    and-int/lit16 v9, v9, 0x1fff

    .line 170
    .line 171
    shl-int/2addr v9, v11

    .line 172
    or-int/2addr v7, v9

    .line 173
    add-int/lit8 v11, v11, 0xd

    .line 174
    .line 175
    move v9, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    shl-int/2addr v9, v11

    .line 178
    or-int/2addr v7, v9

    .line 179
    move v9, v12

    .line 180
    :cond_8
    add-int/lit8 v11, v9, 0x1

    .line 181
    .line 182
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-lt v9, v8, :cond_a

    .line 187
    .line 188
    and-int/lit16 v9, v9, 0x1fff

    .line 189
    .line 190
    const/16 v12, 0xd

    .line 191
    .line 192
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 193
    .line 194
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-lt v11, v8, :cond_9

    .line 199
    .line 200
    and-int/lit16 v11, v11, 0x1fff

    .line 201
    .line 202
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v9, v11

    .line 204
    add-int/lit8 v12, v12, 0xd

    .line 205
    .line 206
    move v11, v13

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    shl-int/2addr v11, v12

    .line 209
    or-int/2addr v9, v11

    .line 210
    move v11, v13

    .line 211
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 212
    .line 213
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-lt v11, v8, :cond_c

    .line 218
    .line 219
    and-int/lit16 v11, v11, 0x1fff

    .line 220
    .line 221
    const/16 v13, 0xd

    .line 222
    .line 223
    :goto_6
    add-int/lit8 v16, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lt v12, v8, :cond_b

    .line 230
    .line 231
    and-int/lit16 v12, v12, 0x1fff

    .line 232
    .line 233
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    add-int/lit8 v13, v13, 0xd

    .line 236
    .line 237
    move/from16 v12, v16

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move/from16 v12, v16

    .line 243
    .line 244
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 245
    .line 246
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-lt v12, v8, :cond_e

    .line 251
    .line 252
    and-int/lit16 v12, v12, 0x1fff

    .line 253
    .line 254
    const/16 v16, 0xd

    .line 255
    .line 256
    :goto_7
    add-int/lit8 v17, v13, 0x1

    .line 257
    .line 258
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-lt v13, v8, :cond_d

    .line 263
    .line 264
    and-int/lit16 v13, v13, 0x1fff

    .line 265
    .line 266
    shl-int v13, v13, v16

    .line 267
    .line 268
    or-int/2addr v12, v13

    .line 269
    add-int/lit8 v16, v16, 0xd

    .line 270
    .line 271
    move/from16 v13, v17

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    shl-int v13, v13, v16

    .line 275
    .line 276
    or-int/2addr v12, v13

    .line 277
    move/from16 v13, v17

    .line 278
    .line 279
    :cond_e
    add-int/lit8 v16, v13, 0x1

    .line 280
    .line 281
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-lt v13, v8, :cond_10

    .line 286
    .line 287
    and-int/lit16 v13, v13, 0x1fff

    .line 288
    .line 289
    move/from16 v6, v16

    .line 290
    .line 291
    const/16 v16, 0xd

    .line 292
    .line 293
    :goto_8
    add-int/lit8 v18, v6, 0x1

    .line 294
    .line 295
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-lt v6, v8, :cond_f

    .line 300
    .line 301
    and-int/lit16 v6, v6, 0x1fff

    .line 302
    .line 303
    shl-int v6, v6, v16

    .line 304
    .line 305
    or-int/2addr v13, v6

    .line 306
    add-int/lit8 v16, v16, 0xd

    .line 307
    .line 308
    move/from16 v6, v18

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_f
    shl-int v6, v6, v16

    .line 312
    .line 313
    or-int/2addr v13, v6

    .line 314
    move/from16 v6, v18

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_10
    move/from16 v6, v16

    .line 318
    .line 319
    :goto_9
    add-int/lit8 v16, v6, 0x1

    .line 320
    .line 321
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-lt v6, v8, :cond_12

    .line 326
    .line 327
    and-int/lit16 v6, v6, 0x1fff

    .line 328
    .line 329
    move/from16 v10, v16

    .line 330
    .line 331
    const/16 v16, 0xd

    .line 332
    .line 333
    :goto_a
    add-int/lit8 v19, v10, 0x1

    .line 334
    .line 335
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-lt v10, v8, :cond_11

    .line 340
    .line 341
    and-int/lit16 v10, v10, 0x1fff

    .line 342
    .line 343
    shl-int v10, v10, v16

    .line 344
    .line 345
    or-int/2addr v6, v10

    .line 346
    add-int/lit8 v16, v16, 0xd

    .line 347
    .line 348
    move/from16 v10, v19

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_11
    shl-int v10, v10, v16

    .line 352
    .line 353
    or-int/2addr v6, v10

    .line 354
    move/from16 v10, v19

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_12
    move/from16 v10, v16

    .line 358
    .line 359
    :goto_b
    add-int/lit8 v16, v10, 0x1

    .line 360
    .line 361
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-lt v10, v8, :cond_13

    .line 366
    .line 367
    :goto_c
    move/from16 v10, v16

    .line 368
    .line 369
    add-int/lit8 v16, v10, 0x1

    .line 370
    .line 371
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-lt v10, v8, :cond_13

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_13
    move/from16 v10, v16

    .line 379
    .line 380
    add-int/lit8 v16, v10, 0x1

    .line 381
    .line 382
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-lt v10, v8, :cond_15

    .line 387
    .line 388
    and-int/lit16 v10, v10, 0x1fff

    .line 389
    .line 390
    move/from16 v4, v16

    .line 391
    .line 392
    const/16 v16, 0xd

    .line 393
    .line 394
    :goto_d
    add-int/lit8 v20, v4, 0x1

    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-lt v4, v8, :cond_14

    .line 401
    .line 402
    and-int/lit16 v4, v4, 0x1fff

    .line 403
    .line 404
    shl-int v4, v4, v16

    .line 405
    .line 406
    or-int/2addr v10, v4

    .line 407
    add-int/lit8 v16, v16, 0xd

    .line 408
    .line 409
    move/from16 v4, v20

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_14
    shl-int v4, v4, v16

    .line 413
    .line 414
    or-int/2addr v10, v4

    .line 415
    move/from16 v16, v20

    .line 416
    .line 417
    :cond_15
    add-int v4, v10, v6

    .line 418
    .line 419
    add-int/2addr v4, v7

    .line 420
    add-int v20, v7, v7

    .line 421
    .line 422
    add-int v20, v20, v9

    .line 423
    .line 424
    new-array v9, v4, [I

    .line 425
    .line 426
    move v4, v11

    .line 427
    move-object v11, v9

    .line 428
    move v9, v4

    .line 429
    move v4, v12

    .line 430
    move v12, v10

    .line 431
    move v10, v4

    .line 432
    move v4, v7

    .line 433
    move/from16 v7, v16

    .line 434
    .line 435
    :goto_e
    iget-object v8, v0, Lbnke;->c:[Ljava/lang/Object;

    .line 436
    .line 437
    move-object/from16 v21, v8

    .line 438
    .line 439
    move v8, v9

    .line 440
    move v9, v10

    .line 441
    iget-object v10, v0, Lbnke;->a:Lcom/google/protobuf/MessageLite;

    .line 442
    .line 443
    move-object/from16 v22, v0

    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    add-int/2addr v6, v12

    .line 450
    move/from16 v23, v4

    .line 451
    .line 452
    add-int v4, v13, v13

    .line 453
    .line 454
    mul-int/lit8 v13, v13, 0x3

    .line 455
    .line 456
    new-array v13, v13, [I

    .line 457
    .line 458
    new-array v4, v4, [Ljava/lang/Object;

    .line 459
    .line 460
    move/from16 v26, v6

    .line 461
    .line 462
    move/from16 v27, v12

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    :goto_f
    if-ge v7, v5, :cond_36

    .line 469
    .line 470
    add-int/lit8 v28, v7, 0x1

    .line 471
    .line 472
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    move-object/from16 v29, v4

    .line 477
    .line 478
    const v4, 0xd800

    .line 479
    .line 480
    .line 481
    if-lt v7, v4, :cond_17

    .line 482
    .line 483
    and-int/lit16 v7, v7, 0x1fff

    .line 484
    .line 485
    move/from16 v4, v28

    .line 486
    .line 487
    const/16 v28, 0xd

    .line 488
    .line 489
    :goto_10
    add-int/lit8 v30, v4, 0x1

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    move/from16 v31, v5

    .line 496
    .line 497
    const v5, 0xd800

    .line 498
    .line 499
    .line 500
    if-lt v4, v5, :cond_16

    .line 501
    .line 502
    and-int/lit16 v4, v4, 0x1fff

    .line 503
    .line 504
    shl-int v4, v4, v28

    .line 505
    .line 506
    or-int/2addr v7, v4

    .line 507
    add-int/lit8 v28, v28, 0xd

    .line 508
    .line 509
    move/from16 v4, v30

    .line 510
    .line 511
    move/from16 v5, v31

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_16
    shl-int v4, v4, v28

    .line 515
    .line 516
    or-int/2addr v7, v4

    .line 517
    move/from16 v4, v30

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_17
    move/from16 v31, v5

    .line 521
    .line 522
    move/from16 v4, v28

    .line 523
    .line 524
    :goto_11
    add-int/lit8 v5, v4, 0x1

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    move/from16 v28, v5

    .line 531
    .line 532
    const v5, 0xd800

    .line 533
    .line 534
    .line 535
    if-lt v4, v5, :cond_19

    .line 536
    .line 537
    and-int/lit16 v4, v4, 0x1fff

    .line 538
    .line 539
    move/from16 v5, v28

    .line 540
    .line 541
    const/16 v28, 0xd

    .line 542
    .line 543
    :goto_12
    add-int/lit8 v30, v5, 0x1

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    move/from16 v32, v4

    .line 550
    .line 551
    const v4, 0xd800

    .line 552
    .line 553
    .line 554
    if-lt v5, v4, :cond_18

    .line 555
    .line 556
    and-int/lit16 v4, v5, 0x1fff

    .line 557
    .line 558
    shl-int v4, v4, v28

    .line 559
    .line 560
    or-int v4, v32, v4

    .line 561
    .line 562
    add-int/lit8 v28, v28, 0xd

    .line 563
    .line 564
    move/from16 v5, v30

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_18
    shl-int v4, v5, v28

    .line 568
    .line 569
    or-int v4, v32, v4

    .line 570
    .line 571
    move/from16 v5, v30

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_19
    move/from16 v5, v28

    .line 575
    .line 576
    :goto_13
    move/from16 v28, v6

    .line 577
    .line 578
    and-int/lit16 v6, v4, 0x400

    .line 579
    .line 580
    if-eqz v6, :cond_1a

    .line 581
    .line 582
    add-int/lit8 v6, v24, 0x1

    .line 583
    .line 584
    aput v25, v11, v24

    .line 585
    .line 586
    move/from16 v24, v6

    .line 587
    .line 588
    :cond_1a
    and-int/lit16 v6, v4, 0xff

    .line 589
    .line 590
    move/from16 v30, v7

    .line 591
    .line 592
    and-int/lit16 v7, v4, 0x800

    .line 593
    .line 594
    move/from16 v32, v7

    .line 595
    .line 596
    const/16 v7, 0x33

    .line 597
    .line 598
    if-lt v6, v7, :cond_24

    .line 599
    .line 600
    add-int/lit8 v7, v5, 0x1

    .line 601
    .line 602
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    move/from16 v33, v7

    .line 607
    .line 608
    const v7, 0xd800

    .line 609
    .line 610
    .line 611
    if-lt v5, v7, :cond_1c

    .line 612
    .line 613
    and-int/lit16 v5, v5, 0x1fff

    .line 614
    .line 615
    move/from16 v7, v33

    .line 616
    .line 617
    const/16 v33, 0xd

    .line 618
    .line 619
    :goto_14
    add-int/lit8 v36, v7, 0x1

    .line 620
    .line 621
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    move/from16 v37, v5

    .line 626
    .line 627
    const v5, 0xd800

    .line 628
    .line 629
    .line 630
    if-lt v7, v5, :cond_1b

    .line 631
    .line 632
    and-int/lit16 v5, v7, 0x1fff

    .line 633
    .line 634
    shl-int v5, v5, v33

    .line 635
    .line 636
    or-int v5, v37, v5

    .line 637
    .line 638
    add-int/lit8 v33, v33, 0xd

    .line 639
    .line 640
    move/from16 v7, v36

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_1b
    shl-int v5, v7, v33

    .line 644
    .line 645
    or-int v5, v37, v5

    .line 646
    .line 647
    move/from16 v7, v36

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_1c
    move/from16 v7, v33

    .line 651
    .line 652
    :goto_15
    move/from16 v33, v5

    .line 653
    .line 654
    add-int/lit8 v5, v6, -0x33

    .line 655
    .line 656
    move/from16 v36, v7

    .line 657
    .line 658
    const/16 v7, 0x9

    .line 659
    .line 660
    if-eq v5, v7, :cond_20

    .line 661
    .line 662
    const/16 v7, 0x11

    .line 663
    .line 664
    if-ne v5, v7, :cond_1d

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_1d
    const/16 v7, 0xc

    .line 668
    .line 669
    if-ne v5, v7, :cond_21

    .line 670
    .line 671
    invoke-virtual/range {v22 .. v22}, Lbnke;->c()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    const/4 v7, 0x1

    .line 676
    if-eq v5, v7, :cond_1f

    .line 677
    .line 678
    if-eqz v32, :cond_1e

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_1e
    const/4 v7, 0x0

    .line 682
    goto :goto_19

    .line 683
    :cond_1f
    :goto_16
    add-int/lit8 v5, v20, 0x1

    .line 684
    .line 685
    div-int/lit8 v19, v25, 0x3

    .line 686
    .line 687
    add-int v19, v19, v19

    .line 688
    .line 689
    add-int/lit8 v19, v19, 0x1

    .line 690
    .line 691
    aget-object v20, v21, v20

    .line 692
    .line 693
    aput-object v20, v29, v19

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_20
    :goto_17
    const/4 v7, 0x1

    .line 697
    add-int/lit8 v5, v20, 0x1

    .line 698
    .line 699
    div-int/lit8 v19, v25, 0x3

    .line 700
    .line 701
    add-int v19, v19, v19

    .line 702
    .line 703
    add-int/lit8 v34, v19, 0x1

    .line 704
    .line 705
    aget-object v7, v21, v20

    .line 706
    .line 707
    aput-object v7, v29, v34

    .line 708
    .line 709
    :goto_18
    move/from16 v20, v5

    .line 710
    .line 711
    :cond_21
    move/from16 v7, v32

    .line 712
    .line 713
    :goto_19
    add-int v5, v33, v33

    .line 714
    .line 715
    move/from16 v32, v5

    .line 716
    .line 717
    aget-object v5, v21, v32

    .line 718
    .line 719
    move/from16 v33, v7

    .line 720
    .line 721
    instance-of v7, v5, Ljava/lang/reflect/Field;

    .line 722
    .line 723
    if-eqz v7, :cond_22

    .line 724
    .line 725
    check-cast v5, Ljava/lang/reflect/Field;

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_22
    check-cast v5, Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v0, v5}, Lbnjx;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    aput-object v5, v21, v32

    .line 735
    .line 736
    add-int/lit8 v7, v26, 0x1

    .line 737
    .line 738
    aput v25, v11, v26

    .line 739
    .line 740
    move/from16 v26, v7

    .line 741
    .line 742
    :goto_1a
    move/from16 v37, v8

    .line 743
    .line 744
    invoke-virtual {v2, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v7

    .line 748
    long-to-int v5, v7

    .line 749
    add-int/lit8 v7, v32, 0x1

    .line 750
    .line 751
    aget-object v8, v21, v7

    .line 752
    .line 753
    move/from16 v32, v5

    .line 754
    .line 755
    instance-of v5, v8, Ljava/lang/reflect/Field;

    .line 756
    .line 757
    if-eqz v5, :cond_23

    .line 758
    .line 759
    check-cast v8, Ljava/lang/reflect/Field;

    .line 760
    .line 761
    goto :goto_1b

    .line 762
    :cond_23
    check-cast v8, Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v0, v8}, Lbnjx;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    aput-object v8, v21, v7

    .line 769
    .line 770
    :goto_1b
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    long-to-int v5, v7

    .line 775
    move-object/from16 v35, v3

    .line 776
    .line 777
    move v3, v6

    .line 778
    move/from16 v34, v9

    .line 779
    .line 780
    move-object/from16 v19, v10

    .line 781
    .line 782
    move/from16 v7, v33

    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    const v16, 0xd800

    .line 786
    .line 787
    .line 788
    move v10, v5

    .line 789
    move/from16 v5, v32

    .line 790
    .line 791
    goto/16 :goto_26

    .line 792
    .line 793
    :cond_24
    move/from16 v37, v8

    .line 794
    .line 795
    add-int/lit8 v7, v20, 0x1

    .line 796
    .line 797
    aget-object v8, v21, v20

    .line 798
    .line 799
    check-cast v8, Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {v0, v8}, Lbnjx;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    move/from16 v33, v7

    .line 806
    .line 807
    const/16 v7, 0x9

    .line 808
    .line 809
    if-eq v6, v7, :cond_2e

    .line 810
    .line 811
    const/16 v7, 0x11

    .line 812
    .line 813
    if-ne v6, v7, :cond_25

    .line 814
    .line 815
    goto/16 :goto_21

    .line 816
    .line 817
    :cond_25
    const/16 v7, 0x1b

    .line 818
    .line 819
    if-eq v6, v7, :cond_2d

    .line 820
    .line 821
    const/16 v7, 0x31

    .line 822
    .line 823
    if-ne v6, v7, :cond_26

    .line 824
    .line 825
    add-int/lit8 v20, v20, 0x2

    .line 826
    .line 827
    move/from16 v34, v9

    .line 828
    .line 829
    const/4 v9, 0x1

    .line 830
    goto/16 :goto_1f

    .line 831
    .line 832
    :cond_26
    const/16 v7, 0xc

    .line 833
    .line 834
    if-eq v6, v7, :cond_2a

    .line 835
    .line 836
    const/16 v7, 0x1e

    .line 837
    .line 838
    if-eq v6, v7, :cond_2a

    .line 839
    .line 840
    const/16 v7, 0x2c

    .line 841
    .line 842
    if-ne v6, v7, :cond_27

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_27
    const/16 v7, 0x32

    .line 846
    .line 847
    if-ne v6, v7, :cond_29

    .line 848
    .line 849
    add-int/lit8 v7, v20, 0x2

    .line 850
    .line 851
    add-int/lit8 v34, v27, 0x1

    .line 852
    .line 853
    aput v25, v11, v27

    .line 854
    .line 855
    div-int/lit8 v27, v25, 0x3

    .line 856
    .line 857
    aget-object v33, v21, v33

    .line 858
    .line 859
    add-int v27, v27, v27

    .line 860
    .line 861
    aput-object v33, v29, v27

    .line 862
    .line 863
    if-eqz v32, :cond_28

    .line 864
    .line 865
    add-int/lit8 v27, v27, 0x1

    .line 866
    .line 867
    add-int/lit8 v20, v20, 0x3

    .line 868
    .line 869
    aget-object v7, v21, v7

    .line 870
    .line 871
    aput-object v7, v29, v27

    .line 872
    .line 873
    move-object/from16 v19, v10

    .line 874
    .line 875
    move/from16 v7, v32

    .line 876
    .line 877
    move/from16 v27, v34

    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_28
    move/from16 v20, v7

    .line 881
    .line 882
    move-object/from16 v19, v10

    .line 883
    .line 884
    move/from16 v27, v34

    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    :goto_1c
    move/from16 v34, v9

    .line 888
    .line 889
    goto :goto_23

    .line 890
    :cond_29
    move/from16 v34, v9

    .line 891
    .line 892
    const/4 v9, 0x1

    .line 893
    goto :goto_22

    .line 894
    :cond_2a
    :goto_1d
    invoke-virtual/range {v22 .. v22}, Lbnke;->c()I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    move/from16 v34, v9

    .line 899
    .line 900
    const/4 v9, 0x1

    .line 901
    if-eq v7, v9, :cond_2c

    .line 902
    .line 903
    if-eqz v32, :cond_2b

    .line 904
    .line 905
    goto :goto_1e

    .line 906
    :cond_2b
    move-object/from16 v19, v10

    .line 907
    .line 908
    move/from16 v20, v33

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    goto :goto_23

    .line 912
    :cond_2c
    :goto_1e
    add-int/lit8 v20, v20, 0x2

    .line 913
    .line 914
    div-int/lit8 v7, v25, 0x3

    .line 915
    .line 916
    add-int/2addr v7, v7

    .line 917
    add-int/2addr v7, v9

    .line 918
    aget-object v19, v21, v33

    .line 919
    .line 920
    aput-object v19, v29, v7

    .line 921
    .line 922
    goto :goto_20

    .line 923
    :cond_2d
    move/from16 v34, v9

    .line 924
    .line 925
    const/4 v9, 0x1

    .line 926
    add-int/lit8 v20, v20, 0x2

    .line 927
    .line 928
    :goto_1f
    div-int/lit8 v7, v25, 0x3

    .line 929
    .line 930
    add-int/2addr v7, v7

    .line 931
    add-int/2addr v7, v9

    .line 932
    aget-object v19, v21, v33

    .line 933
    .line 934
    aput-object v19, v29, v7

    .line 935
    .line 936
    :goto_20
    move-object/from16 v19, v10

    .line 937
    .line 938
    move/from16 v7, v32

    .line 939
    .line 940
    goto :goto_23

    .line 941
    :cond_2e
    :goto_21
    move/from16 v34, v9

    .line 942
    .line 943
    const/4 v9, 0x1

    .line 944
    div-int/lit8 v7, v25, 0x3

    .line 945
    .line 946
    add-int/2addr v7, v7

    .line 947
    add-int/2addr v7, v9

    .line 948
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    move-result-object v19

    .line 952
    aput-object v19, v29, v7

    .line 953
    .line 954
    :goto_22
    move-object/from16 v19, v10

    .line 955
    .line 956
    move/from16 v7, v32

    .line 957
    .line 958
    move/from16 v20, v33

    .line 959
    .line 960
    :goto_23
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 961
    .line 962
    .line 963
    move-result-wide v9

    .line 964
    long-to-int v8, v9

    .line 965
    and-int/lit16 v9, v4, 0x1000

    .line 966
    .line 967
    const v10, 0xfffff

    .line 968
    .line 969
    .line 970
    if-eqz v9, :cond_32

    .line 971
    .line 972
    const/16 v9, 0x11

    .line 973
    .line 974
    if-gt v6, v9, :cond_32

    .line 975
    .line 976
    add-int/lit8 v9, v5, 0x1

    .line 977
    .line 978
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    const v10, 0xd800

    .line 983
    .line 984
    .line 985
    if-lt v5, v10, :cond_30

    .line 986
    .line 987
    and-int/lit16 v5, v5, 0x1fff

    .line 988
    .line 989
    const/16 v16, 0xd

    .line 990
    .line 991
    :goto_24
    add-int/lit8 v33, v9, 0x1

    .line 992
    .line 993
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-lt v9, v10, :cond_2f

    .line 998
    .line 999
    and-int/lit16 v9, v9, 0x1fff

    .line 1000
    .line 1001
    shl-int v9, v9, v16

    .line 1002
    .line 1003
    or-int/2addr v5, v9

    .line 1004
    add-int/lit8 v16, v16, 0xd

    .line 1005
    .line 1006
    move/from16 v9, v33

    .line 1007
    .line 1008
    goto :goto_24

    .line 1009
    :cond_2f
    shl-int v9, v9, v16

    .line 1010
    .line 1011
    or-int/2addr v5, v9

    .line 1012
    move/from16 v9, v33

    .line 1013
    .line 1014
    :cond_30
    add-int v16, v23, v23

    .line 1015
    .line 1016
    div-int/lit8 v33, v5, 0x20

    .line 1017
    .line 1018
    add-int v16, v16, v33

    .line 1019
    .line 1020
    aget-object v10, v21, v16

    .line 1021
    .line 1022
    move-object/from16 v35, v3

    .line 1023
    .line 1024
    instance-of v3, v10, Ljava/lang/reflect/Field;

    .line 1025
    .line 1026
    if-eqz v3, :cond_31

    .line 1027
    .line 1028
    check-cast v10, Ljava/lang/reflect/Field;

    .line 1029
    .line 1030
    goto :goto_25

    .line 1031
    :cond_31
    check-cast v10, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v0, v10}, Lbnjx;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    aput-object v10, v21, v16

    .line 1038
    .line 1039
    :goto_25
    move/from16 v16, v5

    .line 1040
    .line 1041
    move v3, v6

    .line 1042
    invoke-virtual {v2, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v5

    .line 1046
    long-to-int v5, v5

    .line 1047
    rem-int/lit8 v6, v16, 0x20

    .line 1048
    .line 1049
    move v10, v5

    .line 1050
    move v5, v8

    .line 1051
    move/from16 v36, v9

    .line 1052
    .line 1053
    const v16, 0xd800

    .line 1054
    .line 1055
    .line 1056
    goto :goto_26

    .line 1057
    :cond_32
    move-object/from16 v35, v3

    .line 1058
    .line 1059
    move v3, v6

    .line 1060
    const v16, 0xd800

    .line 1061
    .line 1062
    .line 1063
    move/from16 v36, v5

    .line 1064
    .line 1065
    move v5, v8

    .line 1066
    const/4 v6, 0x0

    .line 1067
    :goto_26
    add-int/lit8 v8, v25, 0x1

    .line 1068
    .line 1069
    aput v30, v13, v25

    .line 1070
    .line 1071
    add-int/lit8 v9, v25, 0x2

    .line 1072
    .line 1073
    move-object/from16 v30, v0

    .line 1074
    .line 1075
    and-int/lit16 v0, v4, 0x200

    .line 1076
    .line 1077
    if-eqz v0, :cond_33

    .line 1078
    .line 1079
    const/high16 v0, 0x20000000

    .line 1080
    .line 1081
    goto :goto_27

    .line 1082
    :cond_33
    const/4 v0, 0x0

    .line 1083
    :goto_27
    and-int/lit16 v4, v4, 0x100

    .line 1084
    .line 1085
    if-eqz v4, :cond_34

    .line 1086
    .line 1087
    const/high16 v4, 0x10000000

    .line 1088
    .line 1089
    goto :goto_28

    .line 1090
    :cond_34
    const/4 v4, 0x0

    .line 1091
    :goto_28
    if-eqz v7, :cond_35

    .line 1092
    .line 1093
    const/high16 v7, -0x80000000

    .line 1094
    .line 1095
    goto :goto_29

    .line 1096
    :cond_35
    const/4 v7, 0x0

    .line 1097
    :goto_29
    shl-int/lit8 v3, v3, 0x14

    .line 1098
    .line 1099
    or-int/2addr v0, v4

    .line 1100
    or-int/2addr v0, v7

    .line 1101
    or-int/2addr v0, v3

    .line 1102
    or-int/2addr v0, v5

    .line 1103
    aput v0, v13, v8

    .line 1104
    .line 1105
    add-int/lit8 v25, v25, 0x3

    .line 1106
    .line 1107
    shl-int/lit8 v0, v6, 0x14

    .line 1108
    .line 1109
    or-int/2addr v0, v10

    .line 1110
    aput v0, v13, v9

    .line 1111
    .line 1112
    move-object/from16 v10, v19

    .line 1113
    .line 1114
    move/from16 v6, v28

    .line 1115
    .line 1116
    move-object/from16 v4, v29

    .line 1117
    .line 1118
    move-object/from16 v0, v30

    .line 1119
    .line 1120
    move/from16 v5, v31

    .line 1121
    .line 1122
    move/from16 v9, v34

    .line 1123
    .line 1124
    move-object/from16 v3, v35

    .line 1125
    .line 1126
    move/from16 v7, v36

    .line 1127
    .line 1128
    move/from16 v8, v37

    .line 1129
    .line 1130
    goto/16 :goto_f

    .line 1131
    .line 1132
    :cond_36
    move-object/from16 v29, v4

    .line 1133
    .line 1134
    move/from16 v28, v6

    .line 1135
    .line 1136
    move/from16 v37, v8

    .line 1137
    .line 1138
    move/from16 v34, v9

    .line 1139
    .line 1140
    move-object/from16 v19, v10

    .line 1141
    .line 1142
    new-instance v5, Lbnjx;

    .line 1143
    .line 1144
    move-object v6, v13

    .line 1145
    move/from16 v13, v28

    .line 1146
    .line 1147
    move-object/from16 v7, v29

    .line 1148
    .line 1149
    invoke-direct/range {v5 .. v15}, Lbnjx;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILbnkz;Lbnhu;)V

    .line 1150
    .line 1151
    .line 1152
    move-object v4, v5

    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :goto_2a
    iget-object v0, v0, Lbnkc;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1156
    .line 1157
    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lbnkk;

    .line 1162
    .line 1163
    if-eqz v0, :cond_37

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :cond_37
    return-object v4

    .line 1167
    :cond_38
    check-cast v0, Lbnks;

    .line 1168
    .line 1169
    throw v3

    .line 1170
    :cond_39
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1171
    .line 1172
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :catch_0
    move-exception v0

    .line 1179
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    const-string v3, "Unable to get message info for "

    .line 1190
    .line 1191
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1196
    .line 1197
    .line 1198
    throw v2

    .line 1199
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    const-string v2, "Unsupported message type: "

    .line 1210
    .line 1211
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v0
.end method


# virtual methods
.method final a(Lbnil;)Lbnkk;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lbnkc;->b(Ljava/lang/Class;)Lbnkk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method final b(Ljava/lang/Class;)Lbnkk;
    .locals 1

    .line 1
    iget-object v0, p0, Lbnkc;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbnkc;->c(Ljava/lang/Class;)Lbnkk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast v0, Lbnkk;

    .line 15
    .line 16
    return-object v0
.end method
