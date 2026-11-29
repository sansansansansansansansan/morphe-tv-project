.class public final synthetic Lbeqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbeqq;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbeqq;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeqp;->a:Lbeqq;

    .line 5
    .line 6
    iput-object p2, p0, Lbeqp;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lasdw;

    .line 6
    .line 7
    iget-object v2, v0, Lbeqp;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_20

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/Pair;

    .line 24
    .line 25
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lbnrk;

    .line 28
    .line 29
    iget-wide v4, v4, Lbnrm;->c:J

    .line 30
    .line 31
    const-wide/16 v6, 0x14

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v9, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-eq v4, v7, :cond_1

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v4, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v4, v9

    .line 59
    :goto_1
    if-nez v4, :cond_5

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    :cond_5
    iget-object v10, v0, Lbeqp;->a:Lbeqq;

    .line 63
    .line 64
    const/4 v11, -0x1

    .line 65
    add-int/2addr v4, v11

    .line 66
    const-wide/16 v14, 0xc

    .line 67
    .line 68
    if-eq v4, v9, :cond_16

    .line 69
    .line 70
    if-eq v4, v8, :cond_c

    .line 71
    .line 72
    if-eq v4, v7, :cond_6

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lbnrk;

    .line 78
    .line 79
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcita;

    .line 82
    .line 83
    iget-wide v11, v4, Lbnrm;->c:J

    .line 84
    .line 85
    const-wide/16 v16, 0x2c

    .line 86
    .line 87
    add-long v11, v11, v16

    .line 88
    .line 89
    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_a

    .line 94
    .line 95
    if-eq v11, v9, :cond_9

    .line 96
    .line 97
    if-eq v11, v8, :cond_8

    .line 98
    .line 99
    if-eq v11, v7, :cond_7

    .line 100
    .line 101
    move v5, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const/4 v5, 0x4

    .line 104
    goto :goto_2

    .line 105
    :cond_8
    move v5, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_9
    move v5, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_a
    move v5, v9

    .line 110
    :goto_2
    if-nez v5, :cond_b

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_b
    move v9, v5

    .line 114
    :goto_3
    if-ne v9, v8, :cond_0

    .line 115
    .line 116
    sget-object v5, Lcisd;->d:Lwpq;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lwpy;->e(Lwpq;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_0

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lwpy;->d(Lwpq;)Lwpu;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcisd;

    .line 129
    .line 130
    iget-wide v4, v4, Lbnrm;->c:J

    .line 131
    .line 132
    add-long/2addr v4, v14

    .line 133
    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v10, v4, v3}, Lbeqq;->c(ILcisd;)Lasfd;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v3}, Lbeqq;->f(Lcisd;)Lcglc;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-wide v5, v3, Lcgle;->c:J

    .line 146
    .line 147
    const-wide/16 v7, 0x9

    .line 148
    .line 149
    add-long/2addr v5, v7

    .line 150
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    if-eqz v4, :cond_0

    .line 157
    .line 158
    iget-object v5, v1, Lasdw;->a:Lasen;

    .line 159
    .line 160
    iget-object v6, v1, Lasdw;->b:Lasex;

    .line 161
    .line 162
    iget-object v10, v1, Lasdw;->c:Lashb;

    .line 163
    .line 164
    sget-object v7, Lbvdc;->c:Lbvdc;

    .line 165
    .line 166
    invoke-interface {v4}, Lasfd;->c()Lcffe;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-virtual/range {v5 .. v10}, Lasen;->j(Lasex;Lbvdc;Lcffe;Lbvbi;Lashb;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_c
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Lbnrk;

    .line 179
    .line 180
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lcita;

    .line 183
    .line 184
    sget-object v11, Lcgim;->d:Lwpq;

    .line 185
    .line 186
    invoke-virtual {v3, v11}, Lwpy;->e(Lwpq;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    const/16 p1, 0x4

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    if-eqz v16, :cond_14

    .line 194
    .line 195
    invoke-virtual {v3, v11}, Lwpy;->d(Lwpq;)Lwpu;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lcgim;

    .line 200
    .line 201
    const-wide/16 v16, 0x8

    .line 202
    .line 203
    sget-object v12, Lcgii;->a:Lwpq;

    .line 204
    .line 205
    invoke-virtual {v11, v12}, Lwpy;->e(Lwpq;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_e

    .line 210
    .line 211
    :try_start_0
    invoke-virtual {v11, v12}, Lwpy;->d(Lwpq;)Lwpu;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lcghy;

    .line 216
    .line 217
    invoke-static {v11}, Lbeqq;->e(Lcghy;)Lbwjo;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    iget-object v12, v10, Lbeqq;->c:Lakhq;

    .line 222
    .line 223
    sget v13, Lakic;->a:I

    .line 224
    .line 225
    const v13, 0x40015454

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v13}, Lakhq;->j(I)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_d

    .line 233
    .line 234
    invoke-virtual {v11}, Lbnil;->toBuilder()Lbnid;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lbwjn;

    .line 239
    .line 240
    sget-object v12, Lcfev;->a:Lcfev;

    .line 241
    .line 242
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lcfeu;

    .line 247
    .line 248
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v13, v12, Lcfeu;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v13, Lcfev;

    .line 254
    .line 255
    iget v7, v13, Lcfev;->b:I

    .line 256
    .line 257
    or-int/2addr v7, v9

    .line 258
    iput v7, v13, Lcfev;->b:I

    .line 259
    .line 260
    iput-wide v14, v13, Lcfev;->c:J

    .line 261
    .line 262
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v7, v11, Lbwjn;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v7, Lbwjo;

    .line 268
    .line 269
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Lcfev;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v12, v7, Lbwjo;->e:Lcfev;

    .line 279
    .line 280
    iget v12, v7, Lbwjo;->c:I

    .line 281
    .line 282
    or-int/2addr v12, v8

    .line 283
    iput v12, v7, Lbwjo;->c:I

    .line 284
    .line 285
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move-object v11, v7

    .line 290
    check-cast v11, Lbwjo;

    .line 291
    .line 292
    :cond_d
    new-instance v7, Lasdz;

    .line 293
    .line 294
    invoke-direct {v7, v11}, Lasdz;-><init>(Lbwjo;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catch_0
    sget-object v3, Lbeqq;->a:Lbkob;

    .line 299
    .line 300
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lbkny;

    .line 305
    .line 306
    const/16 v5, 0x12d

    .line 307
    .line 308
    const-string v7, "RenderNextYoutubeElementsInteractionLogger.java"

    .line 309
    .line 310
    const-string v8, "com/google/android/libraries/youtube/rendering/elements/logging/RenderNextYoutubeElementsInteractionLogger"

    .line 311
    .line 312
    const-string v9, "handleVisibilityEvent"

    .line 313
    .line 314
    invoke-interface {v3, v8, v9, v5, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lbkny;

    .line 319
    .line 320
    iget-wide v4, v4, Lbnrm;->c:J

    .line 321
    .line 322
    add-long/2addr v4, v14

    .line 323
    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const-string v5, "LoggingNode with node id: %s has invalid LoggingDirectives"

    .line 328
    .line 329
    invoke-interface {v3, v5, v4}, Lbkny;->u(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_e
    new-instance v7, Lasdz;

    .line 335
    .line 336
    iget-object v12, v11, Lcgio;->f:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    if-nez v12, :cond_10

    .line 339
    .line 340
    iget-wide v12, v11, Lwpy;->c:J

    .line 341
    .line 342
    add-long v12, v12, v16

    .line 343
    .line 344
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    and-int/2addr v12, v9

    .line 349
    if-eqz v12, :cond_f

    .line 350
    .line 351
    sget-object v12, Lcgio;->e:Lwqf;

    .line 352
    .line 353
    iget v12, v12, Lwqf;->b:I

    .line 354
    .line 355
    invoke-virtual {v11, v12}, Lwpy;->aJ(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    iput-object v12, v11, Lcgio;->f:Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_f
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iput-object v12, v11, Lcgio;->f:Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    :cond_10
    :goto_4
    iget-object v11, v11, Lcgio;->f:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    sget-object v12, Lbnha;->d:Lbnha;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-nez v12, :cond_11

    .line 381
    .line 382
    sget-object v11, Lbnha;->d:Lbnha;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_11
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-static {v6, v12, v13}, Lbnha;->s(III)I

    .line 390
    .line 391
    .line 392
    new-array v12, v12, [B

    .line 393
    .line 394
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    new-instance v11, Lbngy;

    .line 398
    .line 399
    invoke-direct {v11, v12}, Lbngy;-><init>([B)V

    .line 400
    .line 401
    .line 402
    :goto_5
    invoke-direct {v7, v11, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 403
    .line 404
    .line 405
    :goto_6
    sget-object v11, Lbvbi;->a:Lbvbi;

    .line 406
    .line 407
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lbvbh;

    .line 412
    .line 413
    sget-object v12, Lbvbc;->a:Lbvbc;

    .line 414
    .line 415
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Lbvbb;

    .line 420
    .line 421
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v13, v12, Lbvbb;->instance:Lbnil;

    .line 425
    .line 426
    check-cast v13, Lbvbc;

    .line 427
    .line 428
    move-wide/from16 v18, v14

    .line 429
    .line 430
    iget v14, v13, Lbvbc;->b:I

    .line 431
    .line 432
    or-int/2addr v14, v9

    .line 433
    iput v14, v13, Lbvbc;->b:I

    .line 434
    .line 435
    iput-boolean v9, v13, Lbvbc;->c:Z

    .line 436
    .line 437
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v13, v11, Lbvbh;->instance:Lbnil;

    .line 441
    .line 442
    check-cast v13, Lbvbi;

    .line 443
    .line 444
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Lbvbc;

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput-object v12, v13, Lbvbi;->v:Lbvbc;

    .line 454
    .line 455
    iget v12, v13, Lbvbi;->d:I

    .line 456
    .line 457
    or-int/lit8 v12, v12, 0x8

    .line 458
    .line 459
    iput v12, v13, Lbvbi;->d:I

    .line 460
    .line 461
    iget-boolean v12, v10, Lbeqq;->d:Z

    .line 462
    .line 463
    if-eqz v12, :cond_12

    .line 464
    .line 465
    sget-object v12, Lbvcs;->a:Lbvcs;

    .line 466
    .line 467
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    check-cast v12, Lbvcr;

    .line 472
    .line 473
    iget-wide v13, v4, Lbnrm;->c:J

    .line 474
    .line 475
    const-wide/16 v15, 0x18

    .line 476
    .line 477
    add-long/2addr v13, v15

    .line 478
    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    invoke-virtual {v10, v13}, Lbeqq;->b(I)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v14, v12, Lbvcr;->instance:Lbnil;

    .line 490
    .line 491
    check-cast v14, Lbvcs;

    .line 492
    .line 493
    iget v15, v14, Lbvcs;->b:I

    .line 494
    .line 495
    or-int/2addr v9, v15

    .line 496
    iput v9, v14, Lbvcs;->b:I

    .line 497
    .line 498
    iput v13, v14, Lbvcs;->c:I

    .line 499
    .line 500
    iget-wide v13, v4, Lbnrm;->c:J

    .line 501
    .line 502
    const-wide/16 v15, 0x1c

    .line 503
    .line 504
    add-long/2addr v13, v15

    .line 505
    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-virtual {v10, v9}, Lbeqq;->b(I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object v13, v12, Lbvcr;->instance:Lbnil;

    .line 517
    .line 518
    check-cast v13, Lbvcs;

    .line 519
    .line 520
    iget v14, v13, Lbvcs;->b:I

    .line 521
    .line 522
    or-int/2addr v14, v8

    .line 523
    iput v14, v13, Lbvcs;->b:I

    .line 524
    .line 525
    iput v9, v13, Lbvcs;->d:I

    .line 526
    .line 527
    iget-wide v13, v4, Lbnrm;->c:J

    .line 528
    .line 529
    const-wide/16 v15, 0x20

    .line 530
    .line 531
    add-long/2addr v13, v15

    .line 532
    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-virtual {v10, v9}, Lbeqq;->b(I)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 541
    .line 542
    .line 543
    iget-object v13, v12, Lbvcr;->instance:Lbnil;

    .line 544
    .line 545
    check-cast v13, Lbvcs;

    .line 546
    .line 547
    iget v14, v13, Lbvcs;->b:I

    .line 548
    .line 549
    or-int/lit8 v14, v14, 0x4

    .line 550
    .line 551
    iput v14, v13, Lbvcs;->b:I

    .line 552
    .line 553
    iput v9, v13, Lbvcs;->e:I

    .line 554
    .line 555
    iget-wide v13, v4, Lbnrm;->c:J

    .line 556
    .line 557
    const-wide/16 v15, 0x24

    .line 558
    .line 559
    add-long/2addr v13, v15

    .line 560
    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-virtual {v10, v9}, Lbeqq;->b(I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 569
    .line 570
    .line 571
    iget-object v13, v12, Lbvcr;->instance:Lbnil;

    .line 572
    .line 573
    check-cast v13, Lbvcs;

    .line 574
    .line 575
    iget v14, v13, Lbvcs;->b:I

    .line 576
    .line 577
    or-int/lit8 v14, v14, 0x8

    .line 578
    .line 579
    iput v14, v13, Lbvcs;->b:I

    .line 580
    .line 581
    iput v9, v13, Lbvcs;->f:I

    .line 582
    .line 583
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 584
    .line 585
    .line 586
    iget-object v9, v11, Lbvbh;->instance:Lbnil;

    .line 587
    .line 588
    check-cast v9, Lbvbi;

    .line 589
    .line 590
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, Lbvcs;

    .line 595
    .line 596
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iput-object v12, v9, Lbvbi;->w:Lbvcs;

    .line 600
    .line 601
    iget v12, v9, Lbvbi;->d:I

    .line 602
    .line 603
    or-int/lit16 v12, v12, 0x80

    .line 604
    .line 605
    iput v12, v9, Lbvbi;->d:I

    .line 606
    .line 607
    :cond_12
    invoke-virtual {v4}, Lbnrm;->y()I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-ne v9, v8, :cond_13

    .line 612
    .line 613
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lbvbi;

    .line 618
    .line 619
    invoke-virtual {v1, v7, v9}, Lasdw;->c(Lasfd;Lbvbi;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_13
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, Lbvbi;

    .line 628
    .line 629
    invoke-virtual {v1, v7, v9}, Lasdw;->b(Lasfd;Lbvbi;)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_14
    move-wide/from16 v18, v14

    .line 634
    .line 635
    :goto_7
    sget-object v7, Lcisd;->d:Lwpq;

    .line 636
    .line 637
    invoke-virtual {v3, v7}, Lwpy;->e(Lwpq;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_0

    .line 642
    .line 643
    invoke-virtual {v3, v7}, Lwpy;->d(Lwpq;)Lwpu;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Lcisd;

    .line 648
    .line 649
    iget-wide v11, v4, Lbnrm;->c:J

    .line 650
    .line 651
    add-long v11, v11, v18

    .line 652
    .line 653
    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    invoke-virtual {v10, v6, v3}, Lbeqq;->c(ILcisd;)Lasfd;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-eqz v3, :cond_0

    .line 662
    .line 663
    invoke-virtual {v4}, Lbnrm;->y()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-ne v6, v8, :cond_15

    .line 668
    .line 669
    invoke-virtual {v1, v3, v5}, Lasdw;->c(Lasfd;Lbvbi;)V

    .line 670
    .line 671
    .line 672
    :cond_15
    invoke-virtual {v4}, Lbnrm;->y()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    const/4 v6, 0x3

    .line 677
    if-ne v4, v6, :cond_0

    .line 678
    .line 679
    invoke-virtual {v1, v3, v5}, Lasdw;->b(Lasfd;Lbvbi;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_16
    move-wide/from16 v18, v14

    .line 685
    .line 686
    const-wide/16 v16, 0x8

    .line 687
    .line 688
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Lbnrk;

    .line 691
    .line 692
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v3, Lcita;

    .line 695
    .line 696
    sget-object v5, Lcisd;->d:Lwpq;

    .line 697
    .line 698
    invoke-virtual {v3, v5}, Lwpy;->e(Lwpq;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_0

    .line 703
    .line 704
    invoke-virtual {v3, v5}, Lwpy;->d(Lwpq;)Lwpu;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lcisd;

    .line 709
    .line 710
    iget-wide v12, v4, Lbnrm;->c:J

    .line 711
    .line 712
    add-long v12, v12, v18

    .line 713
    .line 714
    invoke-static {v12, v13, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-virtual {v10, v5}, Lbeqq;->d(I)Lasfd;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-nez v7, :cond_0

    .line 723
    .line 724
    invoke-static {v3}, Lbeqq;->i(Lcisd;)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-eqz v7, :cond_0

    .line 729
    .line 730
    invoke-virtual {v10, v5, v3}, Lbeqq;->c(ILcisd;)Lasfd;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-eqz v7, :cond_0

    .line 735
    .line 736
    iget-wide v12, v3, Lwpy;->c:J

    .line 737
    .line 738
    add-long v12, v12, v16

    .line 739
    .line 740
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    and-int/2addr v12, v9

    .line 745
    if-eqz v12, :cond_1c

    .line 746
    .line 747
    invoke-static {v3}, Lbeqq;->f(Lcisd;)Lcglc;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    invoke-virtual {v12}, Lcgle;->y()Lcghy;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    if-eqz v12, :cond_17

    .line 756
    .line 757
    invoke-virtual {v12}, Lcgia;->z()Z

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    if-eqz v15, :cond_17

    .line 762
    .line 763
    invoke-virtual {v12}, Lcgia;->y()Lcgdb;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    const-wide/16 v20, 0x10

    .line 768
    .line 769
    iget-wide v13, v15, Lwpy;->c:J

    .line 770
    .line 771
    add-long v13, v13, v16

    .line 772
    .line 773
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    and-int/2addr v13, v9

    .line 778
    if-eqz v13, :cond_18

    .line 779
    .line 780
    invoke-virtual {v12}, Lcgia;->y()Lcgdb;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    iget-wide v12, v12, Lcgdd;->c:J

    .line 785
    .line 786
    add-long v12, v12, v18

    .line 787
    .line 788
    invoke-static {v12, v13, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    goto :goto_8

    .line 793
    :cond_17
    const-wide/16 v20, 0x10

    .line 794
    .line 795
    :cond_18
    move v12, v11

    .line 796
    :goto_8
    if-eq v12, v11, :cond_1d

    .line 797
    .line 798
    invoke-static {v3}, Lbeqq;->h(Lcisd;)Z

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    if-eqz v11, :cond_19

    .line 803
    .line 804
    invoke-static {v3}, Lbeqq;->f(Lcisd;)Lcglc;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v5}, Lcgle;->y()Lcghy;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Lcgia;->y()Lcgdb;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    iget-wide v13, v5, Lcgdd;->c:J

    .line 817
    .line 818
    add-long v13, v13, v20

    .line 819
    .line 820
    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    :cond_19
    iget-object v11, v10, Lbeqq;->b:Lasee;

    .line 825
    .line 826
    iget-object v13, v3, Lcisf;->f:Ljava/lang/String;

    .line 827
    .line 828
    if-nez v13, :cond_1b

    .line 829
    .line 830
    iget-wide v13, v3, Lwpy;->c:J

    .line 831
    .line 832
    add-long v13, v13, v16

    .line 833
    .line 834
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    and-int/2addr v13, v9

    .line 839
    if-eqz v13, :cond_1a

    .line 840
    .line 841
    sget-object v13, Lcisf;->e:Lwqf;

    .line 842
    .line 843
    iget v13, v13, Lwqf;->b:I

    .line 844
    .line 845
    invoke-virtual {v3, v13}, Lwpy;->aI(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    iput-object v13, v3, Lcisf;->f:Ljava/lang/String;

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_1a
    const-string v13, ""

    .line 853
    .line 854
    iput-object v13, v3, Lcisf;->f:Ljava/lang/String;

    .line 855
    .line 856
    :cond_1b
    :goto_9
    iget-object v3, v3, Lcisf;->f:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v12}, Lasff;->b(I)Lasfg;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    invoke-interface {v11, v3, v12, v5}, Lasee;->j(Ljava/lang/Object;Lasfg;I)V

    .line 863
    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_1c
    const-wide/16 v20, 0x10

    .line 867
    .line 868
    :cond_1d
    :goto_a
    iget-wide v11, v4, Lwpy;->c:J

    .line 869
    .line 870
    add-long v11, v11, v16

    .line 871
    .line 872
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    and-int/2addr v3, v8

    .line 877
    if-eqz v3, :cond_1e

    .line 878
    .line 879
    iget-wide v3, v4, Lbnrm;->c:J

    .line 880
    .line 881
    add-long v3, v3, v20

    .line 882
    .line 883
    invoke-static {v3, v4, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-virtual {v10, v3}, Lbeqq;->d(I)Lasfd;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-eqz v3, :cond_1e

    .line 892
    .line 893
    invoke-virtual {v1, v7, v3}, Lasdw;->a(Lasfd;Lasfd;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_0

    .line 897
    .line 898
    :cond_1e
    iget-object v3, v10, Lbeqq;->e:Lasfd;

    .line 899
    .line 900
    if-eqz v3, :cond_1f

    .line 901
    .line 902
    invoke-virtual {v1, v7, v3}, Lasdw;->a(Lasfd;Lasfd;)V

    .line 903
    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_1f
    iget-object v3, v1, Lasdw;->c:Lashb;

    .line 907
    .line 908
    invoke-interface {v7}, Lasfd;->c()Lcffe;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iget-object v5, v1, Lasdw;->b:Lasex;

    .line 913
    .line 914
    iget-object v6, v1, Lasdw;->a:Lasen;

    .line 915
    .line 916
    invoke-virtual {v6, v5, v4, v3}, Lasen;->g(Lasex;Lcffe;Lashb;)V

    .line 917
    .line 918
    .line 919
    :goto_b
    sget-object v3, Lbvbi;->a:Lbvbi;

    .line 920
    .line 921
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Lbvbh;

    .line 926
    .line 927
    sget-object v4, Lbvbc;->a:Lbvbc;

    .line 928
    .line 929
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    check-cast v4, Lbvbb;

    .line 934
    .line 935
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 936
    .line 937
    .line 938
    iget-object v5, v4, Lbvbb;->instance:Lbnil;

    .line 939
    .line 940
    check-cast v5, Lbvbc;

    .line 941
    .line 942
    iget v6, v5, Lbvbc;->b:I

    .line 943
    .line 944
    or-int/2addr v6, v9

    .line 945
    iput v6, v5, Lbvbc;->b:I

    .line 946
    .line 947
    iput-boolean v9, v5, Lbvbc;->c:Z

    .line 948
    .line 949
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 950
    .line 951
    .line 952
    iget-object v5, v3, Lbvbh;->instance:Lbnil;

    .line 953
    .line 954
    check-cast v5, Lbvbi;

    .line 955
    .line 956
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lbvbc;

    .line 961
    .line 962
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    iput-object v4, v5, Lbvbi;->v:Lbvbc;

    .line 966
    .line 967
    iget v4, v5, Lbvbi;->d:I

    .line 968
    .line 969
    or-int/lit8 v4, v4, 0x8

    .line 970
    .line 971
    iput v4, v5, Lbvbi;->d:I

    .line 972
    .line 973
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lbvbi;

    .line 978
    .line 979
    iget-object v4, v1, Lasdw;->a:Lasen;

    .line 980
    .line 981
    iget-object v5, v1, Lasdw;->b:Lasex;

    .line 982
    .line 983
    invoke-interface {v7}, Lasfd;->c()Lcffe;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    iget-object v7, v1, Lasdw;->c:Lashb;

    .line 988
    .line 989
    invoke-virtual {v4, v5, v6, v3, v7}, Lasen;->m(Lasex;Lcffe;Lbvbi;Lashb;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_0

    .line 993
    .line 994
    :cond_20
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
