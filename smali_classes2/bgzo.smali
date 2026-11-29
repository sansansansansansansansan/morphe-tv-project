.class public final Lbgzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajrl;


# instance fields
.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lwjp;

.field private final f:Lbjzl;

.field private final g:Ljava/util/Set;

.field private final h:Lakhq;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lwjp;Lclib;Lcnhe;Lakhq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbgzo;->g:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lbgzo;->b:Lcnhe;

    .line 16
    .line 17
    iput-object p2, p0, Lbgzo;->c:Lcnhe;

    .line 18
    .line 19
    iput-object p3, p0, Lbgzo;->d:Lcnhe;

    .line 20
    .line 21
    iput-object p4, p0, Lbgzo;->e:Lwjp;

    .line 22
    .line 23
    new-instance p1, Lbgzm;

    .line 24
    .line 25
    invoke-direct {p1, p6, p5}, Lbgzm;-><init>(Lcnhe;Lclib;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbgzo;->f:Lbjzl;

    .line 33
    .line 34
    iput-object p7, p0, Lbgzo;->h:Lakhq;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lajrj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbgzo;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lajkn;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lajps;

    .line 14
    .line 15
    iget-object v3, v2, Lajps;->k:Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    instance-of v8, v7, Laqjg;

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    check-cast v7, Laqjg;

    .line 40
    .line 41
    sget-object v8, Laqjg;->a:Laqjg;

    .line 42
    .line 43
    if-ne v7, v8, :cond_1

    .line 44
    .line 45
    move v6, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v8, Laqjg;->b:Laqjg;

    .line 48
    .line 49
    if-ne v7, v8, :cond_0

    .line 50
    .line 51
    move v6, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v6, v0, Lbgzo;->f:Lbjzl;

    .line 54
    .line 55
    invoke-interface {v6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Laxdc;

    .line 60
    .line 61
    invoke-interface {v6}, Laxdc;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_0
    invoke-virtual {v1}, Lajkn;->e()Lcdlb;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v7, v7, Lcdlb;->e:Lcdkz;

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    sget-object v7, Lcdkz;->a:Lcdkz;

    .line 74
    .line 75
    :cond_3
    iget v8, v2, Lajps;->n:I

    .line 76
    .line 77
    iget-boolean v7, v7, Lcdkz;->o:Z

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    move v7, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v7, v5

    .line 88
    :goto_1
    if-eqz v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    return-void

    .line 92
    :cond_6
    if-eqz v8, :cond_7

    .line 93
    .line 94
    move v7, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v7, v5

    .line 97
    :goto_2
    iget-object v9, v2, Lajps;->e:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v10, v2, Lajps;->a:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v9, :cond_8

    .line 102
    .line 103
    iget-object v9, v0, Lbgzo;->e:Lwjp;

    .line 104
    .line 105
    invoke-interface {v9}, Lwjp;->f()Lj$/time/Instant;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    :goto_3
    new-instance v9, Ladqh;

    .line 119
    .line 120
    invoke-direct {v9, v10, v11, v12}, Ladqh;-><init>(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v2, Lajps;->i:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v11, :cond_9

    .line 126
    .line 127
    iput-object v11, v9, Ladqh;->h:Ljava/lang/String;

    .line 128
    .line 129
    :cond_9
    iget-object v11, v2, Lajps;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v11, :cond_a

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_a

    .line 138
    .line 139
    iput-object v11, v9, Ladqh;->j:Ljava/lang/String;

    .line 140
    .line 141
    :cond_a
    iget-object v11, v2, Lajps;->c:Ljava/lang/Long;

    .line 142
    .line 143
    if-eqz v11, :cond_b

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Long;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    goto :goto_4

    .line 150
    :cond_b
    move v11, v4

    .line 151
    :goto_4
    iget-object v12, v2, Lajps;->d:Ljava/lang/Long;

    .line 152
    .line 153
    if-eqz v12, :cond_c

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Long;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    goto :goto_5

    .line 160
    :cond_c
    move v12, v4

    .line 161
    :goto_5
    iget-wide v13, v9, Ladqh;->a:J

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    sub-long v13, v15, v13

    .line 168
    .line 169
    iput-wide v13, v9, Ladqh;->c:J

    .line 170
    .line 171
    iput v11, v9, Ladqh;->d:I

    .line 172
    .line 173
    iput v12, v9, Ladqh;->e:I

    .line 174
    .line 175
    iget-object v11, v2, Lajps;->h:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v11, :cond_d

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-ltz v11, :cond_d

    .line 184
    .line 185
    iput v11, v9, Ladqh;->i:I

    .line 186
    .line 187
    :cond_d
    iget-object v11, v2, Lajps;->f:Ljava/lang/Long;

    .line 188
    .line 189
    if-eqz v11, :cond_e

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    iput-wide v11, v9, Ladqh;->b:J

    .line 196
    .line 197
    :cond_e
    iget-object v11, v2, Lajps;->g:Ljava/lang/Long;

    .line 198
    .line 199
    if-eqz v11, :cond_f

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    iput-wide v11, v9, Ladqh;->c:J

    .line 206
    .line 207
    :cond_f
    iget v11, v2, Lajps;->m:I

    .line 208
    .line 209
    iput v11, v9, Ladqh;->u:I

    .line 210
    .line 211
    if-eq v5, v7, :cond_10

    .line 212
    .line 213
    iput v8, v9, Ladqh;->t:I

    .line 214
    .line 215
    :cond_10
    iget-object v7, v2, Lajps;->j:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v7, :cond_11

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    iput-object v7, v9, Ladqh;->m:Ljava/lang/Integer;

    .line 223
    .line 224
    :cond_11
    sget-object v7, Lcojl;->a:Lcojl;

    .line 225
    .line 226
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lcojj;

    .line 231
    .line 232
    invoke-virtual {v1}, Lajkn;->e()Lcdlb;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lcdlb;->e:Lcdkz;

    .line 237
    .line 238
    if-nez v1, :cond_12

    .line 239
    .line 240
    sget-object v1, Lcdkz;->a:Lcdkz;

    .line 241
    .line 242
    :cond_12
    iget-boolean v1, v1, Lcdkz;->j:Z

    .line 243
    .line 244
    if-eqz v1, :cond_13

    .line 245
    .line 246
    iget-object v1, v0, Lbgzo;->b:Lcnhe;

    .line 247
    .line 248
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lasez;

    .line 253
    .line 254
    invoke-interface {v1}, Lasez;->a()Lasex;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    invoke-virtual {v1}, Lasex;->b()Lasfg;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v1, v1, Lasfg;->a:I

    .line 265
    .line 266
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 270
    .line 271
    check-cast v11, Lcojl;

    .line 272
    .line 273
    iget v12, v11, Lcojl;->b:I

    .line 274
    .line 275
    const/high16 v13, 0x200000

    .line 276
    .line 277
    or-int/2addr v12, v13

    .line 278
    iput v12, v11, Lcojl;->b:I

    .line 279
    .line 280
    iput v1, v11, Lcojl;->y:I

    .line 281
    .line 282
    :cond_13
    iget-object v1, v2, Lajps;->l:Ljava/lang/Integer;

    .line 283
    .line 284
    if-eqz v1, :cond_14

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v2, v8, Lcojj;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v2, Lcojl;

    .line 296
    .line 297
    iget v11, v2, Lcojl;->b:I

    .line 298
    .line 299
    const/high16 v12, 0x4000000

    .line 300
    .line 301
    or-int/2addr v11, v12

    .line 302
    iput v11, v2, Lcojl;->b:I

    .line 303
    .line 304
    iput v1, v2, Lcojl;->E:I

    .line 305
    .line 306
    :cond_14
    const/high16 v1, 0x400000

    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    if-eqz v6, :cond_15

    .line 310
    .line 311
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v6, v8, Lcojj;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v6, Lcojl;

    .line 317
    .line 318
    iput v5, v6, Lcojl;->z:I

    .line 319
    .line 320
    iget v11, v6, Lcojl;->b:I

    .line 321
    .line 322
    or-int/2addr v1, v11

    .line 323
    iput v1, v6, Lcojl;->b:I

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_15
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v6, v8, Lcojj;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v6, Lcojl;

    .line 332
    .line 333
    iput v2, v6, Lcojl;->z:I

    .line 334
    .line 335
    iget v11, v6, Lcojl;->b:I

    .line 336
    .line 337
    or-int/2addr v1, v11

    .line 338
    iput v1, v6, Lcojl;->b:I

    .line 339
    .line 340
    :goto_6
    if-eqz v3, :cond_25

    .line 341
    .line 342
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_25

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_25

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    instance-of v6, v3, Laqhi;

    .line 363
    .line 364
    if-eqz v6, :cond_16

    .line 365
    .line 366
    check-cast v3, Laqhi;

    .line 367
    .line 368
    invoke-virtual {v3}, Laqhi;->s()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    iput v6, v9, Ladqh;->o:I

    .line 373
    .line 374
    invoke-virtual {v3}, Laqhi;->t()J

    .line 375
    .line 376
    .line 377
    move-result-wide v11

    .line 378
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v6, v8, Lcojj;->instance:Lbnil;

    .line 382
    .line 383
    check-cast v6, Lcojl;

    .line 384
    .line 385
    iget v13, v6, Lcojl;->b:I

    .line 386
    .line 387
    or-int/2addr v13, v5

    .line 388
    iput v13, v6, Lcojl;->b:I

    .line 389
    .line 390
    iput-wide v11, v6, Lcojl;->c:J

    .line 391
    .line 392
    invoke-virtual {v3}, Laqhi;->r()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 400
    .line 401
    check-cast v11, Lcojl;

    .line 402
    .line 403
    iget v12, v11, Lcojl;->b:I

    .line 404
    .line 405
    const/high16 v13, 0x100000

    .line 406
    .line 407
    or-int/2addr v12, v13

    .line 408
    iput v12, v11, Lcojl;->b:I

    .line 409
    .line 410
    iput v6, v11, Lcojl;->w:I

    .line 411
    .line 412
    invoke-virtual {v3}, Laqhi;->w()Lbkff;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v11, Lcojl;

    .line 422
    .line 423
    iget-object v12, v11, Lcojl;->x:Lbnjc;

    .line 424
    .line 425
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-nez v13, :cond_17

    .line 430
    .line 431
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    iput-object v12, v11, Lcojl;->x:Lbnjc;

    .line 436
    .line 437
    :cond_17
    iget-object v11, v11, Lcojl;->x:Lbnjc;

    .line 438
    .line 439
    invoke-static {v6, v11}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Laqhi;->q()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 450
    .line 451
    check-cast v11, Lcojl;

    .line 452
    .line 453
    iget v12, v11, Lcojl;->b:I

    .line 454
    .line 455
    or-int/lit8 v12, v12, 0x8

    .line 456
    .line 457
    iput v12, v11, Lcojl;->b:I

    .line 458
    .line 459
    iput v6, v11, Lcojl;->f:I

    .line 460
    .line 461
    invoke-virtual {v3}, Laqhi;->p()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v11, Lcojl;

    .line 471
    .line 472
    iget v12, v11, Lcojl;->b:I

    .line 473
    .line 474
    or-int/lit8 v12, v12, 0x4

    .line 475
    .line 476
    iput v12, v11, Lcojl;->b:I

    .line 477
    .line 478
    iput v6, v11, Lcojl;->e:I

    .line 479
    .line 480
    invoke-virtual {v3}, Laqhi;->v()Lbkff;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 488
    .line 489
    check-cast v11, Lcojl;

    .line 490
    .line 491
    iget-object v12, v11, Lcojl;->H:Lbnjc;

    .line 492
    .line 493
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-nez v13, :cond_18

    .line 498
    .line 499
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    iput-object v12, v11, Lcojl;->H:Lbnjc;

    .line 504
    .line 505
    :cond_18
    iget-object v11, v11, Lcojl;->H:Lbnjc;

    .line 506
    .line 507
    invoke-static {v6, v11}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Laqhi;->B()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_19

    .line 515
    .line 516
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v6, v8, Lcojj;->instance:Lbnil;

    .line 520
    .line 521
    check-cast v6, Lcojl;

    .line 522
    .line 523
    iget v11, v6, Lcojl;->b:I

    .line 524
    .line 525
    or-int/lit8 v11, v11, 0x10

    .line 526
    .line 527
    iput v11, v6, Lcojl;->b:I

    .line 528
    .line 529
    iput-boolean v5, v6, Lcojl;->g:Z

    .line 530
    .line 531
    :cond_19
    invoke-virtual {v3}, Laqhi;->A()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v6, v8, Lcojj;->instance:Lbnil;

    .line 541
    .line 542
    check-cast v6, Lcojl;

    .line 543
    .line 544
    iget v11, v6, Lcojl;->b:I

    .line 545
    .line 546
    const/high16 v12, 0x2000000

    .line 547
    .line 548
    or-int/2addr v11, v12

    .line 549
    iput v11, v6, Lcojl;->b:I

    .line 550
    .line 551
    iput-boolean v5, v6, Lcojl;->D:Z

    .line 552
    .line 553
    :cond_1a
    invoke-virtual {v3}, Laqhi;->C()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_20

    .line 558
    .line 559
    invoke-virtual {v3}, Laqhi;->C()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 567
    .line 568
    check-cast v11, Lcojl;

    .line 569
    .line 570
    iget v12, v11, Lcojl;->b:I

    .line 571
    .line 572
    const/high16 v13, 0x80000

    .line 573
    .line 574
    or-int/2addr v12, v13

    .line 575
    iput v12, v11, Lcojl;->b:I

    .line 576
    .line 577
    iput-boolean v6, v11, Lcojl;->v:Z

    .line 578
    .line 579
    invoke-virtual {v3}, Laqhi;->j()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-lez v6, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v3}, Laqhi;->j()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v11, Lcojl;

    .line 595
    .line 596
    iget v12, v11, Lcojl;->b:I

    .line 597
    .line 598
    or-int/lit8 v12, v12, 0x20

    .line 599
    .line 600
    iput v12, v11, Lcojl;->b:I

    .line 601
    .line 602
    iput v6, v11, Lcojl;->h:I

    .line 603
    .line 604
    :cond_1b
    invoke-virtual {v3}, Laqhi;->l()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-lez v6, :cond_20

    .line 609
    .line 610
    invoke-virtual {v3}, Laqhi;->k()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 618
    .line 619
    check-cast v11, Lcojl;

    .line 620
    .line 621
    iget v12, v11, Lcojl;->b:I

    .line 622
    .line 623
    or-int/2addr v12, v2

    .line 624
    iput v12, v11, Lcojl;->b:I

    .line 625
    .line 626
    iput v6, v11, Lcojl;->d:I

    .line 627
    .line 628
    invoke-virtual {v3}, Laqhi;->l()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 636
    .line 637
    check-cast v11, Lcojl;

    .line 638
    .line 639
    iget v12, v11, Lcojl;->b:I

    .line 640
    .line 641
    or-int/lit16 v12, v12, 0x200

    .line 642
    .line 643
    iput v12, v11, Lcojl;->b:I

    .line 644
    .line 645
    iput v6, v11, Lcojl;->l:I

    .line 646
    .line 647
    invoke-virtual {v3}, Laqhi;->f()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_1c

    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_1c
    invoke-virtual {v3}, Laqhi;->e()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 660
    .line 661
    .line 662
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 663
    .line 664
    check-cast v11, Lcojl;

    .line 665
    .line 666
    iget v12, v11, Lcojl;->b:I

    .line 667
    .line 668
    or-int/lit16 v12, v12, 0x80

    .line 669
    .line 670
    iput v12, v11, Lcojl;->b:I

    .line 671
    .line 672
    iput v6, v11, Lcojl;->j:I

    .line 673
    .line 674
    invoke-virtual {v3}, Laqhi;->f()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 679
    .line 680
    .line 681
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 682
    .line 683
    check-cast v11, Lcojl;

    .line 684
    .line 685
    iget v12, v11, Lcojl;->b:I

    .line 686
    .line 687
    or-int/lit16 v12, v12, 0x800

    .line 688
    .line 689
    iput v12, v11, Lcojl;->b:I

    .line 690
    .line 691
    iput v6, v11, Lcojl;->n:I

    .line 692
    .line 693
    invoke-virtual {v3}, Laqhi;->d()I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 698
    .line 699
    .line 700
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 701
    .line 702
    check-cast v11, Lcojl;

    .line 703
    .line 704
    iget v12, v11, Lcojl;->b:I

    .line 705
    .line 706
    or-int/lit16 v12, v12, 0x4000

    .line 707
    .line 708
    iput v12, v11, Lcojl;->b:I

    .line 709
    .line 710
    iput v6, v11, Lcojl;->q:I

    .line 711
    .line 712
    invoke-virtual {v3}, Laqhi;->i()I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-lez v6, :cond_1e

    .line 717
    .line 718
    invoke-virtual {v3}, Laqhi;->i()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 723
    .line 724
    .line 725
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 726
    .line 727
    check-cast v11, Lcojl;

    .line 728
    .line 729
    iget v12, v11, Lcojl;->b:I

    .line 730
    .line 731
    const/high16 v13, 0x10000

    .line 732
    .line 733
    or-int/2addr v12, v13

    .line 734
    iput v12, v11, Lcojl;->b:I

    .line 735
    .line 736
    iput v6, v11, Lcojl;->s:I

    .line 737
    .line 738
    invoke-virtual {v3}, Laqhi;->h()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-lez v6, :cond_1d

    .line 743
    .line 744
    invoke-virtual {v3}, Laqhi;->h()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 749
    .line 750
    .line 751
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 752
    .line 753
    check-cast v11, Lcojl;

    .line 754
    .line 755
    iget v12, v11, Lcojl;->b:I

    .line 756
    .line 757
    const/high16 v13, 0x20000

    .line 758
    .line 759
    or-int/2addr v12, v13

    .line 760
    iput v12, v11, Lcojl;->b:I

    .line 761
    .line 762
    iput v6, v11, Lcojl;->t:I

    .line 763
    .line 764
    :cond_1d
    invoke-virtual {v3}, Laqhi;->g()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-lez v6, :cond_1e

    .line 769
    .line 770
    invoke-virtual {v3}, Laqhi;->g()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 775
    .line 776
    .line 777
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 778
    .line 779
    check-cast v11, Lcojl;

    .line 780
    .line 781
    iget v12, v11, Lcojl;->b:I

    .line 782
    .line 783
    const/high16 v13, 0x40000

    .line 784
    .line 785
    or-int/2addr v12, v13

    .line 786
    iput v12, v11, Lcojl;->b:I

    .line 787
    .line 788
    iput v6, v11, Lcojl;->u:I

    .line 789
    .line 790
    :cond_1e
    :goto_8
    invoke-virtual {v3}, Laqhi;->c()I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-eqz v6, :cond_1f

    .line 795
    .line 796
    invoke-virtual {v3}, Laqhi;->b()I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 801
    .line 802
    .line 803
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 804
    .line 805
    check-cast v11, Lcojl;

    .line 806
    .line 807
    iget v12, v11, Lcojl;->b:I

    .line 808
    .line 809
    or-int/lit8 v12, v12, 0x40

    .line 810
    .line 811
    iput v12, v11, Lcojl;->b:I

    .line 812
    .line 813
    iput v6, v11, Lcojl;->i:I

    .line 814
    .line 815
    invoke-virtual {v3}, Laqhi;->c()I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 820
    .line 821
    .line 822
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 823
    .line 824
    check-cast v11, Lcojl;

    .line 825
    .line 826
    iget v12, v11, Lcojl;->b:I

    .line 827
    .line 828
    or-int/lit16 v12, v12, 0x400

    .line 829
    .line 830
    iput v12, v11, Lcojl;->b:I

    .line 831
    .line 832
    iput v6, v11, Lcojl;->m:I

    .line 833
    .line 834
    invoke-virtual {v3}, Laqhi;->a()I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 839
    .line 840
    .line 841
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 842
    .line 843
    check-cast v11, Lcojl;

    .line 844
    .line 845
    iget v12, v11, Lcojl;->b:I

    .line 846
    .line 847
    or-int/lit16 v12, v12, 0x2000

    .line 848
    .line 849
    iput v12, v11, Lcojl;->b:I

    .line 850
    .line 851
    iput v6, v11, Lcojl;->p:I

    .line 852
    .line 853
    :cond_1f
    invoke-virtual {v3}, Laqhi;->o()I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-eqz v6, :cond_20

    .line 858
    .line 859
    invoke-virtual {v3}, Laqhi;->n()I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 864
    .line 865
    .line 866
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 867
    .line 868
    check-cast v11, Lcojl;

    .line 869
    .line 870
    iget v12, v11, Lcojl;->b:I

    .line 871
    .line 872
    or-int/lit16 v12, v12, 0x100

    .line 873
    .line 874
    iput v12, v11, Lcojl;->b:I

    .line 875
    .line 876
    iput v6, v11, Lcojl;->k:I

    .line 877
    .line 878
    invoke-virtual {v3}, Laqhi;->o()I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 883
    .line 884
    .line 885
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 886
    .line 887
    check-cast v11, Lcojl;

    .line 888
    .line 889
    iget v12, v11, Lcojl;->b:I

    .line 890
    .line 891
    or-int/lit16 v12, v12, 0x1000

    .line 892
    .line 893
    iput v12, v11, Lcojl;->b:I

    .line 894
    .line 895
    iput v6, v11, Lcojl;->o:I

    .line 896
    .line 897
    invoke-virtual {v3}, Laqhi;->m()I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 902
    .line 903
    .line 904
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 905
    .line 906
    check-cast v11, Lcojl;

    .line 907
    .line 908
    iget v12, v11, Lcojl;->b:I

    .line 909
    .line 910
    const v13, 0x8000

    .line 911
    .line 912
    .line 913
    or-int/2addr v12, v13

    .line 914
    iput v12, v11, Lcojl;->b:I

    .line 915
    .line 916
    iput v6, v11, Lcojl;->r:I

    .line 917
    .line 918
    :cond_20
    invoke-virtual {v3}, Laqhi;->u()Laqjj;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    if-eqz v6, :cond_22

    .line 923
    .line 924
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 925
    .line 926
    .line 927
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 928
    .line 929
    check-cast v11, Lcojl;

    .line 930
    .line 931
    iget v12, v11, Lcojl;->b:I

    .line 932
    .line 933
    const/high16 v13, 0x800000

    .line 934
    .line 935
    or-int/2addr v12, v13

    .line 936
    iput v12, v11, Lcojl;->b:I

    .line 937
    .line 938
    check-cast v6, Laqfr;

    .line 939
    .line 940
    iget v12, v6, Laqfr;->a:I

    .line 941
    .line 942
    iput v12, v11, Lcojl;->A:I

    .line 943
    .line 944
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 945
    .line 946
    .line 947
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 948
    .line 949
    check-cast v11, Lcojl;

    .line 950
    .line 951
    iget-object v12, v11, Lcojl;->B:Lbnjc;

    .line 952
    .line 953
    invoke-interface {v12}, Lbnjc;->c()Z

    .line 954
    .line 955
    .line 956
    move-result v13

    .line 957
    if-nez v13, :cond_21

    .line 958
    .line 959
    invoke-static {v12}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    iput-object v12, v11, Lcojl;->B:Lbnjc;

    .line 964
    .line 965
    :cond_21
    iget-object v6, v6, Laqfr;->b:Lbkff;

    .line 966
    .line 967
    iget-object v11, v11, Lcojl;->B:Lbnjc;

    .line 968
    .line 969
    invoke-static {v6, v11}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 970
    .line 971
    .line 972
    :cond_22
    invoke-virtual {v3}, Laqhi;->x()Lbnha;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    if-eqz v6, :cond_23

    .line 977
    .line 978
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 979
    .line 980
    .line 981
    iget-object v11, v8, Lcojj;->instance:Lbnil;

    .line 982
    .line 983
    check-cast v11, Lcojl;

    .line 984
    .line 985
    iget v12, v11, Lcojl;->b:I

    .line 986
    .line 987
    const/high16 v13, 0x10000000

    .line 988
    .line 989
    or-int/2addr v12, v13

    .line 990
    iput v12, v11, Lcojl;->b:I

    .line 991
    .line 992
    iput-object v6, v11, Lcojl;->G:Lbnha;

    .line 993
    .line 994
    :cond_23
    invoke-virtual {v3}, Laqhi;->y()Lj$/util/Optional;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1002
    .line 1003
    .line 1004
    iget-object v3, v0, Lbgzo;->h:Lakhq;

    .line 1005
    .line 1006
    sget v6, Lakic;->a:I

    .line 1007
    .line 1008
    const v6, 0x4001547c

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v3, v6}, Lakhq;->j(I)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_16

    .line 1016
    .line 1017
    const/16 v3, 0x3f

    .line 1018
    .line 1019
    invoke-virtual {v10, v3}, Ljava/lang/String;->indexOf(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    const/4 v6, -0x1

    .line 1024
    if-eq v3, v6, :cond_24

    .line 1025
    .line 1026
    invoke-virtual {v10, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    goto :goto_9

    .line 1031
    :cond_24
    move-object v3, v10

    .line 1032
    :goto_9
    iget-object v6, v0, Lbgzo;->g:Ljava/util/Set;

    .line 1033
    .line 1034
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_16

    .line 1039
    .line 1040
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v3, v8, Lcojj;->instance:Lbnil;

    .line 1044
    .line 1045
    check-cast v3, Lcojl;

    .line 1046
    .line 1047
    iget v6, v3, Lcojl;->b:I

    .line 1048
    .line 1049
    const/high16 v11, 0x8000000

    .line 1050
    .line 1051
    or-int/2addr v6, v11

    .line 1052
    iput v6, v3, Lcojl;->b:I

    .line 1053
    .line 1054
    iput-boolean v5, v3, Lcojl;->F:Z

    .line 1055
    .line 1056
    goto/16 :goto_7

    .line 1057
    .line 1058
    :cond_25
    iget-object v0, v0, Lbgzo;->d:Lcnhe;

    .line 1059
    .line 1060
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lbgzk;

    .line 1065
    .line 1066
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Lcojl;

    .line 1071
    .line 1072
    invoke-static {v0, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-nez v1, :cond_26

    .line 1077
    .line 1078
    sget-object v1, Lcoji;->a:Lcoji;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Lcojh;

    .line 1085
    .line 1086
    sget-object v2, Lcojp;->b:Lbnij;

    .line 1087
    .line 1088
    sget-object v3, Lcojp;->a:Lcojp;

    .line 1089
    .line 1090
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lcojo;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v4, v3, Lcojo;->instance:Lbnil;

    .line 1100
    .line 1101
    check-cast v4, Lcojp;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iput-object v0, v4, Lcojp;->d:Lcojl;

    .line 1107
    .line 1108
    iget v6, v4, Lcojp;->c:I

    .line 1109
    .line 1110
    or-int/2addr v5, v6

    .line 1111
    iput v5, v4, Lcojp;->c:I

    .line 1112
    .line 1113
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Lcojp;

    .line 1118
    .line 1119
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Lcoji;

    .line 1127
    .line 1128
    iput-object v1, v9, Ladqh;->l:Lcoji;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lbnil;->getSerializedSize()I

    .line 1131
    .line 1132
    .line 1133
    :cond_26
    invoke-static {}, Ladfi;->a()Ladfi;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    iget-object v0, v0, Ladfi;->a:Ladfj;

    .line 1138
    .line 1139
    invoke-interface {v0, v9}, Ladfj;->a(Ladqh;)V

    .line 1140
    .line 1141
    .line 1142
    return-void
.end method
