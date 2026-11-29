.class public final Lbhhw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbhia;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lbhia;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhhw;->a:Lbhia;

    .line 5
    .line 6
    iput-object p2, p0, Lbhhw;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lbhhw;->a:Lbhia;

    .line 6
    .line 7
    iget-object v2, v2, Lbhia;->e:Lakjv;

    .line 8
    .line 9
    iget-boolean v2, v2, Lakjv;->c:Z

    .line 10
    .line 11
    if-eqz v2, :cond_e

    .line 12
    .line 13
    sget-object v2, Lawwx;->a:Lawwx;

    .line 14
    .line 15
    sget-object v3, Lawww;->B:Lawww;

    .line 16
    .line 17
    const-string v4, "Background Thread Uncaught Exception"

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "\n"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v0, Lbhhw;->b:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lbhhx;

    .line 55
    .line 56
    sget-object v5, Lcoml;->a:Lcoml;

    .line 57
    .line 58
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcoma;

    .line 63
    .line 64
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v5, Lcoma;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v6, Lcoml;

    .line 70
    .line 71
    iget v7, v6, Lcoml;->b:I

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    or-int/2addr v7, v8

    .line 75
    iput v7, v6, Lcoml;->b:I

    .line 76
    .line 77
    iput-boolean v8, v6, Lcoml;->c:Z

    .line 78
    .line 79
    iget-object v6, v4, Lbhhx;->c:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    const/4 v7, 0x2

    .line 83
    :try_start_0
    sget-object v9, Lcolm;->a:Lcolm;

    .line 84
    .line 85
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lcoll;

    .line 90
    .line 91
    sget-object v10, Lcolk;->a:Lcolk;

    .line 92
    .line 93
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lcolj;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v13, v10, Lcolj;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v13, Lcolk;

    .line 109
    .line 110
    iget v14, v13, Lcolk;->b:I

    .line 111
    .line 112
    or-int/2addr v14, v8

    .line 113
    iput v14, v13, Lcolk;->b:I

    .line 114
    .line 115
    iput-wide v11, v13, Lcolk;->c:J

    .line 116
    .line 117
    iget-object v11, v4, Lbhhx;->b:Lcnhe;

    .line 118
    .line 119
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lbgzv;

    .line 124
    .line 125
    invoke-virtual {v11}, Lbgzv;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v12, v10, Lcolj;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v12, Lcolk;

    .line 135
    .line 136
    iget v13, v12, Lcolk;->b:I

    .line 137
    .line 138
    or-int/2addr v13, v7

    .line 139
    iput v13, v12, Lcolk;->b:I

    .line 140
    .line 141
    iput-boolean v11, v12, Lcolk;->d:Z

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v12, v10, Lcolj;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v12, Lcolk;

    .line 153
    .line 154
    iget v13, v12, Lcolk;->b:I

    .line 155
    .line 156
    or-int/2addr v13, v6

    .line 157
    iput v13, v12, Lcolk;->b:I

    .line 158
    .line 159
    iput v11, v12, Lcolk;->e:I

    .line 160
    .line 161
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lcolk;

    .line 166
    .line 167
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v11, v9, Lcoll;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v11, Lcolm;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v10, v11, Lcolm;->c:Lcolk;

    .line 178
    .line 179
    iget v10, v11, Lcolm;->b:I

    .line 180
    .line 181
    or-int/2addr v10, v8

    .line 182
    iput v10, v11, Lcolm;->b:I

    .line 183
    .line 184
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v10, v5, Lcoma;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v10, Lcoml;

    .line 190
    .line 191
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lcolm;

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v9, v10, Lcoml;->d:Lcolm;

    .line 201
    .line 202
    iget v9, v10, Lcoml;->b:I

    .line 203
    .line 204
    or-int/2addr v9, v7

    .line 205
    iput v9, v10, Lcoml;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    :goto_0
    if-eqz v10, :cond_0

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-eq v10, v11, :cond_0

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    goto :goto_0

    .line 240
    :cond_0
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v10, v5, Lcoma;->instance:Lbnil;

    .line 244
    .line 245
    check-cast v10, Lcoml;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget v11, v10, Lcoml;->b:I

    .line 251
    .line 252
    or-int/lit8 v11, v11, 0x8

    .line 253
    .line 254
    iput v11, v10, Lcoml;->b:I

    .line 255
    .line 256
    iput-object v2, v10, Lcoml;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-class v10, Ljava/lang/Error;

    .line 263
    .line 264
    const-class v11, Ljava/lang/RuntimeException;

    .line 265
    .line 266
    const-class v12, Ljava/lang/NullPointerException;

    .line 267
    .line 268
    const-class v13, Ljava/lang/OutOfMemoryError;

    .line 269
    .line 270
    if-ne v2, v13, :cond_1

    .line 271
    .line 272
    const/4 v6, 0x3

    .line 273
    goto :goto_1

    .line 274
    :cond_1
    invoke-virtual {v12, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_2

    .line 279
    .line 280
    move v6, v7

    .line 281
    goto :goto_1

    .line 282
    :cond_2
    invoke-virtual {v11, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_3

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_3
    invoke-virtual {v10, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_4

    .line 294
    .line 295
    const/4 v6, 0x5

    .line 296
    goto :goto_1

    .line 297
    :cond_4
    move v6, v8

    .line 298
    :goto_1
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v5, Lcoma;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v2, Lcoml;

    .line 304
    .line 305
    add-int/lit8 v6, v6, -0x1

    .line 306
    .line 307
    iput v6, v2, Lcoml;->g:I

    .line 308
    .line 309
    iget v6, v2, Lcoml;->b:I

    .line 310
    .line 311
    const/16 v14, 0x10

    .line 312
    .line 313
    or-int/2addr v6, v14

    .line 314
    iput v6, v2, Lcoml;->b:I

    .line 315
    .line 316
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v2, v5, Lcoma;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v2, Lcoml;

    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget v6, v2, Lcoml;->b:I

    .line 327
    .line 328
    or-int/lit16 v6, v6, 0x80

    .line 329
    .line 330
    iput v6, v2, Lcoml;->b:I

    .line 331
    .line 332
    iput-object v9, v2, Lcoml;->h:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1, v8}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v6, v5, Lcoma;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v6, Lcoml;

    .line 344
    .line 345
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lblad;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object v2, v6, Lcoml;->i:Lblad;

    .line 355
    .line 356
    iget v2, v6, Lcoml;->b:I

    .line 357
    .line 358
    or-int/lit16 v2, v2, 0x100

    .line 359
    .line 360
    iput v2, v6, Lcoml;->b:I

    .line 361
    .line 362
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcoml;

    .line 367
    .line 368
    sget-object v5, Lcone;->a:Lcone;

    .line 369
    .line 370
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lcond;

    .line 375
    .line 376
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v6, v5, Lcond;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v6, Lcone;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object v2, v6, Lcone;->h:Lcoml;

    .line 387
    .line 388
    iget v2, v6, Lcone;->b:I

    .line 389
    .line 390
    or-int/lit8 v2, v2, 0x40

    .line 391
    .line 392
    iput v2, v6, Lcone;->b:I

    .line 393
    .line 394
    iget-object v2, v4, Lbhhx;->a:Lbhia;

    .line 395
    .line 396
    iget-object v6, v2, Lbhia;->b:Landroid/content/Context;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-static {v6}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    move/from16 p1, v7

    .line 407
    .line 408
    invoke-static {v6}, Ladjc;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    sget-object v16, Lcolx;->a:Lcolx;

    .line 413
    .line 414
    invoke-virtual/range {v16 .. v16}, Lbnil;->createBuilder()Lbnid;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    move/from16 v17, v8

    .line 419
    .line 420
    move-object/from16 v8, v16

    .line 421
    .line 422
    check-cast v8, Lcolv;

    .line 423
    .line 424
    if-eqz v9, :cond_5

    .line 425
    .line 426
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    move/from16 v16, v14

    .line 430
    .line 431
    iget-object v14, v8, Lcolv;->instance:Lbnil;

    .line 432
    .line 433
    check-cast v14, Lcolx;

    .line 434
    .line 435
    iget v1, v14, Lcolx;->b:I

    .line 436
    .line 437
    or-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    iput v1, v14, Lcolx;->b:I

    .line 440
    .line 441
    iput-object v9, v14, Lcolx;->c:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v1, v8, Lcolv;->instance:Lbnil;

    .line 447
    .line 448
    check-cast v1, Lcolx;

    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget v9, v1, Lcolx;->b:I

    .line 454
    .line 455
    or-int/lit8 v9, v9, 0x2

    .line 456
    .line 457
    iput v9, v1, Lcolx;->b:I

    .line 458
    .line 459
    iput-object v15, v1, Lcolx;->d:Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_5
    move/from16 v16, v14

    .line 463
    .line 464
    :goto_2
    if-eqz v7, :cond_6

    .line 465
    .line 466
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v8, Lcolv;->instance:Lbnil;

    .line 470
    .line 471
    check-cast v1, Lcolx;

    .line 472
    .line 473
    iget v9, v1, Lcolx;->b:I

    .line 474
    .line 475
    or-int/lit8 v9, v9, 0x10

    .line 476
    .line 477
    iput v9, v1, Lcolx;->b:I

    .line 478
    .line 479
    iput-object v7, v1, Lcolx;->g:Ljava/lang/String;

    .line 480
    .line 481
    :cond_6
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v5, Lcond;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v1, Lcone;

    .line 487
    .line 488
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lcolx;

    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object v7, v1, Lcone;->q:Lcolx;

    .line 498
    .line 499
    iget v7, v1, Lcone;->b:I

    .line 500
    .line 501
    const/high16 v8, 0x400000

    .line 502
    .line 503
    or-int/2addr v7, v8

    .line 504
    iput v7, v1, Lcone;->b:I

    .line 505
    .line 506
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lcone;

    .line 511
    .line 512
    sget-object v5, Lcdjl;->a:Lcdjl;

    .line 513
    .line 514
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Lcdjk;

    .line 519
    .line 520
    sget-object v7, Lcdiz;->a:Lcdiz;

    .line 521
    .line 522
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lcdiy;

    .line 527
    .line 528
    iget-object v2, v2, Lbhia;->d:Lwjp;

    .line 529
    .line 530
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v7, Lcdiy;->instance:Lbnil;

    .line 542
    .line 543
    check-cast v2, Lcdiz;

    .line 544
    .line 545
    iget v14, v2, Lcdiz;->b:I

    .line 546
    .line 547
    or-int/lit8 v14, v14, 0x8

    .line 548
    .line 549
    iput v14, v2, Lcdiz;->b:I

    .line 550
    .line 551
    iput-wide v8, v2, Lcdiz;->e:J

    .line 552
    .line 553
    if-eqz v3, :cond_7

    .line 554
    .line 555
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 556
    .line 557
    .line 558
    iget-object v2, v7, Lcdiy;->instance:Lbnil;

    .line 559
    .line 560
    check-cast v2, Lcdiz;

    .line 561
    .line 562
    iget v8, v2, Lcdiz;->b:I

    .line 563
    .line 564
    or-int/lit8 v8, v8, 0x1

    .line 565
    .line 566
    iput v8, v2, Lcdiz;->b:I

    .line 567
    .line 568
    iput-object v3, v2, Lcdiz;->c:Ljava/lang/String;

    .line 569
    .line 570
    :cond_7
    iget-object v2, v7, Lcdiy;->instance:Lbnil;

    .line 571
    .line 572
    check-cast v2, Lcdiz;

    .line 573
    .line 574
    iget v2, v2, Lcdiz;->b:I

    .line 575
    .line 576
    and-int/lit8 v3, v2, 0x1

    .line 577
    .line 578
    if-eqz v3, :cond_8

    .line 579
    .line 580
    goto :goto_3

    .line 581
    :cond_8
    and-int/lit8 v2, v2, 0x2

    .line 582
    .line 583
    if-eqz v2, :cond_9

    .line 584
    .line 585
    :goto_3
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v2, v5, Lcdjk;->instance:Lbnil;

    .line 589
    .line 590
    check-cast v2, Lcdjl;

    .line 591
    .line 592
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lcdiz;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iput-object v3, v2, Lcdjl;->g:Lcdiz;

    .line 602
    .line 603
    iget v3, v2, Lcdjl;->b:I

    .line 604
    .line 605
    or-int/lit8 v3, v3, 0x40

    .line 606
    .line 607
    iput v3, v2, Lcdjl;->b:I

    .line 608
    .line 609
    :cond_9
    iget-object v2, v4, Lbhhx;->b:Lcnhe;

    .line 610
    .line 611
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lbgzv;

    .line 616
    .line 617
    invoke-virtual {v2, v5}, Lbgzv;->d(Lcdjk;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v5}, Lbgzv;->c(Lcdjk;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Lbngh;->toByteString()Lbnha;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 628
    .line 629
    .line 630
    iget-object v2, v5, Lcdjk;->instance:Lbnil;

    .line 631
    .line 632
    check-cast v2, Lcdjl;

    .line 633
    .line 634
    iget v3, v2, Lcdjl;->b:I

    .line 635
    .line 636
    or-int/lit8 v3, v3, 0x8

    .line 637
    .line 638
    iput v3, v2, Lcdjl;->b:I

    .line 639
    .line 640
    iput-object v1, v2, Lcdjl;->f:Lbnha;

    .line 641
    .line 642
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lcdjl;

    .line 647
    .line 648
    sget-object v2, Lbpar;->a:Lbpar;

    .line 649
    .line 650
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lbpaq;

    .line 655
    .line 656
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-ne v3, v13, :cond_a

    .line 661
    .line 662
    const/16 v3, 0xe

    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_a
    invoke-virtual {v12, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_b

    .line 670
    .line 671
    const/16 v3, 0xd

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_b
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_c

    .line 679
    .line 680
    const/16 v3, 0xf

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_c
    invoke-virtual {v10, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_d

    .line 688
    .line 689
    move/from16 v3, v16

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_d
    move/from16 v3, v17

    .line 693
    .line 694
    :goto_4
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 695
    .line 696
    .line 697
    iget-object v4, v2, Lbpaq;->instance:Lbnil;

    .line 698
    .line 699
    check-cast v4, Lbpar;

    .line 700
    .line 701
    add-int/lit8 v3, v3, -0x1

    .line 702
    .line 703
    iput v3, v4, Lbpar;->c:I

    .line 704
    .line 705
    iget v3, v4, Lbpar;->b:I

    .line 706
    .line 707
    or-int/lit8 v3, v3, 0x1

    .line 708
    .line 709
    iput v3, v4, Lbpar;->b:I

    .line 710
    .line 711
    invoke-static {v6}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 716
    .line 717
    .line 718
    iget-object v4, v2, Lbpaq;->instance:Lbnil;

    .line 719
    .line 720
    check-cast v4, Lbpar;

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget v5, v4, Lbpar;->b:I

    .line 726
    .line 727
    or-int/lit8 v5, v5, 0x2

    .line 728
    .line 729
    iput v5, v4, Lbpar;->b:I

    .line 730
    .line 731
    iput-object v3, v4, Lbpar;->d:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 734
    .line 735
    .line 736
    iget-object v3, v2, Lbpaq;->instance:Lbnil;

    .line 737
    .line 738
    check-cast v3, Lbpar;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iput-object v1, v3, Lbpar;->e:Lcdjl;

    .line 744
    .line 745
    iget v1, v3, Lbpar;->b:I

    .line 746
    .line 747
    or-int/lit8 v1, v1, 0x10

    .line 748
    .line 749
    iput v1, v3, Lbpar;->b:I

    .line 750
    .line 751
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lbpar;

    .line 756
    .line 757
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lbpaq;

    .line 762
    .line 763
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 764
    .line 765
    .line 766
    iget-object v2, v1, Lbpaq;->instance:Lbnil;

    .line 767
    .line 768
    check-cast v2, Lbpar;

    .line 769
    .line 770
    move/from16 v3, v16

    .line 771
    .line 772
    iput v3, v2, Lbpar;->c:I

    .line 773
    .line 774
    iget v3, v2, Lbpar;->b:I

    .line 775
    .line 776
    or-int/lit8 v3, v3, 0x1

    .line 777
    .line 778
    iput v3, v2, Lbpar;->b:I

    .line 779
    .line 780
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lbpar;

    .line 785
    .line 786
    iget-object v0, v0, Lbhhw;->a:Lbhia;

    .line 787
    .line 788
    sget-object v2, Lbhif;->d:Lbhif;

    .line 789
    .line 790
    invoke-static {v0, v1, v2}, Lbhie;->f(Lbhia;Lcom/google/protobuf/MessageLite;Lbhif;)V

    .line 791
    .line 792
    .line 793
    :cond_e
    return-void
.end method
