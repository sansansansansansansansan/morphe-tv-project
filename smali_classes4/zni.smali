.class final Lzni;
.super Lznf;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lzlz;

.field private final c:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lifb;Lzlz;Ljava/util/Map;Landroid/util/DisplayMetrics;Lzro;)V
    .locals 7

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lzro;->a(I)Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "5ibf9gCj8OftWNi0myncUorGcB8k192N8kPMHy3TUBkLl7lQ4V8rZ7AYl94XZdoL"

    .line 8
    .line 9
    const-string v3, "xY4uZxFL72pWiYwHFhFuk8C6D7R/upz4J1eQnX+esgQ="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lznf;-><init>(Ljava/lang/String;Ljava/lang/String;Lifb;Lzlz;Lzrm;)V

    .line 15
    .line 16
    .line 17
    iput-object v5, v1, Lzni;->b:Lzlz;

    .line 18
    .line 19
    iput-object p3, v1, Lzni;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p4, v1, Lzni;->c:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    return-void
.end method

.method private static b(Landroid/util/DisplayMetrics;)J
    .locals 4

    .line 1
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    div-double/2addr v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lifb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzni;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v3, "nv"

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/MotionEvent;

    .line 14
    .line 15
    :try_start_0
    const-string v4, ""

    .line 16
    .line 17
    iget-object v5, v0, Lzni;->c:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    new-array v7, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v3, v7, v8

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    aput-object v5, v7, v9

    .line 27
    .line 28
    move-object/from16 v10, p1

    .line 29
    .line 30
    invoke-virtual {v10, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v7, Lifh;->a:Lifh;

    .line 40
    .line 41
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lifg;

    .line 46
    .line 47
    aget-object v11, v4, v8

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    aget-object v12, v4, v9

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    check-cast v11, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v13, v10, Lifg;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v13, Lifh;

    .line 67
    .line 68
    iget v14, v13, Lifh;->b:I

    .line 69
    .line 70
    or-int/2addr v14, v9

    .line 71
    iput v14, v13, Lifh;->b:I

    .line 72
    .line 73
    iput-wide v11, v13, Lifh;->c:J

    .line 74
    .line 75
    aget-object v11, v4, v9

    .line 76
    .line 77
    check-cast v11, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v13, v10, Lifg;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v13, Lifh;

    .line 89
    .line 90
    iget v14, v13, Lifh;->b:I

    .line 91
    .line 92
    or-int/2addr v14, v6

    .line 93
    iput v14, v13, Lifh;->b:I

    .line 94
    .line 95
    iput-wide v11, v13, Lifh;->d:J

    .line 96
    .line 97
    :cond_0
    aget-object v11, v4, v6

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    check-cast v11, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v13, v10, Lifg;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v13, Lifh;

    .line 113
    .line 114
    iget v14, v13, Lifh;->b:I

    .line 115
    .line 116
    or-int/lit16 v14, v14, 0x80

    .line 117
    .line 118
    iput v14, v13, Lifh;->b:I

    .line 119
    .line 120
    iput-wide v11, v13, Lifh;->j:J

    .line 121
    .line 122
    :cond_1
    const/4 v11, 0x3

    .line 123
    aget-object v12, v4, v11

    .line 124
    .line 125
    if-eqz v12, :cond_2

    .line 126
    .line 127
    check-cast v12, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v14, v10, Lifg;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v14, Lifh;

    .line 139
    .line 140
    iget v15, v14, Lifh;->b:I

    .line 141
    .line 142
    or-int/lit8 v15, v15, 0x10

    .line 143
    .line 144
    iput v15, v14, Lifh;->b:I

    .line 145
    .line 146
    iput-wide v12, v14, Lifh;->g:J

    .line 147
    .line 148
    :cond_2
    const/4 v12, 0x4

    .line 149
    aget-object v13, v4, v12

    .line 150
    .line 151
    if-eqz v13, :cond_3

    .line 152
    .line 153
    check-cast v13, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v15, v10, Lifg;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v15, Lifh;

    .line 165
    .line 166
    move/from16 v16, v8

    .line 167
    .line 168
    iget v8, v15, Lifh;->b:I

    .line 169
    .line 170
    or-int/2addr v8, v12

    .line 171
    iput v8, v15, Lifh;->b:I

    .line 172
    .line 173
    iput-wide v13, v15, Lifh;->e:J

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move/from16 v16, v8

    .line 177
    .line 178
    :goto_0
    const/4 v8, 0x5

    .line 179
    aget-object v8, v4, v8

    .line 180
    .line 181
    const-wide/16 v13, 0x0

    .line 182
    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    check-cast v8, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v17

    .line 191
    cmp-long v8, v17, v13

    .line 192
    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    move v8, v6

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move v8, v9

    .line 198
    :goto_1
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v15, v10, Lifg;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v15, Lifh;

    .line 204
    .line 205
    add-int/lit8 v8, v8, -0x1

    .line 206
    .line 207
    iput v8, v15, Lifh;->i:I

    .line 208
    .line 209
    iget v8, v15, Lifh;->b:I

    .line 210
    .line 211
    or-int/lit8 v8, v8, 0x40

    .line 212
    .line 213
    iput v8, v15, Lifh;->b:I

    .line 214
    .line 215
    :cond_5
    const/4 v8, 0x6

    .line 216
    aget-object v8, v4, v8

    .line 217
    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    check-cast v8, Ljava/lang/Long;

    .line 221
    .line 222
    move/from16 p1, v11

    .line 223
    .line 224
    move v15, v12

    .line 225
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v8, v10, Lifg;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v8, Lifh;

    .line 235
    .line 236
    move/from16 v17, v9

    .line 237
    .line 238
    iget v9, v8, Lifh;->b:I

    .line 239
    .line 240
    or-int/lit16 v9, v9, 0x200

    .line 241
    .line 242
    iput v9, v8, Lifh;->b:I

    .line 243
    .line 244
    iput-wide v11, v8, Lifh;->l:J

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move/from16 v17, v9

    .line 248
    .line 249
    move/from16 p1, v11

    .line 250
    .line 251
    move v15, v12

    .line 252
    :goto_2
    const/4 v8, 0x7

    .line 253
    aget-object v8, v4, v8

    .line 254
    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    check-cast v8, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v11, v10, Lifg;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v11, Lifh;

    .line 269
    .line 270
    iget v12, v11, Lifh;->b:I

    .line 271
    .line 272
    or-int/lit16 v12, v12, 0x100

    .line 273
    .line 274
    iput v12, v11, Lifh;->b:I

    .line 275
    .line 276
    iput-wide v8, v11, Lifh;->k:J

    .line 277
    .line 278
    :cond_7
    const/16 v8, 0x8

    .line 279
    .line 280
    aget-object v4, v4, v8

    .line 281
    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    check-cast v4, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    cmp-long v4, v8, v13

    .line 291
    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    move v4, v6

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    move/from16 v4, v17

    .line 297
    .line 298
    :goto_3
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v8, v10, Lifg;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v8, Lifh;

    .line 304
    .line 305
    add-int/lit8 v4, v4, -0x1

    .line 306
    .line 307
    iput v4, v8, Lifh;->m:I

    .line 308
    .line 309
    iget v4, v8, Lifh;->b:I

    .line 310
    .line 311
    or-int/lit16 v4, v4, 0x400

    .line 312
    .line 313
    iput v4, v8, Lifh;->b:I

    .line 314
    .line 315
    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 316
    :try_start_1
    iget-object v0, v0, Lzni;->b:Lzlz;

    .line 317
    .line 318
    const-string v4, "QPoU+s+7+L3MFjebY2P/oFTTJoGy9c7WS7E44ci9fen99A5YX0+MmKC89wh8kSGv"

    .line 319
    .line 320
    const-string v8, "H3pES1tRQh8GsCLAoATvlKsd1HgzyCsaszbrGE39VOM="

    .line 321
    .line 322
    invoke-interface {v0, v4, v8}, Lzlz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v4, "nv"

    .line 330
    .line 331
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Landroid/view/MotionEvent;

    .line 336
    .line 337
    const-string v8, ""

    .line 338
    .line 339
    new-array v9, v6, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v4, v9, v16

    .line 342
    .line 343
    aput-object v5, v9, v17

    .line 344
    .line 345
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, [Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    aget-object v4, v0, v16

    .line 355
    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    check-cast v4, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v4, v1, Lifb;->instance:Lbnil;

    .line 368
    .line 369
    check-cast v4, Lifk;

    .line 370
    .line 371
    sget-object v11, Lifk;->a:Lifk;

    .line 372
    .line 373
    iget v11, v4, Lifk;->b:I

    .line 374
    .line 375
    or-int/lit16 v11, v11, 0x2000

    .line 376
    .line 377
    iput v11, v4, Lifk;->b:I

    .line 378
    .line 379
    iput-wide v8, v4, Lifk;->m:J

    .line 380
    .line 381
    :cond_a
    aget-object v4, v0, v17

    .line 382
    .line 383
    if-eqz v4, :cond_b

    .line 384
    .line 385
    check-cast v4, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v4, v1, Lifb;->instance:Lbnil;

    .line 395
    .line 396
    check-cast v4, Lifk;

    .line 397
    .line 398
    sget-object v11, Lifk;->a:Lifk;

    .line 399
    .line 400
    iget v11, v4, Lifk;->b:I

    .line 401
    .line 402
    or-int/lit16 v11, v11, 0x4000

    .line 403
    .line 404
    iput v11, v4, Lifk;->b:I

    .line 405
    .line 406
    iput-wide v8, v4, Lifk;->n:J

    .line 407
    .line 408
    :cond_b
    aget-object v4, v0, v6

    .line 409
    .line 410
    if-eqz v4, :cond_c

    .line 411
    .line 412
    check-cast v4, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v8

    .line 418
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v4, v1, Lifb;->instance:Lbnil;

    .line 422
    .line 423
    check-cast v4, Lifk;

    .line 424
    .line 425
    sget-object v11, Lifk;->a:Lifk;

    .line 426
    .line 427
    iget v11, v4, Lifk;->b:I

    .line 428
    .line 429
    const v12, 0x8000

    .line 430
    .line 431
    .line 432
    or-int/2addr v11, v12

    .line 433
    iput v11, v4, Lifk;->b:I

    .line 434
    .line 435
    iput-wide v8, v4, Lifk;->o:J

    .line 436
    .line 437
    :cond_c
    aget-object v4, v0, p1

    .line 438
    .line 439
    if-eqz v4, :cond_d

    .line 440
    .line 441
    check-cast v4, Ljava/lang/Long;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v4, v1, Lifb;->instance:Lbnil;

    .line 451
    .line 452
    check-cast v4, Lifk;

    .line 453
    .line 454
    sget-object v11, Lifk;->a:Lifk;

    .line 455
    .line 456
    iget v11, v4, Lifk;->b:I

    .line 457
    .line 458
    const/high16 v12, 0x40000000    # 2.0f

    .line 459
    .line 460
    or-int/2addr v11, v12

    .line 461
    iput v11, v4, Lifk;->b:I

    .line 462
    .line 463
    iput-wide v8, v4, Lifk;->A:J

    .line 464
    .line 465
    :cond_d
    aget-object v0, v0, v15

    .line 466
    .line 467
    if-eqz v0, :cond_e

    .line 468
    .line 469
    check-cast v0, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lifb;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v0, Lifk;

    .line 481
    .line 482
    sget-object v4, Lifk;->a:Lifk;

    .line 483
    .line 484
    iget v4, v0, Lifk;->b:I

    .line 485
    .line 486
    const/high16 v11, -0x80000000

    .line 487
    .line 488
    or-int/2addr v4, v11

    .line 489
    iput v4, v0, Lifk;->b:I

    .line 490
    .line 491
    iput-wide v8, v0, Lifk;->B:J

    .line 492
    .line 493
    :cond_e
    const-string v0, "oe"

    .line 494
    .line 495
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lzkt;

    .line 500
    .line 501
    const-string v0, "oe"

    .line 502
    .line 503
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lzkt;

    .line 508
    .line 509
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lifb;->instance:Lbnil;

    .line 513
    .line 514
    check-cast v0, Lifk;

    .line 515
    .line 516
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lifh;

    .line 521
    .line 522
    sget-object v8, Lifk;->a:Lifk;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iput-object v4, v0, Lifk;->Q:Lifh;

    .line 528
    .line 529
    iget v4, v0, Lifk;->c:I

    .line 530
    .line 531
    const/high16 v8, 0x40000

    .line 532
    .line 533
    or-int/2addr v4, v8

    .line 534
    iput v4, v0, Lifk;->c:I

    .line 535
    .line 536
    const-string v0, "ro"

    .line 537
    .line 538
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, [Lzku;

    .line 543
    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    if-eqz v5, :cond_f

    .line 547
    .line 548
    iget v2, v5, Landroid/util/DisplayMetrics;->density:F

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    cmpl-float v2, v2, v4

    .line 552
    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    move/from16 v8, v16

    .line 556
    .line 557
    :goto_4
    array-length v2, v0

    .line 558
    add-int/lit8 v2, v2, -0x2

    .line 559
    .line 560
    if-gt v8, v2, :cond_f

    .line 561
    .line 562
    aget-object v2, v0, v8

    .line 563
    .line 564
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lifg;

    .line 569
    .line 570
    iget v9, v2, Lzku;->a:F

    .line 571
    .line 572
    invoke-static {v5}, Lzni;->b(Landroid/util/DisplayMetrics;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v9

    .line 576
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 577
    .line 578
    .line 579
    iget-object v11, v4, Lifg;->instance:Lbnil;

    .line 580
    .line 581
    check-cast v11, Lifh;

    .line 582
    .line 583
    iget v12, v11, Lifh;->b:I

    .line 584
    .line 585
    or-int/lit8 v12, v12, 0x1

    .line 586
    .line 587
    iput v12, v11, Lifh;->b:I

    .line 588
    .line 589
    iput-wide v9, v11, Lifh;->c:J

    .line 590
    .line 591
    iget v2, v2, Lzku;->b:F

    .line 592
    .line 593
    invoke-static {v5}, Lzni;->b(Landroid/util/DisplayMetrics;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v9

    .line 597
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v2, v4, Lifg;->instance:Lbnil;

    .line 601
    .line 602
    check-cast v2, Lifh;

    .line 603
    .line 604
    iget v11, v2, Lifh;->b:I

    .line 605
    .line 606
    or-int/2addr v11, v6

    .line 607
    iput v11, v2, Lifh;->b:I

    .line 608
    .line 609
    iput-wide v9, v2, Lifh;->d:J

    .line 610
    .line 611
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lifh;

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lifb;->a(Lifh;)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_f
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 624
    if-eqz v3, :cond_10

    .line 625
    .line 626
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 627
    .line 628
    .line 629
    :cond_10
    return-void

    .line 630
    :catchall_0
    move-exception v0

    .line 631
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 633
    :catchall_1
    move-exception v0

    .line 634
    if-eqz v3, :cond_11

    .line 635
    .line 636
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 637
    .line 638
    .line 639
    :cond_11
    throw v0
.end method
