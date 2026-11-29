.class public final Lggv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[Ljava/lang/String;

.field final b:Lcooa;


# direct methods
.method private constructor <init>([Ljava/lang/String;Lcooa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lggv;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lggv;->b:Lcooa;

    .line 7
    .line 8
    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Lggv;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lconw;

    .line 5
    .line 6
    new-instance v3, Lconu;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    array-length v6, v0

    .line 14
    if-ge v5, v6, :cond_8

    .line 15
    .line 16
    aget-object v6, v0, v5

    .line 17
    .line 18
    sget-object v7, Lggx;->a:[Ljava/lang/String;

    .line 19
    .line 20
    const/16 v8, 0x22

    .line 21
    .line 22
    invoke-virtual {v3, v8}, Lconu;->o(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v10, v4

    .line 30
    move v11, v10

    .line 31
    :goto_1
    if-ge v10, v9, :cond_4

    .line 32
    .line 33
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const/16 v13, 0x80

    .line 38
    .line 39
    if-ge v12, v13, :cond_0

    .line 40
    .line 41
    aget-object v12, v7, v12

    .line 42
    .line 43
    if-eqz v12, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const/16 v13, 0x2028

    .line 47
    .line 48
    if-ne v12, v13, :cond_1

    .line 49
    .line 50
    const-string v12, "\\u2028"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/16 v13, 0x2029

    .line 54
    .line 55
    if-ne v12, v13, :cond_3

    .line 56
    .line 57
    const-string v12, "\\u2029"

    .line 58
    .line 59
    :goto_2
    if-ge v11, v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v6, v11, v10}, Lconu;->q(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v3, v12, v4, v11}, Lconu;->q(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v11, v10, 0x1

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ge v11, v9, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3, v6, v11, v9}, Lconu;->q(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v3, v8}, Lconu;->o(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lconu;->b()B

    .line 88
    .line 89
    .line 90
    iget-wide v6, v3, Lconu;->b:J

    .line 91
    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    cmp-long v8, v6, v8

    .line 95
    .line 96
    if-ltz v8, :cond_7

    .line 97
    .line 98
    const-wide/32 v8, 0x7fffffff

    .line 99
    .line 100
    .line 101
    cmp-long v8, v6, v8

    .line 102
    .line 103
    if-gtz v8, :cond_7

    .line 104
    .line 105
    const-wide/16 v8, 0x1000

    .line 106
    .line 107
    cmp-long v8, v6, v8

    .line 108
    .line 109
    if-ltz v8, :cond_6

    .line 110
    .line 111
    long-to-int v8, v6

    .line 112
    invoke-virtual {v3, v8}, Lconu;->h(I)Lconw;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v3, v6, v7}, Lconu;->k(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    new-instance v8, Lconw;

    .line 121
    .line 122
    invoke-virtual {v3, v6, v7}, Lconu;->m(J)[B

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v8, v6}, Lconw;-><init>([B)V

    .line 127
    .line 128
    .line 129
    :goto_3
    aput-object v8, v2, v5

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    const-string v0, "byteCount: "

    .line 135
    .line 136
    invoke-static {v6, v7, v0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_8
    new-instance v3, Lggv;

    .line 147
    .line 148
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, [Ljava/lang/String;

    .line 153
    .line 154
    sget-object v5, Lcooa;->a:Lconz;

    .line 155
    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v6, Lcnip;

    .line 159
    .line 160
    invoke-direct {v6, v2, v4}, Lcnip;-><init>([Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/4 v7, 0x1

    .line 171
    if-le v6, v7, :cond_9

    .line 172
    .line 173
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    new-instance v13, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    move v8, v4

    .line 186
    :goto_4
    if-ge v8, v6, :cond_a

    .line 187
    .line 188
    const/4 v9, -0x1

    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    move v6, v4

    .line 200
    move v8, v6

    .line 201
    :goto_5
    if-ge v6, v1, :cond_10

    .line 202
    .line 203
    aget-object v9, v2, v6

    .line 204
    .line 205
    add-int/lit8 v11, v8, 0x1

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    const-string v15, ")."

    .line 216
    .line 217
    if-ltz v12, :cond_f

    .line 218
    .line 219
    if-gt v12, v14, :cond_e

    .line 220
    .line 221
    add-int/lit8 v12, v12, -0x1

    .line 222
    .line 223
    move v14, v4

    .line 224
    :goto_6
    if-gt v14, v12, :cond_c

    .line 225
    .line 226
    add-int v15, v14, v12

    .line 227
    .line 228
    ushr-int/2addr v15, v7

    .line 229
    :try_start_1
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v7, v16

    .line 234
    .line 235
    check-cast v7, Ljava/lang/Comparable;

    .line 236
    .line 237
    invoke-static {v7, v9}, Lcnkt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-gez v7, :cond_b

    .line 242
    .line 243
    add-int/lit8 v14, v15, 0x1

    .line 244
    .line 245
    :goto_7
    const/4 v7, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    if-lez v7, :cond_d

    .line 248
    .line 249
    add-int/lit8 v12, v15, -0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    neg-int v15, v14

    .line 255
    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v13, v15, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    move v8, v11

    .line 265
    const/4 v7, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 268
    .line 269
    const-string v1, "toIndex ("

    .line 270
    .line 271
    const-string v2, ") is greater than size ("

    .line 272
    .line 273
    invoke-static {v14, v12, v1, v2, v15}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    const-string v1, "fromIndex ("

    .line 284
    .line 285
    const-string v2, ") is greater than toIndex ("

    .line 286
    .line 287
    invoke-static {v12, v4, v1, v2, v15}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_10
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lconw;

    .line 300
    .line 301
    invoke-virtual {v6}, Lconw;->b()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-lez v6, :cond_19

    .line 306
    .line 307
    move v6, v4

    .line 308
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-ge v6, v7, :cond_14

    .line 313
    .line 314
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lconw;

    .line 319
    .line 320
    add-int/lit8 v8, v6, 0x1

    .line 321
    .line 322
    move v9, v8

    .line 323
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-ge v9, v11, :cond_13

    .line 328
    .line 329
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Lconw;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Lconw;->b()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-virtual {v11, v7, v12}, Lconw;->g(Lconw;I)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_13

    .line 347
    .line 348
    invoke-virtual {v11}, Lconw;->b()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    invoke-virtual {v7}, Lconw;->b()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eq v12, v14, :cond_12

    .line 357
    .line 358
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-le v11, v12, :cond_11

    .line 379
    .line 380
    invoke-interface {v10, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-interface {v13, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_12
    const-string v0, "duplicate option: "

    .line 397
    .line 398
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v1

    .line 415
    :cond_13
    move v6, v8

    .line 416
    goto :goto_8

    .line 417
    :cond_14
    new-instance v8, Lconu;

    .line 418
    .line 419
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-virtual/range {v5 .. v13}, Lconz;->a(JLconu;ILjava/util/List;IILjava/util/List;)V

    .line 431
    .line 432
    .line 433
    iget-wide v5, v8, Lconu;->b:J

    .line 434
    .line 435
    const-wide/16 v9, 0x4

    .line 436
    .line 437
    div-long/2addr v5, v9

    .line 438
    long-to-int v5, v5

    .line 439
    new-array v6, v5, [I

    .line 440
    .line 441
    :goto_a
    if-lt v4, v5, :cond_15

    .line 442
    .line 443
    new-instance v4, Lcooa;

    .line 444
    .line 445
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast v1, [Lconw;

    .line 453
    .line 454
    invoke-direct {v4, v1, v6}, Lcooa;-><init>([Lconw;[I)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v3, v0, v4}, Lggv;-><init>([Ljava/lang/String;Lcooa;)V

    .line 458
    .line 459
    .line 460
    return-object v3

    .line 461
    :cond_15
    iget-wide v11, v8, Lconu;->b:J

    .line 462
    .line 463
    cmp-long v7, v11, v9

    .line 464
    .line 465
    if-ltz v7, :cond_18

    .line 466
    .line 467
    iget-object v7, v8, Lconu;->a:Lcooe;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget v13, v7, Lcooe;->b:I

    .line 473
    .line 474
    iget v14, v7, Lcooe;->c:I

    .line 475
    .line 476
    sub-int v15, v14, v13

    .line 477
    .line 478
    move-wide/from16 v16, v9

    .line 479
    .line 480
    int-to-long v9, v15

    .line 481
    cmp-long v9, v9, v16

    .line 482
    .line 483
    if-gez v9, :cond_16

    .line 484
    .line 485
    invoke-virtual {v8}, Lconu;->b()B

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    and-int/lit16 v7, v7, 0xff

    .line 490
    .line 491
    shl-int/lit8 v7, v7, 0x18

    .line 492
    .line 493
    invoke-virtual {v8}, Lconu;->b()B

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    and-int/lit16 v9, v9, 0xff

    .line 498
    .line 499
    shl-int/lit8 v9, v9, 0x10

    .line 500
    .line 501
    or-int/2addr v7, v9

    .line 502
    invoke-virtual {v8}, Lconu;->b()B

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    and-int/lit16 v9, v9, 0xff

    .line 507
    .line 508
    shl-int/lit8 v9, v9, 0x8

    .line 509
    .line 510
    or-int/2addr v7, v9

    .line 511
    invoke-virtual {v8}, Lconu;->b()B

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    and-int/lit16 v9, v9, 0xff

    .line 516
    .line 517
    or-int/2addr v7, v9

    .line 518
    move-object/from16 p0, v0

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_16
    iget-object v9, v7, Lcooe;->a:[B

    .line 522
    .line 523
    add-int/lit8 v10, v13, 0x1

    .line 524
    .line 525
    aget-byte v15, v9, v13

    .line 526
    .line 527
    and-int/lit16 v15, v15, 0xff

    .line 528
    .line 529
    shl-int/lit8 v15, v15, 0x18

    .line 530
    .line 531
    add-int/lit8 v18, v13, 0x2

    .line 532
    .line 533
    aget-byte v10, v9, v10

    .line 534
    .line 535
    and-int/lit16 v10, v10, 0xff

    .line 536
    .line 537
    shl-int/lit8 v10, v10, 0x10

    .line 538
    .line 539
    or-int/2addr v10, v15

    .line 540
    add-int/lit8 v15, v13, 0x3

    .line 541
    .line 542
    move-object/from16 p0, v0

    .line 543
    .line 544
    aget-byte v0, v9, v18

    .line 545
    .line 546
    and-int/lit16 v0, v0, 0xff

    .line 547
    .line 548
    shl-int/lit8 v0, v0, 0x8

    .line 549
    .line 550
    or-int/2addr v0, v10

    .line 551
    add-int/lit8 v13, v13, 0x4

    .line 552
    .line 553
    aget-byte v9, v9, v15

    .line 554
    .line 555
    and-int/lit16 v9, v9, 0xff

    .line 556
    .line 557
    or-int/2addr v0, v9

    .line 558
    const-wide/16 v9, -0x4

    .line 559
    .line 560
    add-long/2addr v11, v9

    .line 561
    iput-wide v11, v8, Lconu;->b:J

    .line 562
    .line 563
    if-ne v13, v14, :cond_17

    .line 564
    .line 565
    invoke-virtual {v7}, Lcooe;->a()Lcooe;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    iput-object v9, v8, Lconu;->a:Lcooe;

    .line 570
    .line 571
    invoke-static {v7}, Lcoof;->b(Lcooe;)V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_17
    iput v13, v7, Lcooe;->b:I

    .line 576
    .line 577
    :goto_b
    move v7, v0

    .line 578
    :goto_c
    aput v7, v6, v4

    .line 579
    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    move-object/from16 v0, p0

    .line 583
    .line 584
    move-wide/from16 v9, v16

    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_18
    new-instance v0, Ljava/io/EOFException;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_19
    const-string v0, "the empty byte string is not a supported option"

    .line 595
    .line 596
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 597
    .line 598
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 602
    :catch_0
    move-exception v0

    .line 603
    new-instance v1, Ljava/lang/AssertionError;

    .line 604
    .line 605
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    throw v1
.end method

.method static synthetic b(Lggy;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lggy;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lggw;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lggx;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " at path "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
