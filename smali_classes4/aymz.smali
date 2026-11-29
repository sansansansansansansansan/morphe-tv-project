.class public final Laymz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field private final a:Layna;

.field private final b:Laynv;


# direct methods
.method public constructor <init>(Layna;Laynv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laymz;->a:Layna;

    .line 5
    .line 6
    iput-object p2, p0, Laymz;->b:Laynv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 14

    .line 1
    sget-object p1, Layna;->a:Lbkob;

    .line 2
    .line 3
    iget-object p1, p0, Laymz;->a:Layna;

    .line 4
    .line 5
    iget-object v0, p1, Layna;->i:Lawye;

    .line 6
    .line 7
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lawyd;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v1, p1, Layna;->e:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laprs;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Layna;->f:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lapsc;

    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v6, Laxwg;->a:Laprq;

    .line 50
    .line 51
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    iget-object v7, p1, Layna;->g:Lwjp;

    .line 54
    .line 55
    invoke-interface {v7}, Lwjp;->f()Lj$/time/Instant;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    const-wide/16 v9, 0x3e8

    .line 64
    .line 65
    div-long/2addr v7, v9

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v6, v2, v7, v1, v5}, Laprz;->c(Lapsd;ILjava/lang/Long;Lapsc;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5}, Laprz;->b(Lapsc;Ljava/util/List;)Lapsa;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Laprr;->p(Lapsa;)Lcmed;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcmed;->D()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbkff;

    .line 86
    .line 87
    new-instance v5, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move v7, v3

    .line 97
    :goto_0
    if-ge v7, v6, :cond_4

    .line 98
    .line 99
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v8}, Laprr;->a(Ljava/lang/String;)Lcmed;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lcmed;->D()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lbkgg;

    .line 114
    .line 115
    if-eqz v9, :cond_2

    .line 116
    .line 117
    invoke-virtual {v9}, Lbkgg;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-virtual {v9}, Lbkgg;->k()Lbknl;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_3

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_2
    sget-object v9, Layna;->a:Lbkob;

    .line 145
    .line 146
    invoke-virtual {v9}, Lbknr;->c()Lbkor;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lbkny;

    .line 151
    .line 152
    const/16 v10, 0x105

    .line 153
    .line 154
    const-string v11, "AutoRefreshController.java"

    .line 155
    .line 156
    const-string v12, "com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController"

    .line 157
    .line 158
    const-string v13, "fetchEntitiesToRefresh"

    .line 159
    .line 160
    invoke-interface {v9, v12, v13, v10, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lbkny;

    .line 165
    .line 166
    const-string v10, "[Offline] Couldn\'t find parent key for refreshEntity: %s"

    .line 167
    .line 168
    invoke-interface {v9, v10, v8}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget-object v1, p1, Layna;->h:Lcnhe;

    .line 175
    .line 176
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Laynv;

    .line 181
    .line 182
    iget-object v1, v1, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Layok;

    .line 189
    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-virtual {v1}, Layok;->i()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_3
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v6, Laymx;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v6, Laymy;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/util/Set;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    new-instance v1, Lbkfl;

    .line 239
    .line 240
    invoke-direct {v1, v2}, Lbkfl;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_7

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v0, v7}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-class v8, Lcbhc;

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7}, Lcmdn;->E()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lcbhc;

    .line 284
    .line 285
    if-eqz v7, :cond_6

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v7}, Lcbhc;->getConstraints()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v1, v6, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    invoke-virtual {v1, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_5
    new-instance v1, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v5, p1, Layna;->m:Lazcu;

    .line 311
    .line 312
    iget-object v5, v5, Lazcu;->b:Lcljh;

    .line 313
    .line 314
    const-wide/32 v6, 0x2b47b12

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_8

    .line 322
    .line 323
    sget-object v5, Layna;->d:Lbkff;

    .line 324
    .line 325
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-instance v6, Laymu;

    .line 330
    .line 331
    invoke-direct {v6, p1}, Laymu;-><init>(Layna;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    sget v6, Lbkff;->d:I

    .line 339
    .line 340
    sget-object v6, Lbkco;->a:Lj$/util/stream/Collector;

    .line 341
    .line 342
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lbkff;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    sget-object v5, Layna;->d:Lbkff;

    .line 350
    .line 351
    :goto_6
    invoke-virtual {v0}, Lbkfn;->v()Lbkgg;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_a

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/util/Map$Entry;

    .line 370
    .line 371
    sget-object v7, Lbzcr;->a:Lbzcr;

    .line 372
    .line 373
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Lbzcq;

    .line 378
    .line 379
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v9, v7, Lbzcq;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v9, Lbzcr;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget v10, v9, Lbzcr;->b:I

    .line 396
    .line 397
    or-int/lit8 v10, v10, 0x2

    .line 398
    .line 399
    iput v10, v9, Lbzcr;->b:I

    .line 400
    .line 401
    iput-object v8, v9, Lbzcr;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v8, v7, Lbzcq;->instance:Lbnil;

    .line 407
    .line 408
    check-cast v8, Lbzcr;

    .line 409
    .line 410
    const/4 v9, 0x3

    .line 411
    iput v9, v8, Lbzcr;->c:I

    .line 412
    .line 413
    iget v9, v8, Lbzcr;->b:I

    .line 414
    .line 415
    or-int/2addr v9, v4

    .line 416
    iput v9, v8, Lbzcr;->b:I

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Ljava/util/List;

    .line 423
    .line 424
    sget-object v9, Lbzcp;->b:Lbzcp;

    .line 425
    .line 426
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lbzco;

    .line 431
    .line 432
    invoke-virtual {v9, v8}, Lbzco;->f(Ljava/lang/Iterable;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v5}, Lbzco;->g(Ljava/lang/Iterable;)V

    .line 436
    .line 437
    .line 438
    sget-object v8, Lcbgz;->b:Lbnij;

    .line 439
    .line 440
    sget-object v10, Lcbgz;->a:Lcbgz;

    .line 441
    .line 442
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Lcbgy;

    .line 447
    .line 448
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v11, v10, Lcbgy;->instance:Lbnil;

    .line 452
    .line 453
    check-cast v11, Lcbgz;

    .line 454
    .line 455
    iget v12, v11, Lcbgz;->c:I

    .line 456
    .line 457
    or-int/2addr v12, v4

    .line 458
    iput v12, v11, Lcbgz;->c:I

    .line 459
    .line 460
    iput-boolean v4, v11, Lcbgz;->d:Z

    .line 461
    .line 462
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Lcbgz;

    .line 467
    .line 468
    invoke-virtual {v9, v8, v10}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lbzcp;

    .line 476
    .line 477
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v9, v7, Lbzcq;->instance:Lbnil;

    .line 481
    .line 482
    check-cast v9, Lbzcr;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iput-object v8, v9, Lbzcr;->e:Lbzcp;

    .line 488
    .line 489
    iget v8, v9, Lbzcr;->b:I

    .line 490
    .line 491
    or-int/2addr v8, v2

    .line 492
    iput v8, v9, Lbzcr;->b:I

    .line 493
    .line 494
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lbzcr;

    .line 499
    .line 500
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v6}, Lapxy;->b(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/util/List;

    .line 519
    .line 520
    if-nez v8, :cond_9

    .line 521
    .line 522
    new-instance v8, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_9
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto/16 :goto_7

    .line 534
    .line 535
    :cond_a
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_b

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/List;

    .line 554
    .line 555
    :try_start_0
    iget-object v2, p1, Layna;->h:Lcnhe;

    .line 556
    .line 557
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Laynv;

    .line 562
    .line 563
    invoke-virtual {v2, v0}, Laynv;->b(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :catch_0
    move-exception v0

    .line 568
    move-object v12, v0

    .line 569
    invoke-virtual {v12}, Layny;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-array v2, v4, [Ljava/lang/Object;

    .line 574
    .line 575
    aput-object v0, v2, v3

    .line 576
    .line 577
    const-string v0, "Refresh error. Msg: %s"

    .line 578
    .line 579
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    sget-object v0, Layna;->a:Lbkob;

    .line 584
    .line 585
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const/16 v10, 0x150

    .line 590
    .line 591
    const-string v11, "AutoRefreshController.java"

    .line 592
    .line 593
    const-string v6, "%s"

    .line 594
    .line 595
    const-string v8, "com/google/android/libraries/youtube/offline/orchestration/AutoRefreshController"

    .line 596
    .line 597
    const-string v9, "enqueueRefreshActions"

    .line 598
    .line 599
    invoke-static/range {v5 .. v12}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Lawwx;->b:Lawwx;

    .line 603
    .line 604
    sget-object v2, Lawww;->C:Lawww;

    .line 605
    .line 606
    invoke-static {v0, v2, v7, v12}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_b
    :try_start_1
    iget-object p0, p0, Laymz;->b:Laynv;

    .line 611
    .line 612
    iget-object p0, p0, Laynv;->a:Lckup;

    .line 613
    .line 614
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Layop;

    .line 619
    .line 620
    iget-object p0, p0, Layop;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 621
    .line 622
    if-nez p0, :cond_c

    .line 623
    .line 624
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 625
    .line 626
    :cond_c
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1}, Layna;->a()J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    invoke-virtual {p1, v0, v1}, Layna;->c(J)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 634
    .line 635
    .line 636
    return v3

    .line 637
    :catch_1
    return v4
.end method
