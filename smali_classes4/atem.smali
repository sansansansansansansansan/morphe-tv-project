.class public final synthetic Latem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latdv;


# direct methods
.method public synthetic constructor <init>(Latdv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latem;->a:Latdv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Latem;->a:Latdv;

    .line 4
    .line 5
    iget-object v0, v0, Latdv;->a:Lbfcr;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Laktr;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Laktv;

    .line 52
    .line 53
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v9, v1}, Laktv;-><init>(ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    move v6, v7

    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x4

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    new-instance v1, Laktv;

    .line 71
    .line 72
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v4, v2}, Laktv;-><init>(ILjava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eq v5, v10, :cond_10

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, v10, :cond_3

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_3
    invoke-static {v2}, Laktw;->a(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1}, Laktw;->a(Ljava/util/List;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    new-instance v12, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move v13, v10

    .line 124
    :goto_1
    if-ge v13, v11, :cond_4

    .line 125
    .line 126
    new-instance v14, Laktt;

    .line 127
    .line 128
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const/16 p0, -0x1

    .line 133
    .line 134
    add-int/lit8 v8, v13, -0x1

    .line 135
    .line 136
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Laktt;

    .line 141
    .line 142
    invoke-direct {v14, v9, v15, v8}, Laktt;-><init>(ILjava/lang/Object;Laktt;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const/16 p0, -0x1

    .line 152
    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    move v13, v10

    .line 159
    :goto_2
    if-ge v13, v5, :cond_b

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Laktt;

    .line 169
    .line 170
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    new-instance v9, Laktt;

    .line 175
    .line 176
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    move-object/from16 v7, v16

    .line 181
    .line 182
    check-cast v7, Laktt;

    .line 183
    .line 184
    invoke-direct {v9, v4, v15, v7}, Laktt;-><init>(ILjava/lang/Object;Laktt;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move v7, v10

    .line 191
    :goto_3
    if-ge v7, v11, :cond_a

    .line 192
    .line 193
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    check-cast v16, Laktt;

    .line 198
    .line 199
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v3, v15, v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    invoke-static {v14}, Laktt;->d(Laktt;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    move v14, v4

    .line 220
    move v4, v10

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    invoke-static {v14}, Laktt;->d(Laktt;)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 227
    .line 228
    add-float/2addr v4, v14

    .line 229
    move v14, v4

    .line 230
    move v4, v6

    .line 231
    :goto_4
    invoke-static {v9}, Laktt;->d(Laktt;)F

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    const/high16 v18, 0x3f800000    # 1.0f

    .line 236
    .line 237
    add-float v17, v17, v18

    .line 238
    .line 239
    cmpl-float v17, v14, v17

    .line 240
    .line 241
    if-lez v17, :cond_6

    .line 242
    .line 243
    invoke-static {v9}, Laktt;->d(Laktt;)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    add-float v14, v4, v18

    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    :cond_6
    invoke-static/range {v16 .. v16}, Laktt;->d(Laktt;)F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    add-float v9, v9, v18

    .line 255
    .line 256
    cmpl-float v9, v14, v9

    .line 257
    .line 258
    if-lez v9, :cond_7

    .line 259
    .line 260
    const/4 v4, 0x4

    .line 261
    :cond_7
    add-int/lit8 v9, v4, -0x1

    .line 262
    .line 263
    if-eqz v9, :cond_9

    .line 264
    .line 265
    if-eq v9, v10, :cond_9

    .line 266
    .line 267
    if-eq v9, v6, :cond_8

    .line 268
    .line 269
    new-instance v9, Laktt;

    .line 270
    .line 271
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    move-object/from16 v6, v17

    .line 280
    .line 281
    check-cast v6, Laktt;

    .line 282
    .line 283
    invoke-direct {v9, v4, v14, v6}, Laktt;-><init>(ILjava/lang/Object;Laktt;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    add-int/lit8 v6, v7, -0x1

    .line 288
    .line 289
    new-instance v9, Laktt;

    .line 290
    .line 291
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Laktt;

    .line 300
    .line 301
    invoke-direct {v9, v4, v14, v6}, Laktt;-><init>(ILjava/lang/Object;Laktt;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    add-int/lit8 v6, v7, -0x1

    .line 306
    .line 307
    new-instance v9, Laktt;

    .line 308
    .line 309
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Laktt;

    .line 318
    .line 319
    invoke-direct {v9, v4, v14, v6}, Laktt;-><init>(ILjava/lang/Object;Laktt;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    move-object/from16 v14, v16

    .line 328
    .line 329
    const/4 v4, 0x4

    .line 330
    const/4 v6, 0x2

    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    move-object v4, v12

    .line 336
    move-object v12, v8

    .line 337
    move-object v8, v4

    .line 338
    const/4 v4, 0x4

    .line 339
    const/4 v6, 0x2

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v9, 0x3

    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_b
    add-int/lit8 v11, v11, -0x1

    .line 345
    .line 346
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Laktt;

    .line 351
    .line 352
    if-nez v1, :cond_c

    .line 353
    .line 354
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 355
    .line 356
    :goto_6
    const/4 v6, 0x0

    .line 357
    goto/16 :goto_d

    .line 358
    .line 359
    :cond_c
    new-instance v2, Ljava/util/ArrayDeque;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v3, Ljava/util/ArrayDeque;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 367
    .line 368
    .line 369
    iget v4, v1, Lakts;->a:I

    .line 370
    .line 371
    :goto_7
    if-eqz v1, :cond_e

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_d

    .line 378
    .line 379
    iget v5, v1, Lakts;->a:I

    .line 380
    .line 381
    if-eq v4, v5, :cond_d

    .line 382
    .line 383
    invoke-static {v4, v3}, Laktw;->b(ILjava/util/Deque;)Laktu;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 391
    .line 392
    .line 393
    :cond_d
    iget v4, v1, Lakts;->a:I

    .line 394
    .line 395
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v1, Laktt;->c:Laktt;

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_f

    .line 406
    .line 407
    invoke-static {v4, v3}, Laktw;->b(ILjava/util/Deque;)Laktu;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_6

    .line 419
    :cond_10
    :goto_8
    const/16 p0, -0x1

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-ne v3, v10, :cond_11

    .line 426
    .line 427
    move-object v4, v2

    .line 428
    goto :goto_9

    .line 429
    :cond_11
    move-object v4, v1

    .line 430
    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 433
    .line 434
    .line 435
    if-ne v3, v10, :cond_12

    .line 436
    .line 437
    move-object v2, v1

    .line 438
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    new-instance v4, Ljava/util/ArrayList;

    .line 453
    .line 454
    const/4 v6, 0x3

    .line 455
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    move/from16 v7, p0

    .line 459
    .line 460
    if-ne v2, v7, :cond_14

    .line 461
    .line 462
    if-ne v3, v10, :cond_13

    .line 463
    .line 464
    new-instance v2, Laktv;

    .line 465
    .line 466
    const/4 v7, 0x4

    .line 467
    invoke-direct {v2, v7, v5}, Laktv;-><init>(ILjava/util/List;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    new-instance v2, Laktv;

    .line 474
    .line 475
    invoke-direct {v2, v6, v1}, Laktv;-><init>(ILjava/util/List;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_13
    const/4 v7, 0x4

    .line 483
    new-instance v2, Laktv;

    .line 484
    .line 485
    invoke-direct {v2, v7, v1}, Laktv;-><init>(ILjava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    new-instance v1, Laktv;

    .line 492
    .line 493
    invoke-direct {v1, v6, v5}, Laktv;-><init>(ILjava/util/List;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :goto_a
    const/4 v6, 0x0

    .line 500
    goto :goto_c

    .line 501
    :cond_14
    const/4 v7, 0x4

    .line 502
    if-ne v3, v10, :cond_15

    .line 503
    .line 504
    const/4 v7, 0x3

    .line 505
    :cond_15
    if-lez v2, :cond_16

    .line 506
    .line 507
    new-instance v3, Laktv;

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    invoke-interface {v1, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-direct {v3, v7, v8}, Laktv;-><init>(ILjava/util/List;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_16
    const/4 v6, 0x0

    .line 522
    :goto_b
    new-instance v3, Laktv;

    .line 523
    .line 524
    invoke-direct {v3, v10, v5}, Laktv;-><init>(ILjava/util/List;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    add-int/2addr v2, v10

    .line 531
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-ge v2, v3, :cond_17

    .line 536
    .line 537
    new-instance v5, Laktv;

    .line 538
    .line 539
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v5, v7, v1}, Laktv;-><init>(ILjava/util/List;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    :cond_17
    :goto_c
    move-object v1, v4

    .line 550
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move v2, v6

    .line 555
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_1c

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Laktu;

    .line 566
    .line 567
    invoke-interface {v3}, Laktu;->e()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-interface {v3}, Laktu;->e()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-interface {v3}, Laktu;->c()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    const/4 v8, -0x1

    .line 588
    add-int/2addr v7, v8

    .line 589
    if-eq v7, v10, :cond_1a

    .line 590
    .line 591
    const/4 v9, 0x2

    .line 592
    if-eq v7, v9, :cond_19

    .line 593
    .line 594
    const/4 v11, 0x3

    .line 595
    if-eq v7, v11, :cond_18

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_18
    invoke-virtual {v0, v2, v4}, Lbfcr;->gL(II)V

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_19
    const/4 v11, 0x3

    .line 603
    invoke-virtual {v0, v2, v5}, Lajlt;->addAll(ILjava/util/Collection;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_1a
    const/4 v9, 0x2

    .line 608
    const/4 v11, 0x3

    .line 609
    move v4, v6

    .line 610
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-ge v4, v7, :cond_1b

    .line 615
    .line 616
    add-int v7, v2, v4

    .line 617
    .line 618
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-virtual {v0, v7, v12}, Lbfcr;->gM(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    add-int/lit8 v4, v4, 0x1

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1b
    :goto_10
    invoke-interface {v3}, Laktu;->a()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    add-int/2addr v2, v3

    .line 633
    goto :goto_e

    .line 634
    :cond_1c
    return-void
.end method
