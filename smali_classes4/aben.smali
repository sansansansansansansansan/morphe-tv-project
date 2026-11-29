.class public final Laben;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Label;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Laben;->b:Lbjzl;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Lciqp;Lciqp;Lciqp;Labeo;IIZ)Labem;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-static {v0}, Laben;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return-object v6

    .line 19
    :cond_0
    invoke-static {v0}, Lglg;->e(Landroid/content/Context;)Lgmn;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Laben;->b(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    invoke-virtual {v1}, Lciqt;->y()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const-wide/16 v8, 0x15

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    :cond_2
    move-object v7, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v11, v10

    .line 42
    :goto_0
    if-ge v11, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v11}, Lciqt;->A(I)Lciqy;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v12}, Lcira;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-nez v13, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget-wide v13, v13, Lbnrv;->c:J

    .line 60
    .line 61
    add-long/2addr v13, v8

    .line 62
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    invoke-virtual {v12}, Lcira;->z()Lciql;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v4, v13}, Labeo;->a(Lciql;)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    if-eqz v13, :cond_6

    .line 77
    .line 78
    invoke-virtual {v5, v13}, Lgmn;->f(Ljava/lang/Object;)Lgmj;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v7, Labdo;

    .line 83
    .line 84
    invoke-direct {v7, v4, v12}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v12}, Lcira;->z()Lciql;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v4, v13}, Labeo;->a(Lciql;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-eqz v13, :cond_6

    .line 97
    .line 98
    invoke-virtual {v5, v13}, Lgmn;->d(Landroid/graphics/drawable/Drawable;)Lgmj;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v7, Labdo;

    .line 103
    .line 104
    invoke-direct {v7, v4, v12}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_2
    const/4 v4, 0x1

    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1}, Lciqt;->y()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_8

    .line 119
    .line 120
    invoke-virtual {v1}, Lciqt;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-wide v11, v7, Lbnrv;->c:J

    .line 131
    .line 132
    const-wide/16 v13, 0x28

    .line 133
    .line 134
    add-long/2addr v11, v13

    .line 135
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    sget-object v7, Laben;->b:Lbjzl;

    .line 142
    .line 143
    invoke-interface {v7}, Lbjzl;->hC()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Landroid/graphics/Bitmap;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    invoke-static {v4, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :goto_3
    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-direct {v11, v12, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v11}, Lgmn;->d(Landroid/graphics/drawable/Drawable;)Lgmj;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v11, Labdo;

    .line 170
    .line 171
    invoke-direct {v11, v7, v6}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 172
    .line 173
    .line 174
    move-object v7, v11

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v7, v6

    .line 177
    :cond_9
    :goto_4
    if-nez v7, :cond_14

    .line 178
    .line 179
    if-ltz p5, :cond_a

    .line 180
    .line 181
    move v7, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    move v7, v10

    .line 184
    :goto_5
    invoke-static {v7}, Lbjyk;->a(Z)V

    .line 185
    .line 186
    .line 187
    if-ltz p6, :cond_b

    .line 188
    .line 189
    move v7, v4

    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move v7, v10

    .line 192
    :goto_6
    invoke-static {v7}, Lbjyk;->a(Z)V

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_11

    .line 196
    .line 197
    invoke-virtual {v1}, Lciqt;->y()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_d

    .line 202
    .line 203
    move-object v11, v6

    .line 204
    :cond_c
    move-wide/from16 v18, v8

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move-object v11, v6

    .line 208
    move v7, v10

    .line 209
    move v12, v7

    .line 210
    :goto_7
    invoke-virtual {v1}, Lciqt;->y()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-ge v7, v13, :cond_c

    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lciqt;->A(I)Lciqy;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    if-eqz v13, :cond_f

    .line 221
    .line 222
    iget-wide v14, v13, Lcira;->c:J

    .line 223
    .line 224
    const-wide/16 v16, 0xc

    .line 225
    .line 226
    move-wide/from16 v18, v8

    .line 227
    .line 228
    add-long v8, v14, v16

    .line 229
    .line 230
    invoke-static {v8, v9, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    sub-int v8, p5, v8

    .line 235
    .line 236
    const-wide/16 v16, 0x10

    .line 237
    .line 238
    add-long v14, v14, v16

    .line 239
    .line 240
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    sub-int v9, p6, v9

    .line 245
    .line 246
    mul-int/2addr v8, v8

    .line 247
    mul-int/2addr v9, v9

    .line 248
    add-int/2addr v8, v9

    .line 249
    if-eqz v11, :cond_e

    .line 250
    .line 251
    if-ge v8, v12, :cond_10

    .line 252
    .line 253
    :cond_e
    move v12, v8

    .line 254
    move-object v11, v13

    .line 255
    goto :goto_8

    .line 256
    :cond_f
    move-wide/from16 v18, v8

    .line 257
    .line 258
    :cond_10
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    move-wide/from16 v8, v18

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_11
    move-wide/from16 v18, v8

    .line 264
    .line 265
    move-object v11, v6

    .line 266
    :goto_9
    if-eqz v11, :cond_13

    .line 267
    .line 268
    invoke-virtual {v11}, Lcira;->A()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_13

    .line 277
    .line 278
    invoke-virtual {v11}, Lcira;->A()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v8}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_12

    .line 295
    .line 296
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const-string v8, "https"

    .line 301
    .line 302
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :cond_12
    invoke-virtual {v5}, Lgmn;->c()Lgmj;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8, v7}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    new-instance v8, Labdo;

    .line 319
    .line 320
    invoke-direct {v8, v7, v11}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v8

    .line 324
    goto :goto_a

    .line 325
    :cond_13
    move-object v7, v6

    .line 326
    goto :goto_a

    .line 327
    :cond_14
    move-wide/from16 v18, v8

    .line 328
    .line 329
    :goto_a
    if-nez v7, :cond_19

    .line 330
    .line 331
    invoke-static/range {p0 .. p1}, Labdv;->a(Landroid/content/Context;Lciqp;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_15

    .line 336
    .line 337
    :goto_b
    move-object v7, v6

    .line 338
    goto :goto_e

    .line 339
    :cond_15
    move v8, v10

    .line 340
    :goto_c
    invoke-virtual {v1}, Lciqt;->y()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-ge v8, v9, :cond_17

    .line 345
    .line 346
    invoke-virtual {v1, v8}, Lciqt;->A(I)Lciqy;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Lcira;->B()Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-eqz v11, :cond_16

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_17
    move-object v9, v6

    .line 361
    :goto_d
    if-nez v9, :cond_18

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v5, v7}, Lgmn;->e(Ljava/lang/Integer;)Lgmj;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v8, Labdo;

    .line 373
    .line 374
    invoke-direct {v8, v7, v9}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 375
    .line 376
    .line 377
    move-object v7, v8

    .line 378
    :cond_19
    :goto_e
    const/4 v8, 0x2

    .line 379
    if-nez v7, :cond_20

    .line 380
    .line 381
    invoke-static {v1}, Labed;->a(Lciqp;)Lbjyh;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v7}, Lbjyh;->g()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_1a

    .line 390
    .line 391
    :goto_f
    move-object v7, v6

    .line 392
    goto :goto_13

    .line 393
    :cond_1a
    move v9, v10

    .line 394
    :goto_10
    invoke-virtual {v1}, Lciqt;->y()I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-ge v9, v11, :cond_1e

    .line 399
    .line 400
    invoke-virtual {v1, v9}, Lciqt;->A(I)Lciqy;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    iget-wide v12, v11, Lwpy;->c:J

    .line 405
    .line 406
    const-wide/16 v14, 0x14

    .line 407
    .line 408
    add-long/2addr v14, v12

    .line 409
    add-long v12, v12, v18

    .line 410
    .line 411
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    sget-boolean v13, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 420
    .line 421
    if-eq v4, v13, :cond_1b

    .line 422
    .line 423
    move v15, v12

    .line 424
    goto :goto_11

    .line 425
    :cond_1b
    move v15, v14

    .line 426
    :goto_11
    if-ne v4, v13, :cond_1c

    .line 427
    .line 428
    move v14, v12

    .line 429
    :cond_1c
    shl-int/lit8 v12, v15, 0x8

    .line 430
    .line 431
    and-int/lit16 v13, v14, 0xff

    .line 432
    .line 433
    or-int/2addr v12, v13

    .line 434
    int-to-short v12, v12

    .line 435
    if-ne v12, v8, :cond_1d

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_1e
    move-object v11, v6

    .line 442
    :goto_12
    if-nez v11, :cond_1f

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_1f
    invoke-virtual {v7}, Lbjyh;->c()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, [B

    .line 450
    .line 451
    invoke-virtual {v5, v7}, Lgmn;->g([B)Lgmj;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    new-instance v9, Labdo;

    .line 456
    .line 457
    invoke-direct {v9, v7, v11}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 458
    .line 459
    .line 460
    move-object v7, v9

    .line 461
    :cond_20
    :goto_13
    if-nez v7, :cond_22

    .line 462
    .line 463
    if-nez v3, :cond_21

    .line 464
    .line 465
    return-object v6

    .line 466
    :cond_21
    invoke-virtual {v5, v6}, Lgmn;->f(Ljava/lang/Object;)Lgmj;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    new-instance v7, Labdo;

    .line 471
    .line 472
    invoke-direct {v7, v5, v6}, Labdo;-><init>(Lgmj;Lciqy;)V

    .line 473
    .line 474
    .line 475
    :cond_22
    invoke-virtual {v1}, Lciqt;->D()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    iget-object v6, v7, Labdo;->a:Lgmj;

    .line 480
    .line 481
    const/4 v9, 0x5

    .line 482
    if-ne v5, v9, :cond_27

    .line 483
    .line 484
    iget-object v5, v7, Labdo;->b:Lciqy;

    .line 485
    .line 486
    if-eqz v5, :cond_23

    .line 487
    .line 488
    invoke-virtual {v5}, Lcira;->C()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_23

    .line 493
    .line 494
    move v10, v4

    .line 495
    :cond_23
    invoke-static/range {p0 .. p1}, Labdv;->a(Landroid/content/Context;Lciqp;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_24

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_24
    sget-object v4, Labdv;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 503
    .line 504
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-instance v5, Labdu;

    .line 509
    .line 510
    invoke-direct {v5, v0}, Labdu;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v1, v5}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_25

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_25
    :goto_14
    if-nez v10, :cond_26

    .line 527
    .line 528
    sget-object v1, Lgqj;->c:Lgqj;

    .line 529
    .line 530
    invoke-virtual {v6, v1}, Lhcj;->v(Lgqj;)Lhcj;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object v6, v1

    .line 535
    check-cast v6, Lgmj;

    .line 536
    .line 537
    :cond_26
    :goto_15
    const/high16 v1, -0x80000000

    .line 538
    .line 539
    invoke-virtual {v6, v1, v1}, Lhcj;->B(II)Lhcj;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object v6, v1

    .line 544
    check-cast v6, Lgmj;

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_27
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-wide v4, v4, Lbnrv;->c:J

    .line 552
    .line 553
    const-wide/16 v9, 0x27

    .line 554
    .line 555
    add-long/2addr v4, v9

    .line 556
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_28

    .line 561
    .line 562
    invoke-virtual {v1}, Lciqt;->D()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/4 v5, 0x4

    .line 567
    if-ne v4, v5, :cond_28

    .line 568
    .line 569
    sget-object v1, Lgxs;->d:Lgxs;

    .line 570
    .line 571
    invoke-virtual {v6, v1}, Lhcj;->x(Lgxs;)Lhcj;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object v6, v1

    .line 576
    check-cast v6, Lgmj;

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_28
    if-nez p7, :cond_2a

    .line 580
    .line 581
    invoke-virtual {v1}, Lciqt;->D()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    add-int/lit8 v1, v1, -0x1

    .line 586
    .line 587
    if-eq v1, v8, :cond_29

    .line 588
    .line 589
    sget-object v1, Lgxs;->d:Lgxs;

    .line 590
    .line 591
    goto :goto_16

    .line 592
    :cond_29
    sget-object v1, Lgxs;->c:Lgxs;

    .line 593
    .line 594
    :goto_16
    invoke-virtual {v6, v1}, Lhcj;->x(Lgxs;)Lhcj;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move-object v6, v1

    .line 599
    check-cast v6, Lgmj;

    .line 600
    .line 601
    :cond_2a
    :goto_17
    if-eqz v2, :cond_2c

    .line 602
    .line 603
    invoke-static {v0, v2}, Labdv;->a(Landroid/content/Context;Lciqp;)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_2b

    .line 608
    .line 609
    invoke-virtual {v6, v1}, Lhcj;->C(I)Lhcj;

    .line 610
    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_2b
    invoke-static {v0, v2}, Laben;->e(Landroid/content/Context;Lciqp;)Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_2c

    .line 618
    .line 619
    invoke-virtual {v6, v1}, Lhcj;->D(Landroid/graphics/drawable/Drawable;)Lhcj;

    .line 620
    .line 621
    .line 622
    :cond_2c
    :goto_18
    if-eqz v3, :cond_2f

    .line 623
    .line 624
    invoke-static {v0, v3}, Labdv;->a(Landroid/content/Context;Lciqp;)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_2d

    .line 629
    .line 630
    invoke-virtual {v6, v1}, Lhcj;->y(I)Lhcj;

    .line 631
    .line 632
    .line 633
    return-object v7

    .line 634
    :cond_2d
    invoke-static {v0, v3}, Laben;->e(Landroid/content/Context;Lciqp;)Landroid/graphics/drawable/Drawable;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-nez v0, :cond_2e

    .line 639
    .line 640
    goto :goto_19

    .line 641
    :cond_2e
    invoke-virtual {v6, v0}, Lhcj;->z(Landroid/graphics/drawable/Drawable;)Lhcj;

    .line 642
    .line 643
    .line 644
    :cond_2f
    :goto_19
    return-object v7
.end method

.method static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Laben;->b(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method public static c(Landroid/graphics/drawable/Drawable;Lciqp;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lciqt;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lciqt;->A(I)Lciqy;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcira;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lciqt;->A(I)Lciqy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcira;->y()Lciqf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v1, v1, Lciqh;->c:J

    .line 27
    .line 28
    const-wide/16 v3, 0xc

    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v0}, Lciqt;->A(I)Lciqy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcira;->y()Lciqf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v1, p1, Lciqh;->c:J

    .line 47
    .line 48
    add-long/2addr v1, v3

    .line 49
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    return-object p0
.end method

.method private static e(Landroid/content/Context;Lciqp;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-static {p1}, Labed;->a(Lciqp;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p1, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v0, v0, Lbnrv;->c:J

    .line 38
    .line 39
    const-wide/16 v2, 0x28

    .line 40
    .line 41
    add-long/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lciqt;->y()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lciqt;->C()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Laben;->b:Lbjzl;

    .line 67
    .line 68
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method
