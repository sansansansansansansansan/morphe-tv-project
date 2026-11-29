.class public final Lafe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[J

.field private static final c:[D

.field private static final d:[Z

.field private static final e:[[B

.field private static final f:[Lacl;

.field private static final g:[Laci;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v1, Lafe;->a:[Ljava/lang/String;

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    sput-object v1, Lafe;->b:[J

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    sput-object v1, Lafe;->c:[D

    .line 13
    .line 14
    new-array v1, v0, [Z

    .line 15
    .line 16
    sput-object v1, Lafe;->d:[Z

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    aput v0, v1, v0

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [[B

    .line 33
    .line 34
    sput-object v1, Lafe;->e:[[B

    .line 35
    .line 36
    new-array v1, v0, [Lacl;

    .line 37
    .line 38
    sput-object v1, Lafe;->f:[Lacl;

    .line 39
    .line 40
    new-array v0, v0, [Laci;

    .line 41
    .line 42
    sput-object v0, Lafe;->g:[Laci;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lacl;)Lvvu;
    .locals 14

    .line 1
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvvu;->DEFAULT_INSTANCE:Lvvu;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvvr;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacl;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lwdy;->u()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lvvr;->a:Lwec;

    .line 20
    .line 21
    check-cast v2, Lvvu;

    .line 22
    .line 23
    iget v3, v2, Lvvu;->bitField0_:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Lvvu;->bitField0_:I

    .line 28
    .line 29
    iput-object v1, v2, Lvvu;->uri_:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lacl;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lvvr;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lacl;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lvvr;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lacl;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lwdy;->u()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lvvr;->a:Lwec;

    .line 53
    .line 54
    check-cast v2, Lvvu;

    .line 55
    .line 56
    iget v3, v2, Lvvu;->bitField0_:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    iput v3, v2, Lvvu;->bitField0_:I

    .line 61
    .line 62
    iput v1, v2, Lvvu;->score_:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lacl;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0}, Lwdy;->u()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lvvr;->a:Lwec;

    .line 72
    .line 73
    check-cast v3, Lvvu;

    .line 74
    .line 75
    iget v5, v3, Lvvu;->bitField0_:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x20

    .line 78
    .line 79
    iput v5, v3, Lvvu;->bitField0_:I

    .line 80
    .line 81
    iput-wide v1, v3, Lvvu;->ttlMs_:J

    .line 82
    .line 83
    invoke-virtual {p0}, Lacl;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0}, Lwdy;->u()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lvvr;->a:Lwec;

    .line 91
    .line 92
    check-cast v3, Lvvu;

    .line 93
    .line 94
    iget v5, v3, Lvvu;->bitField0_:I

    .line 95
    .line 96
    or-int/lit8 v5, v5, 0x8

    .line 97
    .line 98
    iput v5, v3, Lvvu;->bitField0_:I

    .line 99
    .line 100
    iput-wide v1, v3, Lvvu;->creationTimestampMs_:J

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Lacl;->i()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    move v3, v2

    .line 116
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v3, v5, :cond_11

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v6, Lvzc;->DEFAULT_INSTANCE:Lvzc;

    .line 129
    .line 130
    invoke-virtual {v6}, Lwec;->r()Lwdy;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lvyz;

    .line 135
    .line 136
    invoke-virtual {v6}, Lwdy;->u()V

    .line 137
    .line 138
    .line 139
    iget-object v7, v6, Lvyz;->a:Lwec;

    .line 140
    .line 141
    check-cast v7, Lvzc;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v8, v7, Lvzc;->bitField0_:I

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    or-int/2addr v8, v9

    .line 150
    iput v8, v7, Lvzc;->bitField0_:I

    .line 151
    .line 152
    iput-object v5, v7, Lvzc;->name_:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, v5}, Lacl;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    instance-of v8, v7, [Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v8, :cond_1

    .line 161
    .line 162
    check-cast v7, [Ljava/lang/String;

    .line 163
    .line 164
    move v5, v2

    .line 165
    :goto_1
    array-length v8, v7

    .line 166
    if-ge v5, v8, :cond_e

    .line 167
    .line 168
    aget-object v8, v7, v5

    .line 169
    .line 170
    invoke-virtual {v6}, Lwdy;->u()V

    .line 171
    .line 172
    .line 173
    iget-object v9, v6, Lvyz;->a:Lwec;

    .line 174
    .line 175
    check-cast v9, Lvzc;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v10, v9, Lvzc;->stringValues_:Lwen;

    .line 181
    .line 182
    invoke-interface {v10}, Lwen;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_0

    .line 187
    .line 188
    invoke-static {v10}, Lwec;->A(Lwen;)Lwen;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput-object v10, v9, Lvzc;->stringValues_:Lwen;

    .line 193
    .line 194
    :cond_0
    iget-object v9, v9, Lvzc;->stringValues_:Lwen;

    .line 195
    .line 196
    invoke-interface {v9, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    instance-of v8, v7, [J

    .line 203
    .line 204
    if-eqz v8, :cond_3

    .line 205
    .line 206
    check-cast v7, [J

    .line 207
    .line 208
    move v5, v2

    .line 209
    :goto_2
    array-length v8, v7

    .line 210
    if-ge v5, v8, :cond_e

    .line 211
    .line 212
    aget-wide v8, v7, v5

    .line 213
    .line 214
    invoke-virtual {v6}, Lwdy;->u()V

    .line 215
    .line 216
    .line 217
    iget-object v10, v6, Lvyz;->a:Lwec;

    .line 218
    .line 219
    check-cast v10, Lvzc;

    .line 220
    .line 221
    iget-object v11, v10, Lvzc;->int64Values_:Lwem;

    .line 222
    .line 223
    invoke-interface {v11}, Lwem;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_2

    .line 228
    .line 229
    invoke-interface {v11}, Lwem;->size()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    add-int/2addr v12, v12

    .line 234
    invoke-interface {v11, v12}, Lwem;->d(I)Lwem;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    iput-object v11, v10, Lvzc;->int64Values_:Lwem;

    .line 239
    .line 240
    :cond_2
    iget-object v10, v10, Lvzc;->int64Values_:Lwem;

    .line 241
    .line 242
    invoke-interface {v10, v8, v9}, Lwem;->f(J)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    instance-of v8, v7, [D

    .line 249
    .line 250
    if-eqz v8, :cond_5

    .line 251
    .line 252
    check-cast v7, [D

    .line 253
    .line 254
    move v5, v2

    .line 255
    :goto_3
    array-length v8, v7

    .line 256
    if-ge v5, v8, :cond_e

    .line 257
    .line 258
    aget-wide v8, v7, v5

    .line 259
    .line 260
    invoke-virtual {v6}, Lwdy;->u()V

    .line 261
    .line 262
    .line 263
    iget-object v10, v6, Lvyz;->a:Lwec;

    .line 264
    .line 265
    check-cast v10, Lvzc;

    .line 266
    .line 267
    iget-object v11, v10, Lvzc;->doubleValues_:Lwef;

    .line 268
    .line 269
    invoke-interface {v11}, Lwef;->c()Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-nez v12, :cond_4

    .line 274
    .line 275
    invoke-interface {v11}, Lwef;->size()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    add-int/2addr v12, v12

    .line 280
    invoke-interface {v11, v12}, Lwef;->f(I)Lwef;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iput-object v11, v10, Lvzc;->doubleValues_:Lwef;

    .line 285
    .line 286
    :cond_4
    iget-object v10, v10, Lvzc;->doubleValues_:Lwef;

    .line 287
    .line 288
    invoke-interface {v10, v8, v9}, Lwef;->g(D)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    instance-of v8, v7, [Z

    .line 295
    .line 296
    if-eqz v8, :cond_7

    .line 297
    .line 298
    check-cast v7, [Z

    .line 299
    .line 300
    move v5, v2

    .line 301
    :goto_4
    array-length v8, v7

    .line 302
    if-ge v5, v8, :cond_e

    .line 303
    .line 304
    aget-boolean v8, v7, v5

    .line 305
    .line 306
    invoke-virtual {v6}, Lwdy;->u()V

    .line 307
    .line 308
    .line 309
    iget-object v9, v6, Lvyz;->a:Lwec;

    .line 310
    .line 311
    check-cast v9, Lvzc;

    .line 312
    .line 313
    iget-object v10, v9, Lvzc;->booleanValues_:Lwee;

    .line 314
    .line 315
    invoke-interface {v10}, Lwee;->c()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_6

    .line 320
    .line 321
    invoke-interface {v10}, Lwee;->size()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    add-int/2addr v11, v11

    .line 326
    invoke-interface {v10, v11}, Lwee;->d(I)Lwee;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    iput-object v10, v9, Lvzc;->booleanValues_:Lwee;

    .line 331
    .line 332
    :cond_6
    iget-object v9, v9, Lvzc;->booleanValues_:Lwee;

    .line 333
    .line 334
    invoke-interface {v9, v8}, Lwee;->f(Z)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_7
    instance-of v8, v7, [[B

    .line 341
    .line 342
    if-eqz v8, :cond_9

    .line 343
    .line 344
    check-cast v7, [[B

    .line 345
    .line 346
    move v5, v2

    .line 347
    :goto_5
    array-length v8, v7

    .line 348
    if-ge v5, v8, :cond_e

    .line 349
    .line 350
    aget-object v8, v7, v5

    .line 351
    .line 352
    invoke-static {v8}, Lwdc;->j([B)Lwdc;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v6}, Lwdy;->u()V

    .line 357
    .line 358
    .line 359
    iget-object v9, v6, Lvyz;->a:Lwec;

    .line 360
    .line 361
    check-cast v9, Lvzc;

    .line 362
    .line 363
    iget-object v10, v9, Lvzc;->bytesValues_:Lwen;

    .line 364
    .line 365
    invoke-interface {v10}, Lwen;->c()Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-nez v11, :cond_8

    .line 370
    .line 371
    invoke-static {v10}, Lwec;->A(Lwen;)Lwen;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    iput-object v10, v9, Lvzc;->bytesValues_:Lwen;

    .line 376
    .line 377
    :cond_8
    iget-object v9, v9, Lvzc;->bytesValues_:Lwen;

    .line 378
    .line 379
    invoke-interface {v9, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    add-int/lit8 v5, v5, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_9
    instance-of v8, v7, [Lacl;

    .line 386
    .line 387
    if-eqz v8, :cond_a

    .line 388
    .line 389
    check-cast v7, [Lacl;

    .line 390
    .line 391
    move v5, v2

    .line 392
    :goto_6
    array-length v8, v7

    .line 393
    if-ge v5, v8, :cond_e

    .line 394
    .line 395
    aget-object v8, v7, v5

    .line 396
    .line 397
    invoke-static {v8}, Lafe;->a(Lacl;)Lvvu;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v6}, Lwdy;->u()V

    .line 402
    .line 403
    .line 404
    iget-object v9, v6, Lvyz;->a:Lwec;

    .line 405
    .line 406
    check-cast v9, Lvzc;

    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Lvzc;->k()V

    .line 412
    .line 413
    .line 414
    iget-object v9, v9, Lvzc;->documentValues_:Lwen;

    .line 415
    .line 416
    invoke-interface {v9, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_a
    instance-of v8, v7, [Laci;

    .line 423
    .line 424
    if-eqz v8, :cond_c

    .line 425
    .line 426
    check-cast v7, [Laci;

    .line 427
    .line 428
    move v5, v2

    .line 429
    :goto_7
    array-length v8, v7

    .line 430
    if-ge v5, v8, :cond_e

    .line 431
    .line 432
    aget-object v8, v7, v5

    .line 433
    .line 434
    invoke-static {v8}, Lafe;->b(Laci;)Lvzb;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v6}, Lwdy;->u()V

    .line 439
    .line 440
    .line 441
    iget-object v9, v6, Lvyz;->a:Lwec;

    .line 442
    .line 443
    check-cast v9, Lvzc;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v10, v9, Lvzc;->vectorValues_:Lwen;

    .line 449
    .line 450
    invoke-interface {v10}, Lwen;->c()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-nez v11, :cond_b

    .line 455
    .line 456
    invoke-static {v10}, Lwec;->A(Lwen;)Lwen;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    iput-object v10, v9, Lvzc;->vectorValues_:Lwen;

    .line 461
    .line 462
    :cond_b
    iget-object v9, v9, Lvzc;->vectorValues_:Lwen;

    .line 463
    .line 464
    invoke-interface {v9, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    add-int/lit8 v5, v5, 0x1

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_c
    instance-of v8, v7, [Labk;

    .line 471
    .line 472
    if-eqz v8, :cond_f

    .line 473
    .line 474
    check-cast v7, [Labk;

    .line 475
    .line 476
    move v5, v2

    .line 477
    :goto_8
    array-length v8, v7

    .line 478
    if-ge v5, v8, :cond_e

    .line 479
    .line 480
    aget-object v8, v7, v5

    .line 481
    .line 482
    sget-object v10, Lvyy;->DEFAULT_INSTANCE:Lvyy;

    .line 483
    .line 484
    invoke-virtual {v10}, Lwec;->r()Lwdy;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Lvyx;

    .line 489
    .line 490
    iget-object v11, v8, Labk;->b:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v12, v8, Labk;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v11, v12}, Lagb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    iget-object v12, v8, Labk;->d:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v10}, Lwdy;->u()V

    .line 501
    .line 502
    .line 503
    iget-object v13, v10, Lvyx;->a:Lwec;

    .line 504
    .line 505
    check-cast v13, Lvyy;

    .line 506
    .line 507
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    iget v12, v13, Lvyy;->bitField0_:I

    .line 512
    .line 513
    or-int/2addr v12, v4

    .line 514
    iput v12, v13, Lvyy;->bitField0_:I

    .line 515
    .line 516
    iput-object v11, v13, Lvyy;->namespace_:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v8, v8, Labk;->a:[B

    .line 519
    .line 520
    invoke-static {v8}, Lwdc;->j([B)Lwdc;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v10}, Lwdy;->u()V

    .line 525
    .line 526
    .line 527
    iget-object v11, v10, Lvyx;->a:Lwec;

    .line 528
    .line 529
    check-cast v11, Lvyy;

    .line 530
    .line 531
    iget v12, v11, Lvyy;->bitField0_:I

    .line 532
    .line 533
    or-int/2addr v12, v9

    .line 534
    iput v12, v11, Lvyy;->bitField0_:I

    .line 535
    .line 536
    iput-object v8, v11, Lvyy;->digest_:Lwdc;

    .line 537
    .line 538
    invoke-virtual {v10}, Lwdy;->q()Lwec;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Lvyy;

    .line 543
    .line 544
    invoke-virtual {v6}, Lwdy;->u()V

    .line 545
    .line 546
    .line 547
    iget-object v10, v6, Lvyz;->a:Lwec;

    .line 548
    .line 549
    check-cast v10, Lvzc;

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v11, v10, Lvzc;->blobHandleValues_:Lwen;

    .line 555
    .line 556
    invoke-interface {v11}, Lwen;->c()Z

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    if-nez v12, :cond_d

    .line 561
    .line 562
    invoke-static {v11}, Lwec;->A(Lwen;)Lwen;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    iput-object v11, v10, Lvzc;->blobHandleValues_:Lwen;

    .line 567
    .line 568
    :cond_d
    iget-object v10, v10, Lvzc;->blobHandleValues_:Lwen;

    .line 569
    .line 570
    invoke-interface {v10, v8}, Lwen;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    add-int/lit8 v5, v5, 0x1

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_e
    invoke-virtual {v0}, Lwdy;->u()V

    .line 577
    .line 578
    .line 579
    iget-object v5, v0, Lvvr;->a:Lwec;

    .line 580
    .line 581
    check-cast v5, Lvvu;

    .line 582
    .line 583
    invoke-virtual {v6}, Lwdy;->q()Lwec;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lvzc;

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lvvu;->i()V

    .line 593
    .line 594
    .line 595
    iget-object v5, v5, Lvvu;->properties_:Lwen;

    .line 596
    .line 597
    invoke-interface {v5, v6}, Lwen;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_f
    if-nez v7, :cond_10

    .line 605
    .line 606
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    new-array v0, v9, [Ljava/lang/Object;

    .line 609
    .line 610
    aput-object v5, v0, v2

    .line 611
    .line 612
    const-string v1, "Property \"%s\" doesn\'t have any value!"

    .line 613
    .line 614
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw p0

    .line 622
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-array v1, v4, [Ljava/lang/Object;

    .line 633
    .line 634
    aput-object v5, v1, v2

    .line 635
    .line 636
    aput-object v0, v1, v9

    .line 637
    .line 638
    const-string v0, "Property \"%s\" has unsupported value type %s"

    .line 639
    .line 640
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p0

    .line 648
    :cond_11
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Lvvu;

    .line 653
    .line 654
    return-object p0
.end method

.method public static b(Laci;)Lvzb;
    .locals 6

    .line 1
    invoke-static {p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvzb;->DEFAULT_INSTANCE:Lvzb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lvza;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwdy;->u()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lvza;->a:Lwec;

    .line 16
    .line 17
    check-cast v1, Lvzb;

    .line 18
    .line 19
    iget-object v2, p0, Laci;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lvzb;->bitField0_:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v1, Lvzb;->bitField0_:I

    .line 29
    .line 30
    iput-object v2, v1, Lvzb;->modelSignature_:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Laci;->c:Lach;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, v1, Lach;->c:[B

    .line 37
    .line 38
    array-length v2, p0

    .line 39
    add-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v1, Lach;->a:F

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iget v1, v1, Lach;->b:F

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lwdc;->j([B)Lwdc;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Lwdy;->u()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lvza;->a:Lwec;

    .line 76
    .line 77
    check-cast v1, Lvzb;

    .line 78
    .line 79
    iget v2, v1, Lvzb;->bitField0_:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    iput v2, v1, Lvzb;->bitField0_:I

    .line 84
    .line 85
    iput-object p0, v1, Lvzb;->quantizedValues_:Lwdc;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/4 v1, 0x0

    .line 89
    :goto_0
    iget-object v2, p0, Laci;->a:[F

    .line 90
    .line 91
    array-length v3, v2

    .line 92
    if-ge v1, v3, :cond_2

    .line 93
    .line 94
    aget v2, v2, v1

    .line 95
    .line 96
    invoke-virtual {v0}, Lwdy;->u()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lvza;->a:Lwec;

    .line 100
    .line 101
    check-cast v3, Lvzb;

    .line 102
    .line 103
    iget-object v4, v3, Lvzb;->values_:Lwei;

    .line 104
    .line 105
    invoke-interface {v4}, Lwei;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_1

    .line 110
    .line 111
    invoke-interface {v4}, Lwei;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/2addr v5, v5

    .line 116
    invoke-interface {v4, v5}, Lwei;->f(I)Lwei;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v3, Lvzb;->values_:Lwei;

    .line 121
    .line 122
    :cond_1
    iget-object v3, v3, Lvzb;->values_:Lwei;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Lwei;->g(F)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lvzb;

    .line 135
    .line 136
    return-object p0
.end method

.method public static c(Lvvv;Ljava/lang/String;Laep;Ladx;)Lacl;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Laep;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lack;

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Lvvv;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface/range {p0 .. p0}, Lvvv;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface/range {p0 .. p0}, Lvvv;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v3, v4, v5, v6}, Lack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lvvv;->b()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ltz v4, :cond_19

    .line 37
    .line 38
    iget-object v5, v3, Lack;->a:Lagk;

    .line 39
    .line 40
    iput v4, v5, Lagk;->b:I

    .line 41
    .line 42
    iget-object v3, v3, Lack;->b:Lack;

    .line 43
    .line 44
    invoke-interface/range {p0 .. p0}, Lvvv;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v6, v4, v6

    .line 51
    .line 52
    if-ltz v6, :cond_18

    .line 53
    .line 54
    iget-object v6, v3, Lack;->a:Lagk;

    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Lagk;->c(J)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Lack;->b:Lack;

    .line 60
    .line 61
    invoke-interface/range {p0 .. p0}, Lvvv;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v3, v4, v5}, Lack;->a(J)Lack;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface/range {p0 .. p0}, Lvvv;->g()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_0
    invoke-interface/range {p0 .. p0}, Lvvv;->a()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v7, v8, :cond_17

    .line 87
    .line 88
    move-object/from16 v8, p0

    .line 89
    .line 90
    invoke-interface {v8, v7}, Lvvv;->e(I)Lvzc;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v9, Lvzc;->name_:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v9}, Lvzc;->h()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-lez v11, :cond_1

    .line 101
    .line 102
    invoke-virtual {v9}, Lvzc;->h()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    new-array v12, v11, [Ljava/lang/String;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    :goto_1
    if-ge v13, v11, :cond_0

    .line 110
    .line 111
    iget-object v14, v9, Lvzc;->stringValues_:Lwen;

    .line 112
    .line 113
    invoke-interface {v14, v13}, Lwen;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Ljava/lang/String;

    .line 118
    .line 119
    aput-object v14, v12, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {v3, v10, v12}, Lack;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move-object/from16 v15, p3

    .line 128
    .line 129
    :goto_3
    move/from16 v17, v7

    .line 130
    .line 131
    goto/16 :goto_10

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v9}, Lvzc;->g()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-lez v11, :cond_3

    .line 138
    .line 139
    invoke-virtual {v9}, Lvzc;->g()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    new-array v12, v11, [J

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    :goto_4
    if-ge v13, v11, :cond_2

    .line 147
    .line 148
    iget-object v14, v9, Lvzc;->int64Values_:Lwem;

    .line 149
    .line 150
    invoke-interface {v14, v13}, Lwem;->a(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    aput-wide v14, v12, v13

    .line 155
    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_2
    invoke-virtual {v3, v10, v12}, Lack;->h(Ljava/lang/String;[J)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {v9}, Lvzc;->f()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-lez v11, :cond_5

    .line 168
    .line 169
    invoke-virtual {v9}, Lvzc;->f()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    new-array v12, v11, [D

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    :goto_5
    if-ge v13, v11, :cond_4

    .line 177
    .line 178
    iget-object v14, v9, Lvzc;->doubleValues_:Lwef;

    .line 179
    .line 180
    invoke-interface {v14, v13}, Lwef;->d(I)D

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    aput-wide v14, v12, v13

    .line 185
    .line 186
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    invoke-virtual {v3, v10, v12}, Lack;->f(Ljava/lang/String;[D)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {v9}, Lvzc;->c()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-lez v11, :cond_7

    .line 198
    .line 199
    invoke-virtual {v9}, Lvzc;->c()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    new-array v12, v11, [Z

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    :goto_6
    if-ge v13, v11, :cond_6

    .line 207
    .line 208
    iget-object v14, v9, Lvzc;->booleanValues_:Lwee;

    .line 209
    .line 210
    invoke-interface {v14, v13}, Lwee;->g(I)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    aput-boolean v14, v12, v13

    .line 215
    .line 216
    add-int/lit8 v13, v13, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-virtual {v3, v10, v12}, Lack;->b(Ljava/lang/String;[Z)Lack;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-virtual {v9}, Lvzc;->d()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-lez v11, :cond_9

    .line 228
    .line 229
    invoke-virtual {v9}, Lvzc;->d()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    new-array v12, v11, [[B

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    :goto_7
    if-ge v13, v11, :cond_8

    .line 237
    .line 238
    iget-object v14, v9, Lvzc;->bytesValues_:Lwen;

    .line 239
    .line 240
    invoke-interface {v14, v13}, Lwen;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lwdc;

    .line 245
    .line 246
    invoke-virtual {v14}, Lwdc;->l()[B

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    aput-object v14, v12, v13

    .line 251
    .line 252
    add-int/lit8 v13, v13, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    invoke-virtual {v3, v10, v12}, Lack;->c(Ljava/lang/String;[[B)Lack;

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_9
    invoke-virtual {v9}, Lvzc;->e()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-lez v11, :cond_b

    .line 265
    .line 266
    invoke-virtual {v9}, Lvzc;->e()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    new-array v12, v11, [Lacl;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    :goto_8
    if-ge v13, v11, :cond_a

    .line 274
    .line 275
    invoke-virtual {v9, v13}, Lvzc;->j(I)Lvvu;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v15, p3

    .line 280
    .line 281
    invoke-static {v14, v0, v1, v15}, Lafe;->c(Lvvv;Ljava/lang/String;Laep;Ladx;)Lacl;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    aput-object v14, v12, v13

    .line 286
    .line 287
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_a
    move-object/from16 v15, p3

    .line 291
    .line 292
    invoke-virtual {v3, v10, v12}, Lack;->e(Ljava/lang/String;[Lacl;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_b
    move-object/from16 v15, p3

    .line 298
    .line 299
    invoke-virtual {v9}, Lvzc;->i()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-lez v11, :cond_f

    .line 304
    .line 305
    invoke-virtual {v9}, Lvzc;->i()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    new-array v12, v11, [Laci;

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    :goto_9
    if-ge v13, v11, :cond_e

    .line 313
    .line 314
    iget-object v14, v9, Lvzc;->vectorValues_:Lwen;

    .line 315
    .line 316
    invoke-interface {v14, v13}, Lwen;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Lvzb;

    .line 321
    .line 322
    invoke-static {v14}, Lbgp;->g(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14}, Lvzb;->b()I

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    if-lez v16, :cond_d

    .line 330
    .line 331
    invoke-virtual {v14}, Lvzb;->b()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    new-array v6, v6, [F

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    :goto_a
    invoke-virtual {v14}, Lvzb;->b()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ge v0, v1, :cond_c

    .line 343
    .line 344
    iget-object v1, v14, Lvzb;->values_:Lwei;

    .line 345
    .line 346
    invoke-interface {v1, v0}, Lwei;->d(I)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    aput v1, v6, v0

    .line 351
    .line 352
    add-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_c
    new-instance v0, Laci;

    .line 356
    .line 357
    iget-object v1, v14, Lvzb;->modelSignature_:Ljava/lang/String;

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-direct {v0, v6, v1, v14}, Laci;-><init>([FLjava/lang/String;Lach;)V

    .line 361
    .line 362
    .line 363
    move/from16 v17, v7

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_d
    iget-object v0, v14, Lvzb;->quantizedValues_:Lwdc;

    .line 367
    .line 368
    invoke-virtual {v0}, Lwdc;->l()[B

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 377
    .line 378
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    move/from16 v17, v7

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    array-length v0, v0

    .line 393
    add-int/lit8 v0, v0, -0x8

    .line 394
    .line 395
    new-array v0, v0, [B

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    new-instance v1, Laci;

    .line 401
    .line 402
    iget-object v14, v14, Lvzb;->modelSignature_:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v8, Lach;

    .line 405
    .line 406
    invoke-direct {v8, v6, v7, v0}, Lach;-><init>(FF[B)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-direct {v1, v0, v14, v8}, Laci;-><init>([FLjava/lang/String;Lach;)V

    .line 411
    .line 412
    .line 413
    move-object v0, v1

    .line 414
    :goto_b
    aput-object v0, v12, v13

    .line 415
    .line 416
    add-int/lit8 v13, v13, 0x1

    .line 417
    .line 418
    move-object/from16 v8, p0

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    move/from16 v7, v17

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_e
    move/from16 v17, v7

    .line 428
    .line 429
    invoke-virtual {v3, v10, v12}, Lack;->g(Ljava/lang/String;[Laci;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_10

    .line 433
    .line 434
    :cond_f
    move/from16 v17, v7

    .line 435
    .line 436
    invoke-virtual {v9}, Lvzc;->b()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-lez v0, :cond_14

    .line 441
    .line 442
    invoke-virtual {v9}, Lvzc;->b()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    new-array v1, v0, [Labk;

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    :goto_c
    if-ge v6, v0, :cond_11

    .line 450
    .line 451
    iget-object v7, v9, Lvzc;->blobHandleValues_:Lwen;

    .line 452
    .line 453
    invoke-interface {v7, v6}, Lwen;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Lvyy;

    .line 458
    .line 459
    iget-object v8, v7, Lvyy;->namespace_:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v8}, Lagb;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iget-object v11, v7, Lvyy;->digest_:Lwdc;

    .line 466
    .line 467
    invoke-virtual {v11}, Lwdc;->l()[B

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v8}, Lagb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-static {v8}, Lagb;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    iget-object v7, v7, Lvyy;->namespace_:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v7}, Lagb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v11}, Lbgp;->g(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    array-length v13, v11

    .line 489
    const/16 v14, 0x20

    .line 490
    .line 491
    if-ne v13, v14, :cond_10

    .line 492
    .line 493
    const/4 v13, 0x1

    .line 494
    goto :goto_d

    .line 495
    :cond_10
    const/4 v13, 0x0

    .line 496
    :goto_d
    const-string v14, "The digest is not a SHA-256 digest"

    .line 497
    .line 498
    invoke-static {v13, v14}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v12}, Lbgp;->g(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v8}, Lbgp;->g(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v13, Labk;

    .line 511
    .line 512
    invoke-direct {v13, v11, v12, v8, v7}, Labk;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    aput-object v13, v1, v6

    .line 516
    .line 517
    add-int/lit8 v6, v6, 0x1

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_11
    invoke-static {v10}, Lbgp;->g(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v10}, Lack;->j(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    :goto_e
    if-ge v6, v0, :cond_13

    .line 528
    .line 529
    aget-object v7, v1, v6

    .line 530
    .line 531
    if-eqz v7, :cond_12

    .line 532
    .line 533
    add-int/lit8 v6, v6, 0x1

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    const-string v1, "The BlobHandle at "

    .line 539
    .line 540
    const-string v2, " is null."

    .line 541
    .line 542
    invoke-static {v6, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_13
    iget-object v0, v3, Lack;->a:Lagk;

    .line 551
    .line 552
    new-instance v6, Lagv;

    .line 553
    .line 554
    invoke-direct {v6, v10}, Lagv;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v6, Lagv;->g:[Labk;

    .line 558
    .line 559
    invoke-virtual {v6}, Lagv;->a()Lagw;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v10, v1}, Lagk;->b(Ljava/lang/String;Lagw;)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_14
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lwal;

    .line 576
    .line 577
    invoke-static {v0}, Lbgp;->g(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    :goto_f
    invoke-virtual {v0}, Lwal;->c()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-ge v1, v6, :cond_16

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lwal;->d(I)Lvyw;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    iget-object v6, v6, Lvyw;->propertyName_:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_15

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lwal;->d(I)Lvyw;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lvyw;->g()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    add-int/lit8 v0, v0, -0x1

    .line 608
    .line 609
    packed-switch v0, :pswitch_data_0

    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :pswitch_0
    sget-object v0, Lafe;->g:[Laci;

    .line 614
    .line 615
    invoke-virtual {v3, v10, v0}, Lack;->g(Ljava/lang/String;[Laci;)V

    .line 616
    .line 617
    .line 618
    goto :goto_10

    .line 619
    :pswitch_1
    sget-object v0, Lafe;->f:[Lacl;

    .line 620
    .line 621
    invoke-virtual {v3, v10, v0}, Lack;->e(Ljava/lang/String;[Lacl;)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :pswitch_2
    sget-object v0, Lafe;->e:[[B

    .line 626
    .line 627
    invoke-virtual {v3, v10, v0}, Lack;->c(Ljava/lang/String;[[B)Lack;

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :pswitch_3
    sget-object v0, Lafe;->d:[Z

    .line 632
    .line 633
    invoke-virtual {v3, v10, v0}, Lack;->b(Ljava/lang/String;[Z)Lack;

    .line 634
    .line 635
    .line 636
    goto :goto_10

    .line 637
    :pswitch_4
    sget-object v0, Lafe;->c:[D

    .line 638
    .line 639
    invoke-virtual {v3, v10, v0}, Lack;->f(Ljava/lang/String;[D)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :pswitch_5
    sget-object v0, Lafe;->b:[J

    .line 644
    .line 645
    invoke-virtual {v3, v10, v0}, Lack;->h(Ljava/lang/String;[J)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :pswitch_6
    sget-object v0, Lafe;->a:[Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v3, v10, v0}, Lack;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :goto_10
    add-int/lit8 v7, v17, 0x1

    .line 655
    .line 656
    move-object/from16 v0, p1

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    goto/16 :goto_0

    .line 661
    .line 662
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_16
    :goto_11
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 670
    .line 671
    const-string v2, "Unknown type of value: "

    .line 672
    .line 673
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :cond_17
    invoke-virtual {v3}, Lack;->d()Lacl;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    return-object v0

    .line 686
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    const-string v1, "Document ttlMillis cannot be negative."

    .line 689
    .line 690
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 695
    .line 696
    const-string v1, "Document score cannot be negative."

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
