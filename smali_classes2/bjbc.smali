.class public final synthetic Lbjbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbjbd;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbjbd;Ljava/util/Map;Ljava/util/Set;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjbc;->a:Lbjbd;

    .line 5
    .line 6
    iput-object p2, p0, Lbjbc;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lbjbc;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-wide p4, p0, Lbjbc;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lbjbc;->a:Lbjbd;

    .line 13
    .line 14
    iget-object v4, v3, Lbjbd;->a:Lwjp;

    .line 15
    .line 16
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, v0, Lbjbc;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    iget-object v7, v0, Lbjbc;->c:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lbjaz;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lbiyv;

    .line 60
    .line 61
    invoke-virtual {v9}, Lbiyv;->a()Lbiyq;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    move-wide v12, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-wide v12, v0, Lbjbc;->d:J

    .line 80
    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    :cond_1
    :goto_1
    new-instance v7, Lbkge;

    .line 88
    .line 89
    invoke-direct {v7}, Lbkge;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v10, Lbjwl;->a:Lbjwl;

    .line 93
    .line 94
    check-cast v9, Lbiyn;

    .line 95
    .line 96
    iget-wide v14, v9, Lbiyn;->a:J

    .line 97
    .line 98
    move-object/from16 p1, v1

    .line 99
    .line 100
    iget-wide v0, v3, Lbjbd;->b:D

    .line 101
    .line 102
    iget-object v9, v9, Lbiyn;->c:Ljava/util/Map;

    .line 103
    .line 104
    check-cast v9, Lbkfn;

    .line 105
    .line 106
    invoke-virtual {v9}, Lbkfn;->e()Lbkew;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lbkff;

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lbkff;->C(I)Lbknm;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-wide/from16 v16, v0

    .line 117
    .line 118
    :cond_2
    :goto_2
    long-to-double v0, v14

    .line 119
    mul-double v0, v0, v16

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    double-to-long v0, v0

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lbiyr;

    .line 133
    .line 134
    invoke-virtual {v9}, Lbiyr;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    const-wide/16 v20, -0x1

    .line 139
    .line 140
    cmp-long v11, v18, v20

    .line 141
    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    add-long v18, v12, v18

    .line 145
    .line 146
    add-long v0, v18, v0

    .line 147
    .line 148
    cmp-long v11, v4, v0

    .line 149
    .line 150
    if-gtz v11, :cond_2

    .line 151
    .line 152
    invoke-virtual {v10}, Lbjyh;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_3

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lbjyp;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-virtual {v10}, Lbjyh;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lbjyp;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    move-object v10, v1

    .line 192
    invoke-virtual {v9}, Lbiyr;->b()Lbiys;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v7, v0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v9}, Lbiyr;->b()Lbiys;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v7, v0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    add-long/2addr v0, v12

    .line 209
    new-instance v8, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lbkge;->g()Lbkgg;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    new-instance v7, Lbiza;

    .line 222
    .line 223
    invoke-direct {v7, v8, v0, v1, v10}, Lbiza;-><init>(Ljava/util/Set;JLbjyh;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_6
    move v0, v8

    .line 236
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const-wide/32 v6, 0xdbba0

    .line 241
    .line 242
    .line 243
    if-ge v0, v1, :cond_b

    .line 244
    .line 245
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lbjba;

    .line 250
    .line 251
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 254
    .line 255
    invoke-virtual {v1}, Lbjba;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    add-long v11, v6, v4

    .line 260
    .line 261
    cmp-long v9, v9, v11

    .line 262
    .line 263
    if-gez v9, :cond_a

    .line 264
    .line 265
    invoke-virtual {v1}, Lbjba;->a()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    new-instance v13, Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 276
    .line 277
    .line 278
    sget-object v14, Lbjwl;->a:Lbjwl;

    .line 279
    .line 280
    invoke-virtual {v1}, Lbjba;->c()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-interface {v13, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lbjba;->b()Lbjyh;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-virtual {v15}, Lbjyh;->g()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_9

    .line 296
    .line 297
    sub-long v9, v11, v9

    .line 298
    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    cmp-long v14, v9, v14

    .line 302
    .line 303
    if-lez v14, :cond_8

    .line 304
    .line 305
    cmp-long v6, v9, v6

    .line 306
    .line 307
    if-gtz v6, :cond_7

    .line 308
    .line 309
    invoke-virtual {v1}, Lbjba;->b()Lbjyh;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    add-long/2addr v6, v9

    .line 324
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v14, Lbjyp;

    .line 329
    .line 330
    invoke-direct {v14, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_9
    :goto_5
    new-instance v1, Lbiza;

    .line 347
    .line 348
    invoke-direct {v1, v13, v11, v12, v14}, Lbiza;-><init>(Ljava/util/Set;JLbjyh;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    iget-object v0, v3, Lbjbd;->c:Lbjaw;

    .line 358
    .line 359
    iget-object v0, v0, Lbjaw;->a:Lcnhe;

    .line 360
    .line 361
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/security/SecureRandom;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextLong()J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 376
    .line 377
    sget-object v3, Lbjbf;->a:Laeed;

    .line 378
    .line 379
    sget-object v4, Laeeg;->a:Laeeh;

    .line 380
    .line 381
    invoke-interface {v4, v3}, Laeeh;->b(Laeed;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 388
    .line 389
    const-wide/16 v6, 0x1388

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_c
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 393
    .line 394
    :goto_6
    rem-long/2addr v0, v6

    .line 395
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-ge v8, v3, :cond_e

    .line 400
    .line 401
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lbjba;

    .line 406
    .line 407
    new-instance v4, Ljava/util/HashSet;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 410
    .line 411
    .line 412
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 413
    .line 414
    invoke-virtual {v3}, Lbjba;->c()Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Lbjba;->a()J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    add-long/2addr v6, v0

    .line 426
    invoke-virtual {v3}, Lbjba;->b()Lbjyh;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-virtual {v9}, Lbjyh;->g()Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_d

    .line 435
    .line 436
    invoke-virtual {v3}, Lbjba;->b()Lbjyh;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljava/lang/Long;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v9

    .line 450
    add-long/2addr v9, v0

    .line 451
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v5, Lbjyp;

    .line 456
    .line 457
    invoke-direct {v5, v3}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_d
    new-instance v3, Lbiza;

    .line 461
    .line 462
    invoke-direct {v3, v4, v6, v7, v5}, Lbiza;-><init>(Ljava/util/Set;JLbjyh;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    new-instance v0, Latx;

    .line 472
    .line 473
    invoke-direct {v0}, Latx;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_10

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lbjba;

    .line 491
    .line 492
    invoke-virtual {v2}, Lbjba;->c()Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lbjba;

    .line 501
    .line 502
    if-nez v4, :cond_f

    .line 503
    .line 504
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_f
    invoke-static {v4, v2}, Lbjba;->d(Lbjba;Lbjba;)Lbjba;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_10
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_13

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lbjba;

    .line 537
    .line 538
    invoke-virtual {v3}, Lbjba;->b()Lbjyh;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_11

    .line 547
    .line 548
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_12

    .line 553
    .line 554
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/Long;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    invoke-virtual {v3}, Lbjba;->b()Lbjyh;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Ljava/lang/Long;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    new-instance v3, Lbjyp;

    .line 587
    .line 588
    invoke-direct {v3, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object v1, v3

    .line 592
    goto :goto_9

    .line 593
    :cond_12
    invoke-virtual {v3}, Lbjba;->b()Lbjyh;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    goto :goto_9

    .line 598
    :cond_13
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_15

    .line 603
    .line 604
    new-instance v2, Ljava/util/HashMap;

    .line 605
    .line 606
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 610
    .line 611
    new-instance v3, Ljava/util/HashSet;

    .line 612
    .line 613
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ljava/lang/Long;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 627
    .line 628
    .line 629
    new-instance v6, Lbiza;

    .line 630
    .line 631
    invoke-direct {v6, v3, v4, v5, v1}, Lbiza;-><init>(Ljava/util/Set;JLbjyh;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lbjba;

    .line 639
    .line 640
    if-nez v1, :cond_14

    .line 641
    .line 642
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_14
    invoke-static {v1, v6}, Lbjba;->d(Lbjba;Lbjba;)Lbjba;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :goto_a
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :cond_15
    return-object v0
.end method
