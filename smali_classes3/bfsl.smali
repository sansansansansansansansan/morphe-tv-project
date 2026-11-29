.class public final Lbfsl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbftk;Landroid/view/View;Lbfst;IILbftk;IIII)Lbfth;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    add-int v4, v3, p6

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    move/from16 v6, p3

    .line 14
    .line 15
    invoke-static {v5, v6}, Lbftl;->a(Landroid/view/View;I)Lbftj;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/high16 v7, -0x80000000

    .line 20
    .line 21
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-virtual {v0, v4, v9}, Lbfst;->measure(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lbfst;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v4, v4, p6

    .line 38
    .line 39
    invoke-virtual {v0}, Lbfst;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    sub-int v9, v9, p7

    .line 44
    .line 45
    invoke-virtual {v0}, Lbfst;->a()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-static {v9, v10}, Lcnpg;->a(II)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-static/range {p0 .. p0}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    sget-object v5, Lbftk;->i:Lbftk;

    .line 68
    .line 69
    invoke-static {v5}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 v5, 0x1

    .line 75
    new-array v10, v5, [Lbftk;

    .line 76
    .line 77
    aput-object p5, v10, v8

    .line 78
    .line 79
    new-instance v11, Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v12, Lcnip;

    .line 82
    .line 83
    invoke-direct {v12, v10, v5}, Lcnip;-><init>([Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Lbftl;->c(Lbftj;)Lbftk;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lbftk;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    packed-switch v5, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcnhp;

    .line 104
    .line 105
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :pswitch_0
    sget-object v5, Lbftk;->i:Lbftk;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    sget-object v5, Lbftk;->g:Lbftk;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    sget-object v5, Lbftk;->h:Lbftk;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_3
    sget-object v5, Lbftk;->c:Lbftk;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_4
    sget-object v5, Lbftk;->b:Lbftk;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_5
    sget-object v5, Lbftk;->a:Lbftk;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    sget-object v5, Lbftk;->f:Lbftk;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_7
    sget-object v5, Lbftk;->e:Lbftk;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    sget-object v5, Lbftk;->d:Lbftk;

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v5, v6, Lbftj;->b:Landroid/graphics/Rect;

    .line 139
    .line 140
    iget-object v10, v6, Lbftj;->a:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-ge v5, v10, :cond_2

    .line 151
    .line 152
    sget-object v5, Lbftk;->g:Lbftk;

    .line 153
    .line 154
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    sget-object v5, Lbftk;->h:Lbftk;

    .line 159
    .line 160
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {v11}, Lcnix;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v10, 0x0

    .line 172
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move v14, v8

    .line 178
    move v15, v14

    .line 179
    move/from16 v16, v15

    .line 180
    .line 181
    move/from16 v17, v16

    .line 182
    .line 183
    move-wide v12, v11

    .line 184
    move-object v11, v10

    .line 185
    :goto_3
    invoke-static {v4, v2}, Lcnpg;->a(II)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    if-eqz v18, :cond_8

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    move-object/from16 v7, v18

    .line 200
    .line 201
    check-cast v7, Lbftk;

    .line 202
    .line 203
    invoke-static {v7, v6, v1}, Lbftl;->b(Lbftk;Lbftj;I)Landroid/util/Size;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    move/from16 v19, v4

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v8, v4}, Lcnpg;->b(II)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4, v3}, Lcnpg;->b(II)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4, v2}, Lcnpg;->a(II)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move-object/from16 p1, v5

    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-gt v4, v5, :cond_7

    .line 232
    .line 233
    invoke-static {v7, v6, v1}, Lbftl;->b(Lbftk;Lbftj;I)Landroid/util/Size;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-static {v8, v11}, Lcnpg;->b(II)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-static {v11, v3}, Lcnpg;->b(II)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-static {v11, v2}, Lcnpg;->a(II)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    add-int v11, v11, p6

    .line 254
    .line 255
    move-object/from16 p5, v5

    .line 256
    .line 257
    const/high16 v5, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual/range {p5 .. p5}, Landroid/util/Size;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    move-wide/from16 v20, v12

    .line 268
    .line 269
    add-int v12, v18, p7

    .line 270
    .line 271
    const/high16 v13, -0x80000000

    .line 272
    .line 273
    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-virtual {v0, v5, v12}, Lbfst;->measure(II)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Landroid/util/Size;

    .line 281
    .line 282
    invoke-virtual {v0}, Lbfst;->getMeasuredHeight()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-direct {v5, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    sub-int v12, v11, p7

    .line 294
    .line 295
    invoke-virtual {v0}, Lbfst;->a()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-ge v12, v13, :cond_3

    .line 300
    .line 301
    move/from16 v18, v14

    .line 302
    .line 303
    move/from16 v22, v15

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v13, v6, Lbftj;->b:Landroid/graphics/Rect;

    .line 311
    .line 312
    move-object/from16 p0, v5

    .line 313
    .line 314
    iget-object v5, v6, Lbftj;->a:Landroid/graphics/Rect;

    .line 315
    .line 316
    invoke-virtual {v7}, Lbftk;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    packed-switch v18, :pswitch_data_1

    .line 321
    .line 322
    .line 323
    new-instance v0, Lcnhp;

    .line 324
    .line 325
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :pswitch_9
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    div-int/lit8 v18, v4, 0x2

    .line 334
    .line 335
    sub-int v13, v13, v18

    .line 336
    .line 337
    move/from16 p5, v13

    .line 338
    .line 339
    iget v13, v5, Landroid/graphics/Rect;->bottom:I

    .line 340
    .line 341
    sub-int/2addr v13, v12

    .line 342
    move/from16 v18, v14

    .line 343
    .line 344
    move/from16 v22, v15

    .line 345
    .line 346
    move v14, v13

    .line 347
    move/from16 v13, p5

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :pswitch_a
    move/from16 v18, v14

    .line 351
    .line 352
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 353
    .line 354
    sub-int/2addr v14, v1

    .line 355
    sub-int/2addr v14, v4

    .line 356
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    div-int/lit8 v22, v12, 0x2

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_b
    move/from16 v18, v14

    .line 364
    .line 365
    iget v14, v13, Landroid/graphics/Rect;->right:I

    .line 366
    .line 367
    add-int/2addr v14, v1

    .line 368
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    div-int/lit8 v22, v12, 0x2

    .line 373
    .line 374
    :goto_4
    sub-int v13, v13, v22

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :pswitch_c
    move/from16 v18, v14

    .line 378
    .line 379
    iget v14, v13, Landroid/graphics/Rect;->right:I

    .line 380
    .line 381
    sub-int/2addr v14, v4

    .line 382
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :pswitch_d
    move/from16 v18, v14

    .line 386
    .line 387
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    div-int/lit8 v22, v4, 0x2

    .line 392
    .line 393
    sub-int v14, v14, v22

    .line 394
    .line 395
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :pswitch_e
    move/from16 v18, v14

    .line 399
    .line 400
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 401
    .line 402
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 403
    .line 404
    :goto_5
    sub-int/2addr v13, v1

    .line 405
    sub-int/2addr v13, v12

    .line 406
    goto :goto_7

    .line 407
    :pswitch_f
    move/from16 v18, v14

    .line 408
    .line 409
    iget v14, v13, Landroid/graphics/Rect;->right:I

    .line 410
    .line 411
    sub-int/2addr v14, v4

    .line 412
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :pswitch_10
    move/from16 v18, v14

    .line 416
    .line 417
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    div-int/lit8 v22, v4, 0x2

    .line 422
    .line 423
    sub-int v14, v14, v22

    .line 424
    .line 425
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :pswitch_11
    move/from16 v18, v14

    .line 429
    .line 430
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 431
    .line 432
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 433
    .line 434
    :goto_6
    add-int/2addr v13, v1

    .line 435
    :goto_7
    move/from16 v22, v14

    .line 436
    .line 437
    move v14, v13

    .line 438
    move/from16 v13, v22

    .line 439
    .line 440
    move/from16 v22, v15

    .line 441
    .line 442
    :goto_8
    iget v15, v5, Landroid/graphics/Rect;->left:I

    .line 443
    .line 444
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 445
    .line 446
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 447
    .line 448
    sub-int/2addr v3, v4

    .line 449
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v13, v15, v2}, Lcnpg;->c(III)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 458
    .line 459
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 460
    .line 461
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 462
    .line 463
    sub-int/2addr v5, v12

    .line 464
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v14, v3, v5}, Lcnpg;->c(III)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    new-instance v5, Landroid/graphics/Point;

    .line 473
    .line 474
    invoke-direct {v5, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 475
    .line 476
    .line 477
    iget v2, v5, Landroid/graphics/Point;->x:I

    .line 478
    .line 479
    iget v3, v0, Lbfst;->c:I

    .line 480
    .line 481
    sub-int/2addr v2, v3

    .line 482
    iget v3, v5, Landroid/graphics/Point;->y:I

    .line 483
    .line 484
    iget v5, v0, Lbfst;->d:I

    .line 485
    .line 486
    sub-int/2addr v3, v5

    .line 487
    if-lt v4, v8, :cond_5

    .line 488
    .line 489
    if-ge v12, v9, :cond_4

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_4
    add-int v4, v4, p6

    .line 493
    .line 494
    new-instance v0, Lbfth;

    .line 495
    .line 496
    new-instance v1, Landroid/util/Size;

    .line 497
    .line 498
    invoke-direct {v1, v4, v11}, Landroid/util/Size;-><init>(II)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Landroid/graphics/Point;

    .line 502
    .line 503
    invoke-direct {v4, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v7, v1, v4}, Lbfth;-><init>(Lbftk;Landroid/util/Size;Landroid/graphics/Point;)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_5
    :goto_9
    sub-int/2addr v8, v4

    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-static {v8, v4}, Lcnpg;->a(II)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    sub-int v8, v9, v12

    .line 517
    .line 518
    invoke-static {v8, v4}, Lcnpg;->a(II)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    int-to-double v4, v5

    .line 523
    int-to-double v12, v8

    .line 524
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    cmpg-double v8, v4, v20

    .line 529
    .line 530
    if-gez v8, :cond_6

    .line 531
    .line 532
    invoke-virtual/range {p0 .. p0}, Landroid/util/Size;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    move/from16 v16, v2

    .line 537
    .line 538
    move/from16 v17, v3

    .line 539
    .line 540
    move-wide v12, v4

    .line 541
    move-object v10, v7

    .line 542
    move v15, v11

    .line 543
    move/from16 v4, v19

    .line 544
    .line 545
    move-object/from16 v5, p1

    .line 546
    .line 547
    move/from16 v2, p8

    .line 548
    .line 549
    move/from16 v3, p9

    .line 550
    .line 551
    move-object v11, v10

    .line 552
    goto :goto_b

    .line 553
    :cond_6
    :goto_a
    move-object/from16 v5, p1

    .line 554
    .line 555
    move/from16 v2, p8

    .line 556
    .line 557
    move/from16 v3, p9

    .line 558
    .line 559
    move-object v11, v7

    .line 560
    move/from16 v14, v18

    .line 561
    .line 562
    move/from16 v4, v19

    .line 563
    .line 564
    move-wide/from16 v12, v20

    .line 565
    .line 566
    move/from16 v15, v22

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_7
    move-wide/from16 v20, v12

    .line 570
    .line 571
    move/from16 v18, v14

    .line 572
    .line 573
    move/from16 v22, v15

    .line 574
    .line 575
    move-object/from16 v5, p1

    .line 576
    .line 577
    move/from16 v2, p8

    .line 578
    .line 579
    move/from16 v3, p9

    .line 580
    .line 581
    move/from16 v4, v19

    .line 582
    .line 583
    :goto_b
    const/high16 v7, -0x80000000

    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_8
    move/from16 v18, v14

    .line 588
    .line 589
    move/from16 v22, v15

    .line 590
    .line 591
    if-eqz v10, :cond_a

    .line 592
    .line 593
    if-eq v11, v10, :cond_9

    .line 594
    .line 595
    invoke-static {v10, v6, v1}, Lbftl;->b(Lbftk;Lbftj;I)Landroid/util/Size;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-static {v8, v2}, Lcnpg;->b(II)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    move/from16 v3, p9

    .line 608
    .line 609
    invoke-static {v2, v3}, Lcnpg;->b(II)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    move/from16 v3, p8

    .line 614
    .line 615
    invoke-static {v2, v3}, Lcnpg;->a(II)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    add-int v2, v2, p6

    .line 620
    .line 621
    const/high16 v5, 0x40000000    # 2.0f

    .line 622
    .line 623
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    add-int v1, v1, p7

    .line 632
    .line 633
    const/high16 v13, -0x80000000

    .line 634
    .line 635
    invoke-static {v1, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v0, v3, v1}, Lbfst;->measure(II)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Landroid/util/Size;

    .line 643
    .line 644
    invoke-virtual {v0}, Lbfst;->getMeasuredHeight()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 649
    .line 650
    .line 651
    :cond_9
    new-instance v0, Lbfth;

    .line 652
    .line 653
    new-instance v1, Landroid/util/Size;

    .line 654
    .line 655
    move/from16 v8, v18

    .line 656
    .line 657
    move/from16 v11, v22

    .line 658
    .line 659
    invoke-direct {v1, v8, v11}, Landroid/util/Size;-><init>(II)V

    .line 660
    .line 661
    .line 662
    new-instance v2, Landroid/graphics/Point;

    .line 663
    .line 664
    move/from16 v8, v16

    .line 665
    .line 666
    move/from16 v3, v17

    .line 667
    .line 668
    invoke-direct {v2, v8, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v0, v10, v1, v2}, Lbfth;-><init>(Lbftk;Landroid/util/Size;Landroid/graphics/Point;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_a
    move/from16 v3, p9

    .line 676
    .line 677
    invoke-static {v8, v3}, Lcnpg;->b(II)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    add-int v0, v0, p6

    .line 682
    .line 683
    new-instance v1, Lbfth;

    .line 684
    .line 685
    sget-object v2, Lbftk;->b:Lbftk;

    .line 686
    .line 687
    new-instance v3, Landroid/util/Size;

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    invoke-direct {v3, v0, v4}, Landroid/util/Size;-><init>(II)V

    .line 691
    .line 692
    .line 693
    new-instance v0, Landroid/graphics/Point;

    .line 694
    .line 695
    invoke-direct {v0, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1, v2, v3, v0}, Lbfth;-><init>(Lbftk;Landroid/util/Size;Landroid/graphics/Point;)V

    .line 699
    .line 700
    .line 701
    return-object v1

    .line 702
    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
