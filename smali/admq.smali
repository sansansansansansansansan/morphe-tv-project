.class public final synthetic Ladmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ladmu;

.field public final synthetic b:Lcohz;


# direct methods
.method public synthetic constructor <init>(Ladmu;Lcohz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladmq;->a:Ladmu;

    .line 5
    .line 6
    iput-object p2, p0, Ladmq;->b:Lcohz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbjyh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Ladmq;->b:Lcohz;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcoid;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ladgq;

    .line 27
    .line 28
    iget-object v1, v1, Ladgq;->e:Lbnjc;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_27

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ladgh;

    .line 45
    .line 46
    iget v4, v2, Ladgh;->b:I

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v8, 0x3

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    if-eq v4, v9, :cond_5

    .line 55
    .line 56
    if-eq v4, v7, :cond_4

    .line 57
    .line 58
    if-eq v4, v8, :cond_3

    .line 59
    .line 60
    if-eq v4, v5, :cond_2

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v10, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v10, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v10, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v10, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    const/4 v10, 0x5

    .line 73
    :goto_1
    if-eqz v10, :cond_26

    .line 74
    .line 75
    add-int/lit8 v10, v10, -0x1

    .line 76
    .line 77
    iget-object v11, v0, Ladmq;->a:Ladmu;

    .line 78
    .line 79
    if-eqz v10, :cond_23

    .line 80
    .line 81
    if-eq v10, v9, :cond_20

    .line 82
    .line 83
    if-eq v10, v7, :cond_d

    .line 84
    .line 85
    if-eq v10, v8, :cond_7

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    if-ne v4, v5, :cond_8

    .line 89
    .line 90
    iget-object v2, v2, Ladgh;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ladgp;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    sget-object v2, Ladgp;->a:Ladgp;

    .line 96
    .line 97
    :goto_2
    sget-object v4, Lconl;->a:Lconl;

    .line 98
    .line 99
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lconk;

    .line 104
    .line 105
    iget-object v8, v11, Ladmu;->b:Lcnhe;

    .line 106
    .line 107
    iget-object v10, v2, Ladgp;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_9

    .line 118
    .line 119
    iget-object v6, v2, Ladgp;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v8, v4, Lconk;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v8, Lconl;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v10, v8, Lconl;->b:I

    .line 132
    .line 133
    or-int/2addr v10, v9

    .line 134
    iput v10, v8, Lconl;->b:I

    .line 135
    .line 136
    iput-object v6, v8, Lconl;->c:Ljava/lang/String;

    .line 137
    .line 138
    move v6, v9

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/4 v6, 0x0

    .line 141
    :goto_3
    iget v8, v2, Ladgp;->d:I

    .line 142
    .line 143
    iget-object v10, v11, Ladmu;->c:Lcnhe;

    .line 144
    .line 145
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eq v8, v10, :cond_a

    .line 156
    .line 157
    iget v6, v2, Ladgp;->d:I

    .line 158
    .line 159
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v8, v4, Lconk;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v8, Lconl;

    .line 165
    .line 166
    iget v10, v8, Lconl;->b:I

    .line 167
    .line 168
    or-int/2addr v7, v10

    .line 169
    iput v7, v8, Lconl;->b:I

    .line 170
    .line 171
    iput v6, v8, Lconl;->d:I

    .line 172
    .line 173
    move v6, v9

    .line 174
    :cond_a
    iget v7, v2, Ladgp;->e:I

    .line 175
    .line 176
    iget-object v8, v11, Ladmu;->d:Lcnhe;

    .line 177
    .line 178
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eq v7, v8, :cond_b

    .line 189
    .line 190
    iget v6, v2, Ladgp;->e:I

    .line 191
    .line 192
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v4, Lconk;->instance:Lbnil;

    .line 196
    .line 197
    check-cast v7, Lconl;

    .line 198
    .line 199
    iget v8, v7, Lconl;->b:I

    .line 200
    .line 201
    or-int/2addr v5, v8

    .line 202
    iput v5, v7, Lconl;->b:I

    .line 203
    .line 204
    iput v6, v7, Lconl;->e:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    move v9, v6

    .line 208
    :goto_4
    iget v5, v2, Ladgp;->f:I

    .line 209
    .line 210
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    if-eq v5, v6, :cond_c

    .line 213
    .line 214
    iget v2, v2, Ladgp;->f:I

    .line 215
    .line 216
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v5, v4, Lconk;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v5, Lconl;

    .line 222
    .line 223
    iget v6, v5, Lconl;->b:I

    .line 224
    .line 225
    or-int/lit8 v6, v6, 0x8

    .line 226
    .line 227
    iput v6, v5, Lconl;->b:I

    .line 228
    .line 229
    iput v2, v5, Lconl;->f:I

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    if-eqz v9, :cond_1

    .line 233
    .line 234
    :goto_5
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lconl;

    .line 239
    .line 240
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v4, v3, Lcohz;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v4, Lcoid;

    .line 246
    .line 247
    sget-object v5, Lcoid;->a:Lcoid;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object v2, v4, Lcoid;->o:Lconl;

    .line 253
    .line 254
    iget v2, v4, Lcoid;->b:I

    .line 255
    .line 256
    or-int/lit16 v2, v2, 0x1000

    .line 257
    .line 258
    iput v2, v4, Lcoid;->b:I

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_d
    iget-object v4, v3, Lcohz;->instance:Lbnil;

    .line 263
    .line 264
    check-cast v4, Lcoid;

    .line 265
    .line 266
    iget v4, v4, Lcoid;->b:I

    .line 267
    .line 268
    and-int/lit16 v4, v4, 0x200

    .line 269
    .line 270
    if-eqz v4, :cond_1

    .line 271
    .line 272
    iget-object v4, v11, Ladmu;->h:Lcnhe;

    .line 273
    .line 274
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_1

    .line 285
    .line 286
    iget v4, v2, Ladgh;->b:I

    .line 287
    .line 288
    if-ne v4, v8, :cond_e

    .line 289
    .line 290
    iget-object v4, v2, Ladgh;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Ladgn;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    sget-object v4, Ladgn;->a:Ladgn;

    .line 296
    .line 297
    :goto_6
    iget-object v5, v11, Ladmu;->j:Lcnhe;

    .line 298
    .line 299
    iget-object v4, v4, Ladgn;->c:Lbnjc;

    .line 300
    .line 301
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v12

    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    cmp-long v10, v12, v14

    .line 314
    .line 315
    if-ltz v10, :cond_11

    .line 316
    .line 317
    iget-object v10, v3, Lcohz;->instance:Lbnil;

    .line 318
    .line 319
    check-cast v10, Lcoid;

    .line 320
    .line 321
    iget-wide v12, v10, Lcoid;->g:J

    .line 322
    .line 323
    invoke-static {v12, v13}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    invoke-virtual {v10, v12, v13}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget v10, v2, Ladgh;->b:I

    .line 342
    .line 343
    if-ne v10, v8, :cond_f

    .line 344
    .line 345
    iget-object v10, v2, Ladgh;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v10, Ladgn;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    sget-object v10, Ladgn;->a:Ladgn;

    .line 351
    .line 352
    :goto_7
    iget-object v10, v10, Ladgn;->d:Lbnkv;

    .line 353
    .line 354
    if-nez v10, :cond_10

    .line 355
    .line 356
    sget-object v10, Lbnkv;->a:Lbnkv;

    .line 357
    .line 358
    :cond_10
    invoke-static {v10}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v10, v5}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_1

    .line 367
    .line 368
    :cond_11
    iget-object v5, v11, Ladmu;->i:Lcnhe;

    .line 369
    .line 370
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    cmp-long v10, v12, v14

    .line 381
    .line 382
    if-ltz v10, :cond_12

    .line 383
    .line 384
    iget-object v10, v3, Lcohz;->instance:Lbnil;

    .line 385
    .line 386
    check-cast v10, Lcoid;

    .line 387
    .line 388
    iget-wide v12, v10, Lcoid;->g:J

    .line 389
    .line 390
    invoke-static {v12, v13}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v12

    .line 404
    invoke-virtual {v10, v12, v13}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    new-instance v10, Ladmr;

    .line 413
    .line 414
    invoke-direct {v10, v5}, Ladmr;-><init>(Lj$/time/Instant;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget v5, Lbkff;->d:I

    .line 422
    .line 423
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 424
    .line 425
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/util/List;

    .line 430
    .line 431
    :cond_12
    iget-object v5, v11, Ladmu;->k:Lcnhe;

    .line 432
    .line 433
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ljava/lang/Long;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    iget-object v5, v11, Ladmu;->l:Lcnhe;

    .line 444
    .line 445
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/Long;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    if-eqz v16, :cond_15

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    move-object/from16 v6, v16

    .line 472
    .line 473
    check-cast v6, Lcong;

    .line 474
    .line 475
    iget v6, v6, Lcong;->b:I

    .line 476
    .line 477
    if-ne v6, v9, :cond_13

    .line 478
    .line 479
    move/from16 v16, v9

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_13
    const/16 v16, 0x0

    .line 483
    .line 484
    :goto_9
    or-int v14, v14, v16

    .line 485
    .line 486
    if-ne v6, v8, :cond_14

    .line 487
    .line 488
    move v6, v9

    .line 489
    goto :goto_a

    .line 490
    :cond_14
    const/4 v6, 0x0

    .line 491
    :goto_a
    or-int/2addr v15, v6

    .line 492
    goto :goto_8

    .line 493
    :cond_15
    const-string v5, "filterTraceContexts"

    .line 494
    .line 495
    const-string v6, "com/google/android/libraries/performance/primes/flightrecorder/datasources/trace/TraceFilter"

    .line 496
    .line 497
    move/from16 p1, v7

    .line 498
    .line 499
    const-string v7, "TraceFilter.java"

    .line 500
    .line 501
    if-eqz v14, :cond_16

    .line 502
    .line 503
    if-eqz v15, :cond_16

    .line 504
    .line 505
    sget-object v4, Ladfp;->a:Lbkob;

    .line 506
    .line 507
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Lbkny;

    .line 512
    .line 513
    const/16 v10, 0x3d

    .line 514
    .line 515
    invoke-interface {v4, v6, v5, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lbkny;

    .line 520
    .line 521
    const-string v5, "TraceContext list contains both Trace and TraceRecord"

    .line 522
    .line 523
    invoke-interface {v4, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget v4, Lbkff;->d:I

    .line 527
    .line 528
    sget-object v4, Lbklz;->a:Lbkff;

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_16
    if-eqz v14, :cond_17

    .line 532
    .line 533
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    new-instance v5, Ladhm;

    .line 538
    .line 539
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    sget v5, Lbkff;->d:I

    .line 547
    .line 548
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 549
    .line 550
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v4, v12, v13, v10, v11}, Ladhs;->a(Ljava/util/List;JJ)Lbkff;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    goto :goto_b

    .line 561
    :cond_17
    if-eqz v15, :cond_18

    .line 562
    .line 563
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v5, Ladhl;

    .line 568
    .line 569
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    sget v5, Lbkff;->d:I

    .line 577
    .line 578
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 579
    .line 580
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v4, v12, v13, v10, v11}, Ladhs;->a(Ljava/util/List;JJ)Lbkff;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    goto :goto_b

    .line 591
    :cond_18
    sget-object v4, Ladfp;->a:Lbkob;

    .line 592
    .line 593
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lbkny;

    .line 598
    .line 599
    const/16 v10, 0x48

    .line 600
    .line 601
    invoke-interface {v4, v6, v5, v10, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Lbkny;

    .line 606
    .line 607
    const-string v5, "TraceContext list contains neither Trace nor TraceRecord"

    .line 608
    .line 609
    invoke-interface {v4, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget v4, Lbkff;->d:I

    .line 613
    .line 614
    sget-object v4, Lbklz;->a:Lbkff;

    .line 615
    .line 616
    :goto_b
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_1

    .line 621
    .line 622
    sget-object v5, Lconj;->a:Lconj;

    .line 623
    .line 624
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lconh;

    .line 629
    .line 630
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 631
    .line 632
    .line 633
    iget-object v6, v5, Lconh;->instance:Lbnil;

    .line 634
    .line 635
    check-cast v6, Lconj;

    .line 636
    .line 637
    iget-object v7, v6, Lconj;->c:Lbnjc;

    .line 638
    .line 639
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-nez v10, :cond_19

    .line 644
    .line 645
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    iput-object v7, v6, Lconj;->c:Lbnjc;

    .line 650
    .line 651
    :cond_19
    iget-object v6, v6, Lconj;->c:Lbnjc;

    .line 652
    .line 653
    invoke-static {v4, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    iget v4, v2, Ladgh;->b:I

    .line 657
    .line 658
    if-ne v4, v8, :cond_1a

    .line 659
    .line 660
    iget-object v4, v2, Ladgh;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ladgn;

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_1a
    sget-object v4, Ladgn;->a:Ladgn;

    .line 666
    .line 667
    :goto_c
    iget-object v4, v4, Ladgn;->d:Lbnkv;

    .line 668
    .line 669
    if-nez v4, :cond_1b

    .line 670
    .line 671
    sget-object v4, Lbnkv;->a:Lbnkv;

    .line 672
    .line 673
    :cond_1b
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v6, v5, Lconh;->instance:Lbnil;

    .line 677
    .line 678
    check-cast v6, Lconj;

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iput-object v4, v6, Lconj;->d:Lbnkv;

    .line 684
    .line 685
    iget v4, v6, Lconj;->b:I

    .line 686
    .line 687
    or-int/2addr v4, v9

    .line 688
    iput v4, v6, Lconj;->b:I

    .line 689
    .line 690
    iget v4, v2, Ladgh;->b:I

    .line 691
    .line 692
    if-ne v4, v8, :cond_1c

    .line 693
    .line 694
    iget-object v2, v2, Ladgh;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Ladgn;

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_1c
    sget-object v2, Ladgn;->a:Ladgn;

    .line 700
    .line 701
    :goto_d
    iget v2, v2, Ladgn;->e:I

    .line 702
    .line 703
    invoke-static {v2}, Ladgm;->a(I)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_1d

    .line 708
    .line 709
    move v2, v9

    .line 710
    :cond_1d
    add-int/lit8 v2, v2, -0x1

    .line 711
    .line 712
    if-eqz v2, :cond_1f

    .line 713
    .line 714
    if-eq v2, v9, :cond_1e

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_1e
    move/from16 v8, p1

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_1f
    move v8, v9

    .line 721
    :goto_e
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 722
    .line 723
    .line 724
    iget-object v2, v5, Lconh;->instance:Lbnil;

    .line 725
    .line 726
    check-cast v2, Lconj;

    .line 727
    .line 728
    add-int/lit8 v8, v8, -0x1

    .line 729
    .line 730
    iput v8, v2, Lconj;->e:I

    .line 731
    .line 732
    iget v4, v2, Lconj;->b:I

    .line 733
    .line 734
    or-int/lit8 v4, v4, 0x2

    .line 735
    .line 736
    iput v4, v2, Lconj;->b:I

    .line 737
    .line 738
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lconj;

    .line 743
    .line 744
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 745
    .line 746
    .line 747
    iget-object v4, v3, Lcohz;->instance:Lbnil;

    .line 748
    .line 749
    check-cast v4, Lcoid;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iput-object v2, v4, Lcoid;->n:Lconj;

    .line 755
    .line 756
    iget v2, v4, Lcoid;->b:I

    .line 757
    .line 758
    or-int/lit16 v2, v2, 0x800

    .line 759
    .line 760
    iput v2, v4, Lcoid;->b:I

    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :cond_20
    move v5, v7

    .line 765
    if-ne v4, v5, :cond_21

    .line 766
    .line 767
    iget-object v2, v2, Ladgh;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Ladgj;

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_21
    sget-object v2, Ladgj;->a:Ladgj;

    .line 773
    .line 774
    :goto_f
    iget-object v2, v2, Ladgj;->c:Lbnkv;

    .line 775
    .line 776
    if-nez v2, :cond_22

    .line 777
    .line 778
    sget-object v2, Lbnkv;->a:Lbnkv;

    .line 779
    .line 780
    :cond_22
    invoke-static {v2}, Lbnms;->a(Lbnkv;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v4

    .line 784
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 785
    .line 786
    .line 787
    iget-object v2, v3, Lcohz;->instance:Lbnil;

    .line 788
    .line 789
    check-cast v2, Lcoid;

    .line 790
    .line 791
    sget-object v6, Lcoid;->a:Lcoid;

    .line 792
    .line 793
    iget v6, v2, Lcoid;->b:I

    .line 794
    .line 795
    or-int/lit8 v6, v6, 0x20

    .line 796
    .line 797
    iput v6, v2, Lcoid;->b:I

    .line 798
    .line 799
    iput-wide v4, v2, Lcoid;->h:J

    .line 800
    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :cond_23
    iget-object v5, v3, Lcohz;->instance:Lbnil;

    .line 804
    .line 805
    check-cast v5, Lcoid;

    .line 806
    .line 807
    iget v5, v5, Lcoid;->b:I

    .line 808
    .line 809
    and-int/lit16 v5, v5, 0x400

    .line 810
    .line 811
    if-eqz v5, :cond_24

    .line 812
    .line 813
    sget-object v2, Ladfp;->a:Lbkob;

    .line 814
    .line 815
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Lbkny;

    .line 820
    .line 821
    const/16 v4, 0xdc

    .line 822
    .line 823
    const-string v5, "ApplicationExitInfoCaptureImpl.java"

    .line 824
    .line 825
    const-string v6, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    .line 826
    .line 827
    const-string v7, "applyFlightRecord"

    .line 828
    .line 829
    invoke-interface {v2, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lbkny;

    .line 834
    .line 835
    const-string v4, "FlightRecord should not contain more than one MetricExtension. Only the first will be logged."

    .line 836
    .line 837
    invoke-interface {v2, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :cond_24
    if-ne v4, v9, :cond_25

    .line 843
    .line 844
    iget-object v2, v2, Ladgh;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lcoji;

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_25
    sget-object v2, Lcoji;->a:Lcoji;

    .line 850
    .line 851
    :goto_10
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 852
    .line 853
    .line 854
    iget-object v4, v3, Lcohz;->instance:Lbnil;

    .line 855
    .line 856
    check-cast v4, Lcoid;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iput-object v2, v4, Lcoid;->m:Lcoji;

    .line 862
    .line 863
    iget v2, v4, Lcoid;->b:I

    .line 864
    .line 865
    or-int/lit16 v2, v2, 0x400

    .line 866
    .line 867
    iput v2, v4, Lcoid;->b:I

    .line 868
    .line 869
    goto/16 :goto_0

    .line 870
    .line 871
    :cond_26
    const/4 v0, 0x0

    .line 872
    throw v0

    .line 873
    :cond_27
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lcoid;

    .line 878
    .line 879
    return-object v0
.end method
