.class public final synthetic Lbhhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhho;


# direct methods
.method public synthetic constructor <init>(Lbhho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhhl;->a:Lbhho;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbhhl;->a:Lbhho;

    .line 4
    .line 5
    iget-object v1, v0, Lbhho;->h:Lbhia;

    .line 6
    .line 7
    iget-object v2, v1, Lbhia;->d:Lwjp;

    .line 8
    .line 9
    invoke-interface {v2}, Lwjp;->e()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, v0, Lbhho;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lbhhh;

    .line 24
    .line 25
    iget v5, v4, Lbhhh;->b:I

    .line 26
    .line 27
    iget-wide v6, v4, Lbhhh;->a:J

    .line 28
    .line 29
    sub-long v6, v2, v6

    .line 30
    .line 31
    iget-wide v8, v0, Lbhho;->a:J

    .line 32
    .line 33
    cmp-long v4, v6, v8

    .line 34
    .line 35
    if-lez v4, :cond_10

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Lbhho;->d:Lbhha;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbhha;->a()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    iget-object v4, v0, Lbhho;->e:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v8, v0, Lbhho;->d:Lbhha;

    .line 61
    .line 62
    iget-object v9, v1, Lbhia;->e:Lakjv;

    .line 63
    .line 64
    iget-boolean v14, v9, Lakjv;->d:Z

    .line 65
    .line 66
    const/16 v15, 0x15d

    .line 67
    .line 68
    invoke-virtual {v9, v15}, Lakjv;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    const/16 v11, 0x162

    .line 73
    .line 74
    invoke-virtual {v9, v11}, Lakjv;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget-object v11, v8, Lbhha;->c:Lbozy;

    .line 79
    .line 80
    if-nez v11, :cond_8

    .line 81
    .line 82
    sget-object v11, Lbozz;->a:Lbozz;

    .line 83
    .line 84
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lbozy;

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    iget-object v13, v8, Lbhha;->a:Lbhia;

    .line 93
    .line 94
    const/16 v17, 0x2

    .line 95
    .line 96
    iget-object v10, v13, Lbhia;->d:Lwjp;

    .line 97
    .line 98
    invoke-interface {v10}, Lwjp;->f()Lj$/time/Instant;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 103
    .line 104
    .line 105
    move-result-wide v18

    .line 106
    move-object/from16 v20, v13

    .line 107
    .line 108
    sub-long v12, v18, v6

    .line 109
    .line 110
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v10, v11, Lbozy;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v10, Lbozz;

    .line 116
    .line 117
    move-wide/from16 v21, v2

    .line 118
    .line 119
    iget v2, v10, Lbozz;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x8

    .line 122
    .line 123
    iput v2, v10, Lbozz;->b:I

    .line 124
    .line 125
    iput-wide v12, v10, Lbozz;->f:J

    .line 126
    .line 127
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v11, Lbozy;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v3, Lbozz;

    .line 135
    .line 136
    iget v10, v3, Lbozz;->b:I

    .line 137
    .line 138
    or-int/lit8 v10, v10, 0x40

    .line 139
    .line 140
    iput v10, v3, Lbozz;->b:I

    .line 141
    .line 142
    iput v2, v3, Lbozz;->i:I

    .line 143
    .line 144
    move-object/from16 v2, v20

    .line 145
    .line 146
    iget-object v2, v2, Lbhia;->b:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v2}, Lakuz;->a(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v11, Lbozy;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v3, Lbozz;

    .line 158
    .line 159
    iget v10, v3, Lbozz;->b:I

    .line 160
    .line 161
    const/16 v12, 0x80

    .line 162
    .line 163
    or-int/lit16 v13, v10, 0x80

    .line 164
    .line 165
    iput v13, v3, Lbozz;->b:I

    .line 166
    .line 167
    iput v2, v3, Lbozz;->j:I

    .line 168
    .line 169
    iput-object v11, v8, Lbhha;->c:Lbozy;

    .line 170
    .line 171
    if-eqz v14, :cond_7

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 182
    .line 183
    if-nez v3, :cond_1

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :cond_1
    invoke-static {v3}, Lbhha;->c([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v11, v8, Lbhha;->c:Lbozy;

    .line 194
    .line 195
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v11, v11, Lbozy;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v11, Lbozz;

    .line 201
    .line 202
    iget v12, v11, Lbozz;->b:I

    .line 203
    .line 204
    or-int/lit8 v12, v12, 0x4

    .line 205
    .line 206
    iput v12, v11, Lbozz;->b:I

    .line 207
    .line 208
    iput-object v3, v11, Lbozz;->e:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v11, v8, Lbhha;->c:Lbozy;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    sget-object v13, Lbqvl;->a:Lbqvl;

    .line 217
    .line 218
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lbqvk;

    .line 223
    .line 224
    sget-object v14, Lbqvn;->a:Lbqvn;

    .line 225
    .line 226
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    move-object/from16 v10, v18

    .line 231
    .line 232
    check-cast v10, Lbqvm;

    .line 233
    .line 234
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v18, v2

    .line 238
    .line 239
    iget-object v2, v10, Lbqvm;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v2, Lbqvn;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-object/from16 v20, v14

    .line 247
    .line 248
    iget v14, v2, Lbqvn;->b:I

    .line 249
    .line 250
    or-int/lit8 v14, v14, 0x2

    .line 251
    .line 252
    iput v14, v2, Lbqvn;->b:I

    .line 253
    .line 254
    iput-object v12, v2, Lbqvn;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v10, Lbqvm;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v2, Lbqvn;

    .line 262
    .line 263
    iget v12, v2, Lbqvn;->b:I

    .line 264
    .line 265
    or-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    iput v12, v2, Lbqvn;->b:I

    .line 268
    .line 269
    iput-object v3, v2, Lbqvn;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v2, v13, Lbqvk;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v2, Lbqvl;

    .line 277
    .line 278
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lbqvn;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v3, v2, Lbqvl;->c:Lbqvn;

    .line 288
    .line 289
    iget v3, v2, Lbqvl;->b:I

    .line 290
    .line 291
    or-int/lit8 v3, v3, 0x1

    .line 292
    .line 293
    iput v3, v2, Lbqvl;->b:I

    .line 294
    .line 295
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v3, 0x0

    .line 304
    :cond_2
    :goto_0
    if-eqz v9, :cond_3

    .line 305
    .line 306
    if-ge v3, v9, :cond_6

    .line 307
    .line 308
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_6

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Ljava/lang/Thread;

    .line 325
    .line 326
    if-eq v12, v4, :cond_2

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v20}, Lbnil;->createBuilder()Lbnid;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    check-cast v14, Lbqvm;

    .line 333
    .line 334
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v18, v2

    .line 342
    .line 343
    iget-object v2, v14, Lbqvm;->instance:Lbnil;

    .line 344
    .line 345
    check-cast v2, Lbqvn;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object/from16 v23, v4

    .line 351
    .line 352
    iget v4, v2, Lbqvn;->b:I

    .line 353
    .line 354
    or-int/lit8 v4, v4, 0x2

    .line 355
    .line 356
    iput v4, v2, Lbqvn;->b:I

    .line 357
    .line 358
    iput-object v12, v2, Lbqvn;->d:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v2, v2, Lbqvn;->d:Ljava/lang/String;

    .line 361
    .line 362
    sget v2, Lbhgv;->a:I

    .line 363
    .line 364
    add-int/lit8 v2, v3, 0x1

    .line 365
    .line 366
    if-lt v3, v15, :cond_4

    .line 367
    .line 368
    if-nez v15, :cond_5

    .line 369
    .line 370
    :cond_4
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 375
    .line 376
    invoke-static {v3}, Lbhha;->c([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v4, v14, Lbqvm;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v4, Lbqvn;

    .line 386
    .line 387
    iget v10, v4, Lbqvn;->b:I

    .line 388
    .line 389
    or-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    iput v10, v4, Lbqvn;->b:I

    .line 392
    .line 393
    iput-object v3, v4, Lbqvn;->c:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v3, v4, Lbqvn;->c:Ljava/lang/String;

    .line 396
    .line 397
    :cond_5
    invoke-virtual {v13, v14}, Lbqvk;->a(Lbqvm;)V

    .line 398
    .line 399
    .line 400
    move v3, v2

    .line 401
    move-object/from16 v2, v18

    .line 402
    .line 403
    move-object/from16 v4, v23

    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_6
    sget-object v2, Lbqvh;->a:Lbqvh;

    .line 407
    .line 408
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lbqvg;

    .line 413
    .line 414
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lbqvl;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lbqvg;->a(Lbqvl;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 424
    .line 425
    .line 426
    iget-object v3, v11, Lbozy;->instance:Lbnil;

    .line 427
    .line 428
    check-cast v3, Lbozz;

    .line 429
    .line 430
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lbqvh;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iput-object v2, v3, Lbozz;->p:Lbqvh;

    .line 440
    .line 441
    iget v2, v3, Lbozz;->b:I

    .line 442
    .line 443
    or-int/lit16 v2, v2, 0x2000

    .line 444
    .line 445
    iput v2, v3, Lbozz;->b:I

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_7
    move-object/from16 v23, v4

    .line 449
    .line 450
    iget-object v2, v8, Lbhha;->c:Lbozy;

    .line 451
    .line 452
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3}, Lbhha;->c([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 464
    .line 465
    check-cast v2, Lbozz;

    .line 466
    .line 467
    iget v4, v2, Lbozz;->b:I

    .line 468
    .line 469
    or-int/lit8 v4, v4, 0x4

    .line 470
    .line 471
    iput v4, v2, Lbozz;->b:I

    .line 472
    .line 473
    iput-object v3, v2, Lbozz;->e:Ljava/lang/String;

    .line 474
    .line 475
    :goto_1
    move/from16 v11, v16

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_8
    move-wide/from16 v21, v2

    .line 479
    .line 480
    const/16 v16, 0x1

    .line 481
    .line 482
    const/16 v17, 0x2

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    :goto_2
    iget-object v2, v8, Lbhha;->c:Lbozy;

    .line 486
    .line 487
    const-wide/32 v3, 0x7fffffff

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    long-to-int v9, v9

    .line 495
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v10, v2, Lbozy;->instance:Lbnil;

    .line 499
    .line 500
    check-cast v10, Lbozz;

    .line 501
    .line 502
    sget-object v12, Lbozz;->a:Lbozz;

    .line 503
    .line 504
    iget v12, v10, Lbozz;->b:I

    .line 505
    .line 506
    or-int/lit8 v12, v12, 0x2

    .line 507
    .line 508
    iput v12, v10, Lbozz;->b:I

    .line 509
    .line 510
    iput v9, v10, Lbozz;->d:I

    .line 511
    .line 512
    move/from16 v9, v17

    .line 513
    .line 514
    if-ne v5, v9, :cond_9

    .line 515
    .line 516
    sget v5, Lbhgv;->a:I

    .line 517
    .line 518
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    long-to-int v3, v3

    .line 523
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 524
    .line 525
    .line 526
    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 527
    .line 528
    check-cast v2, Lbozz;

    .line 529
    .line 530
    iget v4, v2, Lbozz;->b:I

    .line 531
    .line 532
    or-int/lit8 v4, v4, 0x10

    .line 533
    .line 534
    iput v4, v2, Lbozz;->b:I

    .line 535
    .line 536
    iput v3, v2, Lbozz;->g:I

    .line 537
    .line 538
    :cond_9
    if-eqz v11, :cond_a

    .line 539
    .line 540
    iget-object v1, v1, Lbhia;->f:Lakiq;

    .line 541
    .line 542
    move/from16 v3, v16

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    const/16 v10, 0x80

    .line 546
    .line 547
    invoke-virtual {v1, v10, v3, v2}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 548
    .line 549
    .line 550
    :cond_a
    iget-object v1, v8, Lbhha;->c:Lbozy;

    .line 551
    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    iget-wide v2, v8, Lbhha;->e:J

    .line 555
    .line 556
    const-wide/16 v4, 0x0

    .line 557
    .line 558
    cmp-long v2, v2, v4

    .line 559
    .line 560
    if-eqz v2, :cond_e

    .line 561
    .line 562
    iget-object v2, v1, Lbozy;->instance:Lbnil;

    .line 563
    .line 564
    check-cast v2, Lbozz;

    .line 565
    .line 566
    iget-object v2, v2, Lbozz;->r:Lbpah;

    .line 567
    .line 568
    if-nez v2, :cond_b

    .line 569
    .line 570
    sget-object v2, Lbpah;->a:Lbpah;

    .line 571
    .line 572
    :cond_b
    iget v2, v2, Lbpah;->b:I

    .line 573
    .line 574
    and-int/lit8 v2, v2, 0x10

    .line 575
    .line 576
    if-eqz v2, :cond_c

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_c
    iget-object v2, v1, Lbozy;->instance:Lbnil;

    .line 580
    .line 581
    check-cast v2, Lbozz;

    .line 582
    .line 583
    iget-object v2, v2, Lbozz;->r:Lbpah;

    .line 584
    .line 585
    if-nez v2, :cond_d

    .line 586
    .line 587
    sget-object v2, Lbpah;->a:Lbpah;

    .line 588
    .line 589
    :cond_d
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lbpae;

    .line 594
    .line 595
    iget-wide v3, v8, Lbhha;->e:J

    .line 596
    .line 597
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v5, v2, Lbpae;->instance:Lbnil;

    .line 601
    .line 602
    check-cast v5, Lbpah;

    .line 603
    .line 604
    iget v6, v5, Lbpah;->b:I

    .line 605
    .line 606
    const/16 v17, 0x2

    .line 607
    .line 608
    or-int/lit8 v6, v6, 0x2

    .line 609
    .line 610
    iput v6, v5, Lbpah;->b:I

    .line 611
    .line 612
    iput-wide v3, v5, Lbpah;->e:J

    .line 613
    .line 614
    iget-wide v3, v8, Lbhha;->e:J

    .line 615
    .line 616
    sub-long v3, v21, v3

    .line 617
    .line 618
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v5, v2, Lbpae;->instance:Lbnil;

    .line 622
    .line 623
    check-cast v5, Lbpah;

    .line 624
    .line 625
    iget v6, v5, Lbpah;->b:I

    .line 626
    .line 627
    or-int/lit8 v6, v6, 0x10

    .line 628
    .line 629
    iput v6, v5, Lbpah;->b:I

    .line 630
    .line 631
    iput-wide v3, v5, Lbpah;->i:J

    .line 632
    .line 633
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v1, Lbozy;->instance:Lbnil;

    .line 637
    .line 638
    check-cast v1, Lbozz;

    .line 639
    .line 640
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lbpah;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iput-object v2, v1, Lbozz;->r:Lbpah;

    .line 650
    .line 651
    iget v2, v1, Lbozz;->b:I

    .line 652
    .line 653
    const v3, 0x8000

    .line 654
    .line 655
    .line 656
    or-int/2addr v2, v3

    .line 657
    iput v2, v1, Lbozz;->b:I

    .line 658
    .line 659
    :cond_e
    :goto_3
    iget-object v1, v8, Lbhha;->c:Lbozy;

    .line 660
    .line 661
    if-eqz v1, :cond_f

    .line 662
    .line 663
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    sget v1, Lbhgv;->a:I

    .line 671
    .line 672
    iget-object v1, v8, Lbhha;->a:Lbhia;

    .line 673
    .line 674
    iget-object v2, v8, Lbhha;->c:Lbozy;

    .line 675
    .line 676
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lbozz;

    .line 681
    .line 682
    invoke-static {v1, v2}, Lbhib;->e(Lbhia;Lbozz;)V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_f
    sget v1, Lbhgv;->a:I

    .line 687
    .line 688
    :goto_4
    iget-wide v8, v0, Lbhho;->c:J

    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_10
    move-wide/from16 v21, v2

    .line 692
    .line 693
    iget-object v2, v0, Lbhho;->d:Lbhha;

    .line 694
    .line 695
    iget-object v3, v2, Lbhha;->c:Lbozy;

    .line 696
    .line 697
    if-eqz v3, :cond_12

    .line 698
    .line 699
    iget v4, v2, Lbhha;->d:I

    .line 700
    .line 701
    if-lez v4, :cond_11

    .line 702
    .line 703
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 704
    .line 705
    .line 706
    iget-object v3, v3, Lbozy;->instance:Lbnil;

    .line 707
    .line 708
    check-cast v3, Lbozz;

    .line 709
    .line 710
    sget-object v4, Lbozz;->a:Lbozz;

    .line 711
    .line 712
    iget v4, v3, Lbozz;->b:I

    .line 713
    .line 714
    const/4 v5, 0x1

    .line 715
    or-int/2addr v4, v5

    .line 716
    iput v4, v3, Lbozz;->b:I

    .line 717
    .line 718
    iput-boolean v5, v3, Lbozz;->c:Z

    .line 719
    .line 720
    iget v3, v2, Lbhha;->d:I

    .line 721
    .line 722
    add-int/lit8 v3, v3, -0x1

    .line 723
    .line 724
    iput v3, v2, Lbhha;->d:I

    .line 725
    .line 726
    iget-object v3, v2, Lbhha;->b:Lcnhe;

    .line 727
    .line 728
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lasag;

    .line 733
    .line 734
    sget-object v4, Lbtyc;->a:Lbtyc;

    .line 735
    .line 736
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lbtya;

    .line 741
    .line 742
    iget-object v5, v2, Lbhha;->c:Lbozy;

    .line 743
    .line 744
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 745
    .line 746
    .line 747
    iget-object v11, v4, Lbtya;->instance:Lbnil;

    .line 748
    .line 749
    check-cast v11, Lbtyc;

    .line 750
    .line 751
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Lbozz;

    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iput-object v5, v11, Lbtyc;->d:Ljava/lang/Object;

    .line 761
    .line 762
    const/16 v5, 0xa1

    .line 763
    .line 764
    iput v5, v11, Lbtyc;->c:I

    .line 765
    .line 766
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lbtyc;

    .line 771
    .line 772
    invoke-virtual {v3, v4}, Lasag;->b(Lbtyc;)Z

    .line 773
    .line 774
    .line 775
    :cond_11
    invoke-virtual {v2}, Lbhha;->a()V

    .line 776
    .line 777
    .line 778
    iget-object v1, v1, Lbhia;->f:Lakiq;

    .line 779
    .line 780
    const/4 v3, 0x0

    .line 781
    const/4 v4, 0x0

    .line 782
    const/16 v10, 0x80

    .line 783
    .line 784
    invoke-virtual {v1, v10, v4, v3}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 785
    .line 786
    .line 787
    :cond_12
    sub-long/2addr v8, v6

    .line 788
    const-wide/16 v3, 0x32

    .line 789
    .line 790
    add-long/2addr v8, v3

    .line 791
    add-long v3, v8, v21

    .line 792
    .line 793
    iput-wide v3, v2, Lbhha;->e:J

    .line 794
    .line 795
    :goto_5
    iget-object v1, v0, Lbhho;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 796
    .line 797
    new-instance v2, Lbhhl;

    .line 798
    .line 799
    invoke-direct {v2, v0}, Lbhhl;-><init>(Lbhho;)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 803
    .line 804
    invoke-interface {v1, v2, v8, v9, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 805
    .line 806
    .line 807
    return-void
.end method
