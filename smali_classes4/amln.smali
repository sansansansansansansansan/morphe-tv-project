.class public final Lamln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Lckga;

.field private final b:Z


# direct methods
.method private constructor <init>(Lckga;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamln;->a:Lckga;

    .line 5
    .line 6
    iput-boolean p2, p0, Lamln;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static d(Landroid/content/Context;Lckga;Lj$/util/Optional;ZZ)Lamlx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lbkff;->d:I

    .line 6
    .line 7
    new-instance v2, Lbkfa;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lamll;

    .line 14
    .line 15
    iget-wide v5, v1, Lckga;->e:J

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eq v8, v7, :cond_0

    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lamlm;

    .line 32
    .line 33
    invoke-virtual {v7}, Lamlm;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    :goto_0
    move/from16 v9, p4

    .line 46
    .line 47
    invoke-direct {v4, v5, v6, v7, v9}, Lamll;-><init>(JLj$/util/Optional;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lamln;

    .line 54
    .line 55
    move/from16 v5, p3

    .line 56
    .line 57
    invoke-direct {v4, v1, v5}, Lamln;-><init>(Lckga;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lamli;

    .line 64
    .line 65
    invoke-direct {v4, v2, v1}, Lamli;-><init>(Lbkfa;Lckga;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x2

    .line 73
    if-eq v8, v5, :cond_1

    .line 74
    .line 75
    move/from16 v17, v8

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v7, v4, Lamli;->a:Lbkfa;

    .line 84
    .line 85
    iget-object v4, v4, Lamli;->b:Lckga;

    .line 86
    .line 87
    check-cast v5, Lamlm;

    .line 88
    .line 89
    invoke-virtual {v5}, Lamlm;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v5}, Lamlm;->c()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ne v8, v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lamlj;

    .line 108
    .line 109
    iget-object v11, v11, Lamlj;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    :cond_2
    iget v12, v4, Lckga;->c:I

    .line 116
    .line 117
    const/16 v13, 0x6c

    .line 118
    .line 119
    if-ne v12, v13, :cond_3

    .line 120
    .line 121
    iget-object v12, v4, Lckga;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, Lckgi;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget-object v12, Lckgi;->a:Lckgi;

    .line 127
    .line 128
    :goto_1
    iget v14, v12, Lckgi;->c:I

    .line 129
    .line 130
    if-ne v14, v8, :cond_4

    .line 131
    .line 132
    iget-object v12, v12, Lckgi;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lckhc;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    sget-object v12, Lckhc;->a:Lckhc;

    .line 138
    .line 139
    :goto_2
    iget-object v12, v12, Lckhc;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-object v12, v4, Lckga;->h:Lbnhp;

    .line 152
    .line 153
    if-nez v12, :cond_5

    .line 154
    .line 155
    sget-object v12, Lbnhp;->a:Lbnhp;

    .line 156
    .line 157
    :cond_5
    invoke-static {v12}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget-object v14, v4, Lckga;->i:Lbnhp;

    .line 162
    .line 163
    if-nez v14, :cond_6

    .line 164
    .line 165
    sget-object v14, Lbnhp;->a:Lbnhp;

    .line 166
    .line 167
    :cond_6
    invoke-static {v14}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v5}, Lamlm;->c()Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 v16, v3

    .line 176
    .line 177
    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v8, v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lamlj;

    .line 188
    .line 189
    iget-object v3, v3, Lamlj;->b:Lbnhp;

    .line 190
    .line 191
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    :cond_7
    iget v3, v4, Lckga;->c:I

    .line 196
    .line 197
    if-ne v3, v13, :cond_8

    .line 198
    .line 199
    iget-object v3, v4, Lckga;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lckgi;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    sget-object v3, Lckgi;->a:Lckgi;

    .line 205
    .line 206
    :goto_3
    iget-object v3, v3, Lckgi;->e:Lbnhp;

    .line 207
    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    sget-object v3, Lbnhp;->a:Lbnhp;

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v15, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lbnhp;

    .line 217
    .line 218
    invoke-static {v3}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v5}, Lamlm;->a()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    new-instance v5, Lamnn;

    .line 227
    .line 228
    sget-object v13, Lckcb;->a:Lckcb;

    .line 229
    .line 230
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Lckca;

    .line 235
    .line 236
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v15, v13, Lckca;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v15, Lckcb;

    .line 242
    .line 243
    move/from16 v17, v8

    .line 244
    .line 245
    iget v8, v15, Lckcb;->b:I

    .line 246
    .line 247
    or-int/lit8 v8, v8, 0x1

    .line 248
    .line 249
    iput v8, v15, Lckcb;->b:I

    .line 250
    .line 251
    iput-wide v9, v15, Lckcb;->e:J

    .line 252
    .line 253
    invoke-static {v12}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v9, v13, Lckca;->instance:Lbnil;

    .line 261
    .line 262
    check-cast v9, Lckcb;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object v8, v9, Lckcb;->f:Lbnhp;

    .line 268
    .line 269
    iget v8, v9, Lckcb;->b:I

    .line 270
    .line 271
    or-int/2addr v8, v6

    .line 272
    iput v8, v9, Lckcb;->b:I

    .line 273
    .line 274
    invoke-static {v14}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v9, v13, Lckca;->instance:Lbnil;

    .line 282
    .line 283
    check-cast v9, Lckcb;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v8, v9, Lckcb;->g:Lbnhp;

    .line 289
    .line 290
    iget v8, v9, Lckcb;->b:I

    .line 291
    .line 292
    or-int/lit8 v8, v8, 0x4

    .line 293
    .line 294
    iput v8, v9, Lckcb;->b:I

    .line 295
    .line 296
    invoke-static {v3}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v8, v13, Lckca;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v8, Lckcb;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iput-object v3, v8, Lckcb;->h:Lbnhp;

    .line 311
    .line 312
    iget v3, v8, Lckcb;->b:I

    .line 313
    .line 314
    or-int/lit8 v3, v3, 0x8

    .line 315
    .line 316
    iput v3, v8, Lckcb;->b:I

    .line 317
    .line 318
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v13, Lckca;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v3, Lckcb;

    .line 324
    .line 325
    iget v8, v3, Lckcb;->b:I

    .line 326
    .line 327
    or-int/lit8 v8, v8, 0x10

    .line 328
    .line 329
    iput v8, v3, Lckcb;->b:I

    .line 330
    .line 331
    iput v4, v3, Lckcb;->i:F

    .line 332
    .line 333
    sget-object v3, Lckcd;->a:Lckcd;

    .line 334
    .line 335
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lckcc;

    .line 340
    .line 341
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 346
    .line 347
    .line 348
    iget-object v8, v3, Lckcc;->instance:Lbnil;

    .line 349
    .line 350
    check-cast v8, Lckcd;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget v9, v8, Lckcd;->b:I

    .line 356
    .line 357
    or-int/lit8 v9, v9, 0x1

    .line 358
    .line 359
    iput v9, v8, Lckcd;->b:I

    .line 360
    .line 361
    iput-object v4, v8, Lckcd;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lckcd;

    .line 368
    .line 369
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v13, Lckca;->instance:Lbnil;

    .line 373
    .line 374
    check-cast v4, Lckcb;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-object v3, v4, Lckcb;->d:Ljava/lang/Object;

    .line 380
    .line 381
    const/16 v3, 0x64

    .line 382
    .line 383
    iput v3, v4, Lckcb;->c:I

    .line 384
    .line 385
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v3, v13, Lckca;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v3, Lckcb;

    .line 391
    .line 392
    iget v4, v3, Lckcb;->b:I

    .line 393
    .line 394
    or-int/lit8 v4, v4, 0x20

    .line 395
    .line 396
    iput v4, v3, Lckcb;->b:I

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    iput-boolean v4, v3, Lckcb;->j:Z

    .line 400
    .line 401
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lckcb;

    .line 406
    .line 407
    invoke-direct {v5, v3}, Lamnn;-><init>(Lckcb;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    iget-object v3, v1, Lckga;->t:Lbnjc;

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_f

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lckci;

    .line 430
    .line 431
    iget v5, v4, Lckci;->c:I

    .line 432
    .line 433
    const/4 v7, 0x3

    .line 434
    if-ne v5, v7, :cond_a

    .line 435
    .line 436
    iget-object v5, v4, Lckci;->h:Lckcr;

    .line 437
    .line 438
    if-nez v5, :cond_b

    .line 439
    .line 440
    sget-object v5, Lckcr;->a:Lckcr;

    .line 441
    .line 442
    :cond_b
    iget v5, v5, Lckcr;->b:I

    .line 443
    .line 444
    invoke-static {v5}, Lckcq;->a(I)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_c

    .line 449
    .line 450
    move/from16 v5, v17

    .line 451
    .line 452
    :cond_c
    add-int/lit8 v5, v5, -0x2

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    if-eq v5, v6, :cond_e

    .line 456
    .line 457
    if-eq v5, v7, :cond_d

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_d
    new-instance v5, Lamnh;

    .line 461
    .line 462
    iget-wide v9, v1, Lckga;->e:J

    .line 463
    .line 464
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-direct {v5, v4, v7, v8, v0}, Lamnh;-><init>(Lckci;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_e
    new-instance v5, Lamnh;

    .line 476
    .line 477
    iget-wide v9, v1, Lckga;->e:J

    .line 478
    .line 479
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-direct {v5, v4, v8, v7, v0}, Lamnh;-><init>(Lckci;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_f
    new-instance v0, Lamlu;

    .line 491
    .line 492
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-direct {v0, v1}, Lamlu;-><init>(Lbkff;)V

    .line 497
    .line 498
    .line 499
    return-object v0
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 4

    .line 1
    iget-object v0, p0, Lamln;->a:Lckga;

    .line 2
    .line 3
    iget v1, v0, Lckga;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lckhm;

    .line 14
    .line 15
    iget-boolean p0, p0, Lamln;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget p0, v0, Lckga;->c:I

    .line 20
    .line 21
    const/16 v1, 0x6c

    .line 22
    .line 23
    if-ne p0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lckga;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lckgi;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lckgi;->a:Lckgi;

    .line 31
    .line 32
    :goto_0
    iget v1, p0, Lckgi;->c:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lckgi;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lckhc;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p0, Lckhc;->a:Lckhc;

    .line 42
    .line 43
    :goto_1
    iget-object p0, p0, Lckhc;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lckhm;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lckhp;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, v1, Lckhp;->b:I

    .line 56
    .line 57
    or-int/2addr v2, v3

    .line 58
    iput v2, v1, Lckhp;->b:I

    .line 59
    .line 60
    iput-object p0, v1, Lckhp;->c:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, v0}, Lckhm;->d(Lckga;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lckhp;

    .line 70
    .line 71
    invoke-static {p0}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lckhm;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v0, Lckhp;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lckhp;->h:Lbnhp;

    .line 90
    .line 91
    iget p0, v0, Lckhp;->b:I

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    iput p0, v0, Lckhp;->b:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lckhp;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_3
    new-instance p1, Lamly;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v1, "Tried to add CreationGraphicalSegment with no ID as a primary video segment"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlx;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lamhe;)V
    .locals 0

    .line 1
    return-void
.end method
