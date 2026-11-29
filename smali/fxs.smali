.class public final Lfxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lfna;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfxs;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lfpr;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lfpr;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "WorkContinuation has cycles ("

    .line 42
    .line 43
    const-string v2, ")"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lfpr;->a:Lfqq;

    .line 59
    .line 60
    iget-object v2, v1, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Letv;->m()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v3, v1, Lfqq;->c:Lflq;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    new-array v4, v3, [Lfpr;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v0, v4, v5

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v7, Lcnip;

    .line 82
    .line 83
    invoke-direct {v7, v4, v3}, Lcnip;-><init>([Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    move v4, v5

    .line 90
    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_5

    .line 95
    .line 96
    invoke-static {v6}, Lcnix;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lfpr;

    .line 101
    .line 102
    iget-object v7, v7, Lfpr;->c:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    move v8, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move v8, v5

    .line 120
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lfob;

    .line 131
    .line 132
    iget-object v9, v9, Lfob;->b:Lfvu;

    .line 133
    .line 134
    iget-object v9, v9, Lfvu;->l:Lflu;

    .line 135
    .line 136
    invoke-virtual {v9}, Lflu;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    add-int/lit8 v8, v8, 0x1

    .line 143
    .line 144
    if-gez v8, :cond_3

    .line 145
    .line 146
    invoke-static {}, Lcnix;->f()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_3
    add-int/2addr v4, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    if-nez v4, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v6}, Lfvv;->a()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    add-int v7, v6, v4

    .line 164
    .line 165
    const/16 v8, 0x8

    .line 166
    .line 167
    if-gt v7, v8, :cond_28

    .line 168
    .line 169
    :goto_4
    new-instance v4, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lfpr;->c:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-array v7, v5, [Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, [Ljava/lang/String;

    .line 186
    .line 187
    iget v7, v0, Lfpr;->f:I

    .line 188
    .line 189
    iget-object v8, v1, Lfqq;->l:Lfyq;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v8, v1, Lfqq;->c:Lflq;

    .line 195
    .line 196
    iget-object v8, v8, Lflq;->i:Lfnq;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    iget-object v10, v1, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    array-length v11, v4

    .line 208
    if-nez v11, :cond_7

    .line 209
    .line 210
    move v12, v5

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    move v12, v3

    .line 213
    :goto_5
    if-eqz v11, :cond_e

    .line 214
    .line 215
    move/from16 v16, v3

    .line 216
    .line 217
    move v13, v5

    .line 218
    move v14, v13

    .line 219
    move v15, v14

    .line 220
    :goto_6
    if-ge v13, v11, :cond_d

    .line 221
    .line 222
    move/from16 v17, v3

    .line 223
    .line 224
    aget-object v3, v4, v13

    .line 225
    .line 226
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v5, v3}, Lfvv;->c(Ljava/lang/String;)Lfvu;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lfna;->b()V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lfxs;->a:Ljava/lang/String;

    .line 240
    .line 241
    const-string v5, "Prerequisite "

    .line 242
    .line 243
    const-string v6, " doesn\'t exist; not enqueuing"

    .line 244
    .line 245
    invoke-static {v3, v5, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-object/from16 v18, v2

    .line 253
    .line 254
    :cond_8
    :goto_7
    move/from16 v2, v17

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    goto/16 :goto_1c

    .line 258
    .line 259
    :cond_9
    iget-object v3, v5, Lfvu;->d:Lfnv;

    .line 260
    .line 261
    sget-object v5, Lfnv;->c:Lfnv;

    .line 262
    .line 263
    if-ne v3, v5, :cond_a

    .line 264
    .line 265
    move/from16 v5, v17

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_a
    const/4 v5, 0x0

    .line 269
    :goto_8
    and-int v16, v16, v5

    .line 270
    .line 271
    sget-object v5, Lfnv;->d:Lfnv;

    .line 272
    .line 273
    if-ne v3, v5, :cond_b

    .line 274
    .line 275
    move/from16 v15, v17

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_b
    sget-object v5, Lfnv;->f:Lfnv;

    .line 279
    .line 280
    if-ne v3, v5, :cond_c

    .line 281
    .line 282
    move/from16 v14, v17

    .line 283
    .line 284
    :cond_c
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    move/from16 v3, v17

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    move/from16 v17, v3

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_e
    move/from16 v17, v3

    .line 294
    .line 295
    move/from16 v16, v17

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    :goto_a
    iget-object v3, v0, Lfpr;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_1f

    .line 306
    .line 307
    if-nez v12, :cond_1f

    .line 308
    .line 309
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v3}, Lfvv;->j(Ljava/lang/String;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 324
    if-nez v13, :cond_1f

    .line 325
    .line 326
    const/4 v13, 0x3

    .line 327
    move-object/from16 v18, v2

    .line 328
    .line 329
    const/4 v2, 0x4

    .line 330
    if-eq v7, v13, :cond_13

    .line 331
    .line 332
    if-ne v7, v2, :cond_f

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_f
    const/4 v2, 0x2

    .line 336
    if-ne v7, v2, :cond_11

    .line 337
    .line 338
    :try_start_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_11

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Lfvr;

    .line 353
    .line 354
    iget-object v7, v7, Lfvr;->b:Lfnv;

    .line 355
    .line 356
    sget-object v13, Lfnv;->a:Lfnv;

    .line 357
    .line 358
    if-eq v7, v13, :cond_8

    .line 359
    .line 360
    sget-object v13, Lfnv;->b:Lfnv;

    .line 361
    .line 362
    if-ne v7, v13, :cond_10

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_11
    iget-object v2, v1, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v7, Lfxl;

    .line 371
    .line 372
    invoke-direct {v7, v2, v3, v1}, Lfxl;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lfqq;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v7}, Letv;->o(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_12

    .line 391
    .line 392
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Lfvr;

    .line 397
    .line 398
    iget-object v11, v11, Lfvr;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v2, v11}, Lfvv;->l(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_12
    move/from16 v7, v17

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    goto/16 :goto_16

    .line 408
    .line 409
    :cond_13
    :goto_c
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->w()Lfud;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v12, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-eqz v13, :cond_18

    .line 427
    .line 428
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Lfvr;

    .line 433
    .line 434
    iget-object v2, v13, Lfvr;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v4, v2}, Lfud;->d(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v20

    .line 440
    if-nez v20, :cond_17

    .line 441
    .line 442
    iget-object v13, v13, Lfvr;->b:Lfnv;

    .line 443
    .line 444
    move-object/from16 v20, v4

    .line 445
    .line 446
    sget-object v4, Lfnv;->c:Lfnv;

    .line 447
    .line 448
    if-ne v13, v4, :cond_14

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_14
    const/4 v4, 0x0

    .line 454
    :goto_e
    and-int v16, v16, v4

    .line 455
    .line 456
    sget-object v4, Lfnv;->d:Lfnv;

    .line 457
    .line 458
    if-ne v13, v4, :cond_15

    .line 459
    .line 460
    move/from16 v15, v17

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_15
    sget-object v4, Lfnv;->f:Lfnv;

    .line 464
    .line 465
    if-ne v13, v4, :cond_16

    .line 466
    .line 467
    move/from16 v14, v17

    .line 468
    .line 469
    :cond_16
    :goto_f
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-object/from16 v4, v20

    .line 473
    .line 474
    :cond_17
    const/4 v2, 0x4

    .line 475
    goto :goto_d

    .line 476
    :cond_18
    if-ne v7, v2, :cond_1d

    .line 477
    .line 478
    if-nez v14, :cond_1a

    .line 479
    .line 480
    if-eqz v15, :cond_19

    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_19
    :goto_10
    const/4 v2, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    goto :goto_14

    .line 487
    :cond_1a
    :goto_11
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v2, v3}, Lfvv;->j(Ljava/lang/String;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    new-instance v7, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-static {v4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-eqz v12, :cond_1b

    .line 513
    .line 514
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Lfvr;

    .line 519
    .line 520
    iget-object v12, v12, Lfvr;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_1c

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Lfvr;

    .line 541
    .line 542
    iget-object v7, v7, Lfvr;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v2, v7}, Lfvv;->l(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_13

    .line 548
    :cond_1c
    new-instance v12, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1d
    const/4 v2, 0x0

    .line 555
    :goto_14
    new-array v4, v2, [Ljava/lang/String;

    .line 556
    .line 557
    invoke-interface {v12, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, [Ljava/lang/String;

    .line 562
    .line 563
    array-length v7, v4

    .line 564
    if-lez v7, :cond_1e

    .line 565
    .line 566
    move/from16 v12, v17

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_1e
    move v12, v2

    .line 570
    goto :goto_15

    .line 571
    :cond_1f
    move-object/from16 v18, v2

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    :goto_15
    move v7, v2

    .line 575
    :goto_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    if-eqz v11, :cond_26

    .line 584
    .line 585
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    check-cast v11, Lfob;

    .line 590
    .line 591
    iget-object v13, v11, Lfob;->b:Lfvu;

    .line 592
    .line 593
    if-eqz v12, :cond_22

    .line 594
    .line 595
    if-nez v16, :cond_22

    .line 596
    .line 597
    if-eqz v15, :cond_20

    .line 598
    .line 599
    sget-object v2, Lfnv;->d:Lfnv;

    .line 600
    .line 601
    iput-object v2, v13, Lfvu;->d:Lfnv;

    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_20
    if-eqz v14, :cond_21

    .line 605
    .line 606
    sget-object v2, Lfnv;->f:Lfnv;

    .line 607
    .line 608
    :goto_18
    iput-object v2, v13, Lfvu;->d:Lfnv;

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_21
    sget-object v2, Lfnv;->e:Lfnv;

    .line 612
    .line 613
    goto :goto_18

    .line 614
    :cond_22
    iput-wide v8, v13, Lfvu;->o:J

    .line 615
    .line 616
    :goto_19
    iget-object v2, v13, Lfvu;->d:Lfnv;

    .line 617
    .line 618
    move/from16 v19, v5

    .line 619
    .line 620
    sget-object v5, Lfnv;->a:Lfnv;

    .line 621
    .line 622
    if-ne v2, v5, :cond_23

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    goto :goto_1a

    .line 626
    :cond_23
    move/from16 v2, v17

    .line 627
    .line 628
    :goto_1a
    xor-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    or-int/2addr v7, v2

    .line 631
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iget-object v5, v1, Lfqq;->e:Ljava/util/List;

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {v13}, Lfxt;->a(Lfvu;)Lfvu;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-interface {v2, v5}, Lfvv;->n(Lfvu;)V

    .line 645
    .line 646
    .line 647
    if-eqz v12, :cond_24

    .line 648
    .line 649
    array-length v2, v4

    .line 650
    const/4 v5, 0x0

    .line 651
    :goto_1b
    if-ge v5, v2, :cond_24

    .line 652
    .line 653
    aget-object v13, v4, v5

    .line 654
    .line 655
    move/from16 v20, v2

    .line 656
    .line 657
    new-instance v2, Lfuc;

    .line 658
    .line 659
    move-object/from16 v21, v4

    .line 660
    .line 661
    invoke-virtual {v11}, Lfob;->a()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-direct {v2, v4, v13}, Lfuc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->w()Lfud;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v4, v2}, Lfud;->b(Lfuc;)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v5, v5, 0x1

    .line 676
    .line 677
    move/from16 v2, v20

    .line 678
    .line 679
    move-object/from16 v4, v21

    .line 680
    .line 681
    goto :goto_1b

    .line 682
    :cond_24
    move-object/from16 v21, v4

    .line 683
    .line 684
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->D()Lfxe;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v11}, Lfob;->a()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    iget-object v5, v11, Lfob;->c:Ljava/util/Set;

    .line 693
    .line 694
    invoke-interface {v2, v4, v5}, Lfxe;->c(Ljava/lang/String;Ljava/util/Set;)V

    .line 695
    .line 696
    .line 697
    if-nez v19, :cond_25

    .line 698
    .line 699
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->A()Lfvg;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v4, Lfvf;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11}, Lfob;->a()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-direct {v4, v3, v5}, Lfvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v2, v4}, Lfvg;->b(Lfvf;)V

    .line 716
    .line 717
    .line 718
    :cond_25
    move/from16 v5, v19

    .line 719
    .line 720
    move-object/from16 v4, v21

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    goto/16 :goto_17

    .line 724
    .line 725
    :cond_26
    move v5, v7

    .line 726
    move/from16 v2, v17

    .line 727
    .line 728
    :goto_1c
    iput-boolean v2, v0, Lfpr;->e:Z

    .line 729
    .line 730
    invoke-virtual/range {v18 .. v18}, Letv;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v18 .. v18}, Letv;->n()V

    .line 734
    .line 735
    .line 736
    if-eqz v5, :cond_27

    .line 737
    .line 738
    iget-object v0, v1, Lfqq;->c:Lflq;

    .line 739
    .line 740
    iget-object v2, v1, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 741
    .line 742
    iget-object v1, v1, Lfqq;->e:Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v0, v2, v1}, Lfph;->a(Lflq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 745
    .line 746
    .line 747
    :cond_27
    return-void

    .line 748
    :cond_28
    move-object/from16 v18, v2

    .line 749
    .line 750
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 751
    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 758
    .line 759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v2, ";\nalready enqueued count: "

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 774
    .line 775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 794
    :catchall_0
    move-exception v0

    .line 795
    goto :goto_1d

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    move-object/from16 v18, v2

    .line 798
    .line 799
    :goto_1d
    invoke-virtual/range {v18 .. v18}, Letv;->n()V

    .line 800
    .line 801
    .line 802
    throw v0
.end method
