.class public final synthetic Loep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lofr;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lofr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loep;->a:Lofr;

    .line 5
    .line 6
    iput-object p2, p0, Loep;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Loep;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Loep;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loep;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "Future was expected to be done: %s"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbnox;

    .line 19
    .line 20
    iget-object v2, v0, Loep;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4, v3, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, v0, Loep;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5, v3, v4}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lbnph;

    .line 49
    .line 50
    iget-wide v4, v1, Lbnox;->c:J

    .line 51
    .line 52
    iget-object v0, v0, Loep;->a:Lofr;

    .line 53
    .line 54
    iget-object v6, v0, Lofr;->c:Lwjp;

    .line 55
    .line 56
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v6, v4

    .line 65
    sget-wide v8, Lofr;->a:J

    .line 66
    .line 67
    cmp-long v6, v6, v8

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v8, "createMusicPlaybackQueueState"

    .line 71
    .line 72
    const-string v9, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentQueueStoreProtoDataStore"

    .line 73
    .line 74
    const-string v10, "PersistentQueuePDS"

    .line 75
    .line 76
    const-string v11, "PersistentQueueStoreProtoDataStore.java"

    .line 77
    .line 78
    if-ltz v6, :cond_0

    .line 79
    .line 80
    sget-object v1, Lofr;->b:Lbkob;

    .line 81
    .line 82
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 87
    .line 88
    invoke-interface {v1, v2, v10}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lbkny;

    .line 93
    .line 94
    const/16 v2, 0x149

    .line 95
    .line 96
    invoke-interface {v1, v9, v8, v2, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lbkny;

    .line 101
    .line 102
    const-string v2, "Restored queue exceeds expiry, clearing storage."

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lofr;->b()V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_0
    if-eqz v2, :cond_28

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_1
    invoke-static {}, Logv;->C()Logu;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v4, v5}, Logu;->l(J)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v1, Lbnox;->k:Lbnjc;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x4

    .line 135
    const/4 v8, 0x0

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    move-object v9, v0

    .line 155
    check-cast v9, Logo;

    .line 156
    .line 157
    iget-object v10, v9, Logo;->g:Lbkfa;

    .line 158
    .line 159
    if-nez v10, :cond_3

    .line 160
    .line 161
    iget-object v10, v9, Logo;->h:Lbkff;

    .line 162
    .line 163
    if-nez v10, :cond_2

    .line 164
    .line 165
    sget v10, Lbkff;->d:I

    .line 166
    .line 167
    new-instance v10, Lbkfa;

    .line 168
    .line 169
    invoke-direct {v10, v6}, Lbkfa;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v10, v9, Logo;->g:Lbkfa;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    sget v10, Lbkff;->d:I

    .line 176
    .line 177
    new-instance v10, Lbkfa;

    .line 178
    .line 179
    invoke-direct {v10, v6}, Lbkfa;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v10, v9, Logo;->g:Lbkfa;

    .line 183
    .line 184
    iget-object v10, v9, Logo;->g:Lbkfa;

    .line 185
    .line 186
    iget-object v11, v9, Logo;->h:Lbkff;

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v9, Logo;->h:Lbkff;

    .line 192
    .line 193
    :cond_3
    :goto_1
    iget-object v9, v9, Logo;->g:Lbkfa;

    .line 194
    .line 195
    invoke-static {v5, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v9, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    iget-object v4, v1, Lbnox;->v:Lbnha;

    .line 204
    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Logo;

    .line 207
    .line 208
    iput-object v4, v5, Logo;->i:Lbnha;

    .line 209
    .line 210
    iget v4, v1, Lbnox;->j:I

    .line 211
    .line 212
    sget-object v7, Lnvn;->f:Lbkfn;

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v7, v4}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_27

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lnvn;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, v5, Logo;->a:Lj$/util/Optional;

    .line 238
    .line 239
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget v7, v1, Lbnox;->d:I

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Logu;->j(I)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 249
    .line 250
    move v7, v8

    .line 251
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/4 v10, 0x2

    .line 256
    const/4 v11, 0x1

    .line 257
    if-ge v7, v9, :cond_e

    .line 258
    .line 259
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lbajo;

    .line 264
    .line 265
    instance-of v12, v9, Lnpw;

    .line 266
    .line 267
    if-eqz v12, :cond_7

    .line 268
    .line 269
    check-cast v9, Lnpw;

    .line 270
    .line 271
    iget-object v10, v9, Lnpw;->a:Lcahe;

    .line 272
    .line 273
    if-eqz v10, :cond_6

    .line 274
    .line 275
    iget v11, v10, Lcahe;->b:I

    .line 276
    .line 277
    and-int/lit16 v11, v11, 0x100

    .line 278
    .line 279
    if-eqz v11, :cond_6

    .line 280
    .line 281
    invoke-virtual {v10}, Lbnil;->toBuilder()Lbnid;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Lcahd;

    .line 286
    .line 287
    iget-object v10, v10, Lcahe;->l:Lbqlf;

    .line 288
    .line 289
    if-nez v10, :cond_5

    .line 290
    .line 291
    sget-object v10, Lbqlf;->a:Lbqlf;

    .line 292
    .line 293
    :cond_5
    invoke-virtual {v10}, Lbnil;->toBuilder()Lbnid;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lbqle;

    .line 298
    .line 299
    sget-object v12, Lbyti;->b:Lbnij;

    .line 300
    .line 301
    invoke-virtual {v10, v12}, Lbnif;->d(Lbnhs;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v12, v11, Lcahd;->instance:Lbnil;

    .line 308
    .line 309
    check-cast v12, Lcahe;

    .line 310
    .line 311
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lbqlf;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iput-object v10, v12, Lcahe;->l:Lbqlf;

    .line 321
    .line 322
    iget v10, v12, Lcahe;->b:I

    .line 323
    .line 324
    or-int/lit16 v10, v10, 0x100

    .line 325
    .line 326
    iput v10, v12, Lcahe;->b:I

    .line 327
    .line 328
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Lcahe;

    .line 333
    .line 334
    invoke-virtual {v9, v10}, Lnpw;->u(Lcahe;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    move/from16 p0, v6

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_7
    instance-of v12, v9, Lnpz;

    .line 342
    .line 343
    if-eqz v12, :cond_c

    .line 344
    .line 345
    check-cast v9, Lnpz;

    .line 346
    .line 347
    const/4 v12, 0x3

    .line 348
    new-array v13, v12, [Lnvn;

    .line 349
    .line 350
    sget-object v14, Lnvn;->a:Lnvn;

    .line 351
    .line 352
    aput-object v14, v13, v8

    .line 353
    .line 354
    sget-object v14, Lnvn;->b:Lnvn;

    .line 355
    .line 356
    aput-object v14, v13, v11

    .line 357
    .line 358
    sget-object v11, Lnvn;->c:Lnvn;

    .line 359
    .line 360
    aput-object v11, v13, v10

    .line 361
    .line 362
    move v10, v8

    .line 363
    :goto_3
    if-ge v10, v12, :cond_b

    .line 364
    .line 365
    aget-object v11, v13, v10

    .line 366
    .line 367
    invoke-virtual {v9, v11}, Lnpz;->v(Lnvn;)Lcahe;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    iget v15, v14, Lcahe;->b:I

    .line 372
    .line 373
    and-int/lit16 v15, v15, 0x100

    .line 374
    .line 375
    if-eqz v15, :cond_a

    .line 376
    .line 377
    invoke-virtual {v14}, Lbnil;->toBuilder()Lbnid;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    check-cast v15, Lcahd;

    .line 382
    .line 383
    iget-object v14, v14, Lcahe;->l:Lbqlf;

    .line 384
    .line 385
    if-nez v14, :cond_8

    .line 386
    .line 387
    sget-object v14, Lbqlf;->a:Lbqlf;

    .line 388
    .line 389
    :cond_8
    invoke-virtual {v14}, Lbnil;->toBuilder()Lbnid;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    check-cast v14, Lbqle;

    .line 394
    .line 395
    move/from16 p0, v6

    .line 396
    .line 397
    sget-object v6, Lbyti;->b:Lbnij;

    .line 398
    .line 399
    invoke-virtual {v14, v6}, Lbnif;->d(Lbnhs;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v6, v15, Lcahd;->instance:Lbnil;

    .line 406
    .line 407
    check-cast v6, Lcahe;

    .line 408
    .line 409
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Lbqlf;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-object v14, v6, Lcahe;->l:Lbqlf;

    .line 419
    .line 420
    iget v14, v6, Lcahe;->b:I

    .line 421
    .line 422
    or-int/lit16 v14, v14, 0x100

    .line 423
    .line 424
    iput v14, v6, Lcahe;->b:I

    .line 425
    .line 426
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lcahe;

    .line 431
    .line 432
    invoke-static {v11}, Lnvo;->f(Lnvn;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_9

    .line 437
    .line 438
    iput-object v6, v9, Lnpz;->d:Lcahe;

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_9
    iput-object v6, v9, Lnpz;->e:Lcahe;

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_a
    move/from16 p0, v6

    .line 445
    .line 446
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 447
    .line 448
    move/from16 v6, p0

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_b
    move/from16 p0, v6

    .line 452
    .line 453
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lnvn;

    .line 458
    .line 459
    invoke-virtual {v9, v6}, Lnpz;->w(Lnvn;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_c
    move/from16 p0, v6

    .line 464
    .line 465
    if-eqz v9, :cond_d

    .line 466
    .line 467
    invoke-interface {v9}, Lbajo;->n()Lbatu;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-eqz v6, :cond_d

    .line 472
    .line 473
    invoke-interface {v9}, Lbajo;->n()Lbatu;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-object v6, v6, Lbatu;->b:Lbqlf;

    .line 478
    .line 479
    if-eqz v6, :cond_d

    .line 480
    .line 481
    invoke-interface {v9}, Lbajo;->n()Lbatu;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-object v9, v6, Lbatu;->b:Lbqlf;

    .line 486
    .line 487
    if-eqz v9, :cond_d

    .line 488
    .line 489
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Lbqle;

    .line 494
    .line 495
    sget-object v10, Lbyti;->b:Lbnij;

    .line 496
    .line 497
    invoke-virtual {v9, v10}, Lbnif;->d(Lbnhs;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Lbqlf;

    .line 505
    .line 506
    iput-object v9, v6, Lbatu;->b:Lbqlf;

    .line 507
    .line 508
    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 509
    .line 510
    move/from16 v6, p0

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :cond_e
    move/from16 p0, v6

    .line 515
    .line 516
    iget v4, v1, Lbnox;->e:I

    .line 517
    .line 518
    const/4 v6, -0x1

    .line 519
    if-ne v4, v6, :cond_f

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Logu;->k(Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v8}, Logu;->h(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-le v4, v6, :cond_10

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Logu;->k(Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v11}, Logu;->h(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_10
    invoke-interface {v2, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v0, v6}, Logu;->k(Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-interface {v2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v0, v2}, Logu;->g(Ljava/util/List;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v11}, Logu;->h(Z)V

    .line 560
    .line 561
    .line 562
    :goto_6
    iget-object v2, v1, Lbnox;->g:Ljava/lang/String;

    .line 563
    .line 564
    iput-object v2, v5, Logo;->b:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v2, v1, Lbnox;->h:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v2, v5, Logo;->c:Ljava/lang/String;

    .line 569
    .line 570
    iget v2, v3, Lbnph;->b:I

    .line 571
    .line 572
    and-int/2addr v2, v11

    .line 573
    if-eqz v2, :cond_12

    .line 574
    .line 575
    iget-object v2, v3, Lbnph;->c:Lbyvk;

    .line 576
    .line 577
    if-nez v2, :cond_11

    .line 578
    .line 579
    sget-object v2, Lbyvk;->a:Lbyvk;

    .line 580
    .line 581
    :cond_11
    iput-object v2, v5, Logo;->d:Lbyvk;

    .line 582
    .line 583
    :cond_12
    iget v2, v3, Lbnph;->b:I

    .line 584
    .line 585
    and-int/2addr v2, v10

    .line 586
    if-eqz v2, :cond_14

    .line 587
    .line 588
    iget-object v2, v3, Lbnph;->d:Lcaoc;

    .line 589
    .line 590
    if-nez v2, :cond_13

    .line 591
    .line 592
    sget-object v2, Lcaoc;->a:Lcaoc;

    .line 593
    .line 594
    :cond_13
    iput-object v2, v5, Logo;->e:Lcaoc;

    .line 595
    .line 596
    :cond_14
    iget v2, v3, Lbnph;->b:I

    .line 597
    .line 598
    and-int/lit8 v2, v2, 0x4

    .line 599
    .line 600
    if-eqz v2, :cond_16

    .line 601
    .line 602
    iget-object v2, v3, Lbnph;->e:Lbyvo;

    .line 603
    .line 604
    if-nez v2, :cond_15

    .line 605
    .line 606
    sget-object v2, Lbyvo;->a:Lbyvo;

    .line 607
    .line 608
    :cond_15
    iput-object v2, v5, Logo;->f:Lbyvo;

    .line 609
    .line 610
    :cond_16
    iget-boolean v2, v1, Lbnox;->f:Z

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Logu;->i(Z)V

    .line 613
    .line 614
    .line 615
    iget-wide v2, v1, Lbnox;->i:J

    .line 616
    .line 617
    invoke-virtual {v0, v2, v3}, Logu;->n(J)V

    .line 618
    .line 619
    .line 620
    iget-object v2, v1, Lbnox;->l:Lbqlf;

    .line 621
    .line 622
    if-nez v2, :cond_17

    .line 623
    .line 624
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 625
    .line 626
    :cond_17
    iput-object v2, v5, Logo;->j:Lbqlf;

    .line 627
    .line 628
    iget-object v2, v1, Lbnox;->m:Lbyil;

    .line 629
    .line 630
    if-nez v2, :cond_18

    .line 631
    .line 632
    sget-object v2, Lbyil;->a:Lbyil;

    .line 633
    .line 634
    :cond_18
    iput-object v2, v5, Logo;->k:Lbyil;

    .line 635
    .line 636
    iget v2, v1, Lbnox;->b:I

    .line 637
    .line 638
    and-int/lit16 v2, v2, 0x400

    .line 639
    .line 640
    if-eqz v2, :cond_1a

    .line 641
    .line 642
    iget-object v2, v1, Lbnox;->n:Lbyir;

    .line 643
    .line 644
    if-nez v2, :cond_19

    .line 645
    .line 646
    sget-object v2, Lbyir;->a:Lbyir;

    .line 647
    .line 648
    :cond_19
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iput-object v2, v5, Logo;->l:Lj$/util/Optional;

    .line 653
    .line 654
    :cond_1a
    iget v2, v1, Lbnox;->b:I

    .line 655
    .line 656
    and-int/lit16 v2, v2, 0x800

    .line 657
    .line 658
    if-eqz v2, :cond_1c

    .line 659
    .line 660
    iget-object v2, v1, Lbnox;->o:Lbqeb;

    .line 661
    .line 662
    if-nez v2, :cond_1b

    .line 663
    .line 664
    sget-object v2, Lbqeb;->a:Lbqeb;

    .line 665
    .line 666
    :cond_1b
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iput-object v2, v5, Logo;->m:Lj$/util/Optional;

    .line 671
    .line 672
    :cond_1c
    iget v2, v1, Lbnox;->b:I

    .line 673
    .line 674
    and-int/lit16 v2, v2, 0x2000

    .line 675
    .line 676
    if-eqz v2, :cond_1e

    .line 677
    .line 678
    iget-object v2, v1, Lbnox;->p:Lbqeb;

    .line 679
    .line 680
    if-nez v2, :cond_1d

    .line 681
    .line 682
    sget-object v2, Lbqeb;->a:Lbqeb;

    .line 683
    .line 684
    :cond_1d
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iput-object v2, v5, Logo;->n:Lj$/util/Optional;

    .line 689
    .line 690
    :cond_1e
    iget v2, v1, Lbnox;->b:I

    .line 691
    .line 692
    const v3, 0x8000

    .line 693
    .line 694
    .line 695
    and-int/2addr v2, v3

    .line 696
    if-eqz v2, :cond_1f

    .line 697
    .line 698
    iget-object v2, v1, Lbnox;->q:Lbnha;

    .line 699
    .line 700
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iput-object v2, v5, Logo;->o:Lj$/util/Optional;

    .line 705
    .line 706
    :cond_1f
    iget v2, v1, Lbnox;->b:I

    .line 707
    .line 708
    const/high16 v3, 0x10000

    .line 709
    .line 710
    and-int/2addr v2, v3

    .line 711
    if-eqz v2, :cond_21

    .line 712
    .line 713
    iget-object v2, v1, Lbnox;->r:Lbqlf;

    .line 714
    .line 715
    if-nez v2, :cond_20

    .line 716
    .line 717
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 718
    .line 719
    :cond_20
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iput-object v2, v5, Logo;->p:Lj$/util/Optional;

    .line 724
    .line 725
    :cond_21
    iget v2, v1, Lbnox;->b:I

    .line 726
    .line 727
    const/high16 v3, 0x20000

    .line 728
    .line 729
    and-int/2addr v2, v3

    .line 730
    if-eqz v2, :cond_23

    .line 731
    .line 732
    iget-object v2, v1, Lbnox;->s:Lbqlf;

    .line 733
    .line 734
    if-nez v2, :cond_22

    .line 735
    .line 736
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 737
    .line 738
    :cond_22
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iput-object v2, v5, Logo;->q:Lj$/util/Optional;

    .line 743
    .line 744
    :cond_23
    iget-object v2, v1, Lbnox;->t:Lbnqf;

    .line 745
    .line 746
    if-nez v2, :cond_24

    .line 747
    .line 748
    sget-object v2, Lbnqf;->a:Lbnqf;

    .line 749
    .line 750
    :cond_24
    invoke-virtual {v0, v2}, Logu;->m(Lbnqf;)V

    .line 751
    .line 752
    .line 753
    iget v2, v1, Lbnox;->b:I

    .line 754
    .line 755
    const/high16 v3, 0x80000

    .line 756
    .line 757
    and-int/2addr v2, v3

    .line 758
    if-eqz v2, :cond_26

    .line 759
    .line 760
    iget-object v1, v1, Lbnox;->u:Lcbpb;

    .line 761
    .line 762
    if-nez v1, :cond_25

    .line 763
    .line 764
    sget-object v1, Lcbpb;->a:Lcbpb;

    .line 765
    .line 766
    :cond_25
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iput-object v1, v5, Logo;->r:Lj$/util/Optional;

    .line 771
    .line 772
    :cond_26
    invoke-virtual {v0}, Logu;->o()Logv;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 778
    .line 779
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_28
    :goto_7
    sget-object v0, Lofr;->b:Lbkob;

    .line 784
    .line 785
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 790
    .line 791
    invoke-interface {v0, v1, v10}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lbkny;

    .line 796
    .line 797
    const/16 v1, 0x14f

    .line 798
    .line 799
    invoke-interface {v0, v9, v8, v1, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lbkny;

    .line 804
    .line 805
    const-string v1, "Restored queue is empty and dismiss queue refactor is enabled, returning dismissed queue with timestamp %d."

    .line 806
    .line 807
    invoke-interface {v0, v1, v4, v5}, Lbkny;->v(Ljava/lang/String;J)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Logv;->C()Logu;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0, v4, v5}, Logu;->l(J)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Logu;->o()Logv;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0
.end method
