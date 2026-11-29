.class public final synthetic Layfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laygo;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Lbkff;

.field public final synthetic d:[Layne;


# direct methods
.method public synthetic constructor <init>(Laygo;Lawyd;Lbkff;[Layne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfz;->a:Laygo;

    .line 5
    .line 6
    iput-object p2, p0, Layfz;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Layfz;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Layfz;->d:[Layne;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Layfz;->a:Laygo;

    .line 4
    .line 5
    iget-object v2, v1, Laygo;->f:Laymh;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lbkfn;

    .line 10
    .line 11
    iget-object v4, v0, Layfz;->b:Lawyd;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Laymh;->h(Lawyd;)Layur;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v6, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Layur;

    .line 33
    .line 34
    invoke-interface {v2}, Layur;->c()Laxmw;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v6, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Laxmw;

    .line 53
    .line 54
    invoke-interface {v2}, Laxmw;->i()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    sget v5, Lbkff;->d:I

    .line 63
    .line 64
    sget-object v5, Lbklz;->a:Lbkff;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    move v8, v7

    .line 79
    :goto_0
    iget-object v9, v0, Layfz;->c:Lbkff;

    .line 80
    .line 81
    move-object v10, v9

    .line 82
    check-cast v10, Lbklz;

    .line 83
    .line 84
    iget v10, v10, Lbklz;->c:I

    .line 85
    .line 86
    if-ge v8, v10, :cond_15

    .line 87
    .line 88
    iget-object v10, v0, Layfz;->d:[Layne;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lbkff;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lbzcr;

    .line 95
    .line 96
    iget-object v11, v9, Lbzcr;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v11}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lbzvn;

    .line 103
    .line 104
    const/16 v13, 0x1a

    .line 105
    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    iget-object v9, v1, Laygo;->e:Lcljh;

    .line 109
    .line 110
    const-wide/32 v11, 0x2b9b6ea

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v11, v12, v7}, Lapgl;->j(JZ)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    sget-object v9, Layne;->e:Layne;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget-object v9, Layne;->g:Layne;

    .line 123
    .line 124
    new-instance v11, Laynb;

    .line 125
    .line 126
    invoke-direct {v11, v9}, Laynb;-><init>(Layne;)V

    .line 127
    .line 128
    .line 129
    iput v13, v11, Laynb;->b:I

    .line 130
    .line 131
    invoke-virtual {v11}, Laynd;->d()Layne;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :goto_1
    aput-object v9, v10, v8

    .line 136
    .line 137
    move-object/from16 v17, v3

    .line 138
    .line 139
    move/from16 v18, v6

    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_3
    invoke-virtual {v12}, Lbzvn;->h()Lcdxh;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v12}, Lbzvn;->e()Lbzhi;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    const/16 v16, 0x2

    .line 152
    .line 153
    if-eqz v15, :cond_f

    .line 154
    .line 155
    iget-object v13, v15, Lbzhi;->c:Lbzhk;

    .line 156
    .line 157
    iget v13, v13, Lbzhk;->b:I

    .line 158
    .line 159
    and-int/lit16 v13, v13, 0x100

    .line 160
    .line 161
    if-eqz v13, :cond_f

    .line 162
    .line 163
    sget-object v13, Lbuik;->a:Lbuik;

    .line 164
    .line 165
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lbuij;

    .line 170
    .line 171
    invoke-virtual {v12}, Lbzvn;->getPlayerResponseTimestamp()Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move/from16 v18, v6

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v13, Lbuij;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v0, Lbuik;

    .line 187
    .line 188
    move-object/from16 v17, v3

    .line 189
    .line 190
    iget v3, v0, Lbuik;->b:I

    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    iput v3, v0, Lbuik;->b:I

    .line 195
    .line 196
    iput-wide v6, v0, Lbuik;->c:J

    .line 197
    .line 198
    invoke-virtual {v12}, Lbzvn;->getStreamDownloadTimestampSeconds()Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v13, Lbuij;->instance:Lbnil;

    .line 210
    .line 211
    check-cast v0, Lbuik;

    .line 212
    .line 213
    iget v3, v0, Lbuik;->b:I

    .line 214
    .line 215
    or-int/lit8 v3, v3, 0x4

    .line 216
    .line 217
    iput v3, v0, Lbuik;->b:I

    .line 218
    .line 219
    iput-wide v6, v0, Lbuik;->e:J

    .line 220
    .line 221
    invoke-virtual {v15}, Lbzhi;->getOfflineToken()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v13, Lbuij;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v3, Lbuik;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget v6, v3, Lbuik;->b:I

    .line 236
    .line 237
    or-int/lit8 v6, v6, 0x2

    .line 238
    .line 239
    iput v6, v3, Lbuik;->b:I

    .line 240
    .line 241
    iput-object v0, v3, Lbuik;->d:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v14, :cond_4

    .line 244
    .line 245
    move/from16 v0, v18

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    const/4 v0, 0x0

    .line 249
    :goto_2
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v3, v13, Lbuij;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v3, Lbuik;

    .line 255
    .line 256
    iget v6, v3, Lbuik;->b:I

    .line 257
    .line 258
    or-int/lit8 v6, v6, 0x10

    .line 259
    .line 260
    iput v6, v3, Lbuik;->b:I

    .line 261
    .line 262
    iput-boolean v0, v3, Lbuik;->g:Z

    .line 263
    .line 264
    if-eqz v14, :cond_6

    .line 265
    .line 266
    invoke-virtual {v14}, Lcdxh;->getTransferState()Lcdwy;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v13, Lbuij;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v3, Lbuik;

    .line 276
    .line 277
    iget v0, v0, Lcdwy;->i:I

    .line 278
    .line 279
    iput v0, v3, Lbuik;->h:I

    .line 280
    .line 281
    iget v6, v3, Lbuik;->b:I

    .line 282
    .line 283
    or-int/lit8 v6, v6, 0x20

    .line 284
    .line 285
    iput v6, v3, Lbuik;->b:I

    .line 286
    .line 287
    invoke-static {v0}, Lcdwy;->a(I)Lcdwy;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_5

    .line 292
    .line 293
    sget-object v0, Lcdwy;->a:Lcdwy;

    .line 294
    .line 295
    :cond_5
    sget-object v3, Lcdwy;->f:Lcdwy;

    .line 296
    .line 297
    if-ne v0, v3, :cond_6

    .line 298
    .line 299
    invoke-virtual {v14}, Lcdxh;->getFailureReason()Lcdxe;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v13, Lbuij;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v3, Lbuik;

    .line 309
    .line 310
    iget v0, v0, Lcdxe;->o:I

    .line 311
    .line 312
    iput v0, v3, Lbuik;->i:I

    .line 313
    .line 314
    iget v0, v3, Lbuik;->b:I

    .line 315
    .line 316
    or-int/lit8 v0, v0, 0x40

    .line 317
    .line 318
    iput v0, v3, Lbuik;->b:I

    .line 319
    .line 320
    :cond_6
    iget-object v0, v1, Laygo;->e:Lcljh;

    .line 321
    .line 322
    const-wide/32 v6, 0x2b8fbff

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-virtual {v0, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    if-eqz v14, :cond_e

    .line 333
    .line 334
    invoke-virtual {v14}, Lcdxh;->getTransferState()Lcdwy;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v3, Lcdwy;->g:Lcdwy;

    .line 339
    .line 340
    if-ne v0, v3, :cond_e

    .line 341
    .line 342
    invoke-virtual {v14}, Lcdxh;->e()Lbkff;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_7

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_7
    invoke-virtual {v14}, Lcdxh;->c()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v0, v6}, Lbkff;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lbzhq;

    .line 369
    .line 370
    invoke-static {v3, v0}, Laylq;->e(Ljava/lang/String;Lbzhq;)Laylq;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v3, Layfr;

    .line 379
    .line 380
    invoke-direct {v3, v2, v14}, Layfr;-><init>(Ljava/util/List;Lcdxh;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    move/from16 v7, v18

    .line 388
    .line 389
    if-ne v7, v6, :cond_d

    .line 390
    .line 391
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v6, v3, Layfr;->a:Ljava/util/List;

    .line 396
    .line 397
    iget-object v3, v3, Layfr;->b:Lcdxh;

    .line 398
    .line 399
    check-cast v0, Laylq;

    .line 400
    .line 401
    invoke-virtual {v3}, Lcdxh;->getIsExternalMedia()Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget-object v7, v0, Laylq;->a:Laylp;

    .line 410
    .line 411
    iget-object v0, v0, Laylq;->b:Laylp;

    .line 412
    .line 413
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    new-instance v12, Lazdr;

    .line 418
    .line 419
    invoke-direct {v12, v6, v3}, Lazdr;-><init>(Ljava/util/List;Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    const/4 v15, 0x1

    .line 427
    if-ne v15, v14, :cond_9

    .line 428
    .line 429
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iget-object v14, v12, Lazdr;->a:Ljava/util/List;

    .line 434
    .line 435
    iget-boolean v12, v12, Lazdr;->b:Z

    .line 436
    .line 437
    check-cast v7, Laylp;

    .line 438
    .line 439
    invoke-virtual {v7, v14, v12}, Laylp;->r(Ljava/util/List;Z)Laylg;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_8

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    goto :goto_3

    .line 447
    :cond_8
    const/4 v7, 0x0

    .line 448
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const/4 v15, 0x1

    .line 457
    :cond_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual {v7, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v14, Lazds;

    .line 476
    .line 477
    invoke-direct {v14, v6, v3}, Lazds;-><init>(Ljava/util/List;Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-ne v15, v3, :cond_b

    .line 485
    .line 486
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v3, v14, Lazds;->a:Ljava/util/List;

    .line 491
    .line 492
    iget-boolean v6, v14, Lazds;->b:Z

    .line 493
    .line 494
    check-cast v0, Laylp;

    .line 495
    .line 496
    invoke-virtual {v0, v3, v6}, Laylp;->r(Ljava/util/List;Z)Laylg;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_a

    .line 501
    .line 502
    const/4 v0, 0x1

    .line 503
    goto :goto_4

    .line 504
    :cond_a
    const/4 v0, 0x0

    .line 505
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :cond_b
    invoke-virtual {v0, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v7, :cond_c

    .line 524
    .line 525
    if-eqz v0, :cond_c

    .line 526
    .line 527
    const/4 v15, 0x1

    .line 528
    const/16 v18, 0x1

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_c
    const/4 v15, 0x1

    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    :goto_5
    xor-int/lit8 v0, v18, 0x1

    .line 535
    .line 536
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :cond_d
    const/16 v19, 0x0

    .line 545
    .line 546
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    :goto_6
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v13, Lbuij;->instance:Lbnil;

    .line 564
    .line 565
    check-cast v0, Lbuik;

    .line 566
    .line 567
    iget v6, v0, Lbuik;->b:I

    .line 568
    .line 569
    or-int/lit8 v6, v6, 0x8

    .line 570
    .line 571
    iput v6, v0, Lbuik;->b:I

    .line 572
    .line 573
    iput-boolean v3, v0, Lbuik;->f:Z

    .line 574
    .line 575
    :cond_e
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lbuik;

    .line 580
    .line 581
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto :goto_7

    .line 586
    :cond_f
    move-object/from16 v17, v3

    .line 587
    .line 588
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_10

    .line 597
    .line 598
    sget-object v0, Layne;->g:Layne;

    .line 599
    .line 600
    new-instance v3, Laynb;

    .line 601
    .line 602
    invoke-direct {v3, v0}, Laynb;-><init>(Layne;)V

    .line 603
    .line 604
    .line 605
    const/16 v0, 0x1a

    .line 606
    .line 607
    iput v0, v3, Laynb;->b:I

    .line 608
    .line 609
    invoke-virtual {v3}, Laynd;->d()Layne;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    aput-object v0, v10, v8

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :cond_10
    sget-object v3, Lbuis;->a:Lbuis;

    .line 621
    .line 622
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lbuir;

    .line 627
    .line 628
    iget-object v6, v9, Lbzcr;->d:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 631
    .line 632
    .line 633
    iget-object v7, v3, Lbuir;->instance:Lbnil;

    .line 634
    .line 635
    check-cast v7, Lbuis;

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget v10, v7, Lbuis;->b:I

    .line 641
    .line 642
    const/16 v18, 0x1

    .line 643
    .line 644
    or-int/lit8 v10, v10, 0x1

    .line 645
    .line 646
    iput v10, v7, Lbuis;->b:I

    .line 647
    .line 648
    iput-object v6, v7, Lbuis;->e:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 655
    .line 656
    .line 657
    iget-object v6, v3, Lbuir;->instance:Lbnil;

    .line 658
    .line 659
    check-cast v6, Lbuis;

    .line 660
    .line 661
    iput-object v0, v6, Lbuis;->d:Ljava/lang/Object;

    .line 662
    .line 663
    move/from16 v0, v16

    .line 664
    .line 665
    iput v0, v6, Lbuis;->c:I

    .line 666
    .line 667
    iget-object v0, v9, Lbzcr;->e:Lbzcp;

    .line 668
    .line 669
    if-nez v0, :cond_11

    .line 670
    .line 671
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 672
    .line 673
    :cond_11
    sget-object v6, Lbzvk;->b:Lbnij;

    .line 674
    .line 675
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 683
    .line 684
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 685
    .line 686
    invoke-virtual {v0, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-nez v0, :cond_12

    .line 691
    .line 692
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_12
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    :goto_8
    iget-object v6, v1, Laygo;->c:Lcnhe;

    .line 700
    .line 701
    check-cast v0, Lbzvk;

    .line 702
    .line 703
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Lbbcj;

    .line 708
    .line 709
    invoke-interface {v6, v3}, Lbbcj;->x(Lbuir;)V

    .line 710
    .line 711
    .line 712
    iget v6, v0, Lbzvk;->c:I

    .line 713
    .line 714
    and-int/lit8 v6, v6, 0x40

    .line 715
    .line 716
    if-eqz v6, :cond_13

    .line 717
    .line 718
    iget v6, v0, Lbzvk;->i:I

    .line 719
    .line 720
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 721
    .line 722
    .line 723
    iget-object v7, v3, Lbuir;->instance:Lbnil;

    .line 724
    .line 725
    check-cast v7, Lbuis;

    .line 726
    .line 727
    iget v9, v7, Lbuis;->b:I

    .line 728
    .line 729
    or-int/lit8 v9, v9, 0x8

    .line 730
    .line 731
    iput v9, v7, Lbuis;->b:I

    .line 732
    .line 733
    iput v6, v7, Lbuis;->h:I

    .line 734
    .line 735
    :cond_13
    sget-object v6, Lbzff;->a:Lbzff;

    .line 736
    .line 737
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Lbzfe;

    .line 742
    .line 743
    iget-object v0, v0, Lbzvk;->h:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v7, v6, Lbzfe;->instance:Lbnil;

    .line 749
    .line 750
    check-cast v7, Lbzff;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget v9, v7, Lbzff;->b:I

    .line 756
    .line 757
    const/16 v16, 0x2

    .line 758
    .line 759
    or-int/lit8 v9, v9, 0x2

    .line 760
    .line 761
    iput v9, v7, Lbzff;->b:I

    .line 762
    .line 763
    iput-object v0, v7, Lbzff;->d:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v0, v1, Laygo;->e:Lcljh;

    .line 766
    .line 767
    const-wide/32 v9, 0x2b4f9e5

    .line 768
    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    invoke-virtual {v0, v9, v10, v7}, Lapgl;->j(JZ)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_14

    .line 776
    .line 777
    invoke-virtual {v1, v4, v11}, Laygo;->e(Lawyd;Ljava/lang/String;)Lbzcd;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sget-object v9, Lbzcd;->a:Lbzcd;

    .line 782
    .line 783
    if-eq v0, v9, :cond_14

    .line 784
    .line 785
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 786
    .line 787
    .line 788
    iget-object v9, v6, Lbzfe;->instance:Lbnil;

    .line 789
    .line 790
    check-cast v9, Lbzff;

    .line 791
    .line 792
    iget v0, v0, Lbzcd;->i:I

    .line 793
    .line 794
    iput v0, v9, Lbzff;->c:I

    .line 795
    .line 796
    iget v0, v9, Lbzff;->b:I

    .line 797
    .line 798
    const/16 v18, 0x1

    .line 799
    .line 800
    or-int/lit8 v0, v0, 0x1

    .line 801
    .line 802
    iput v0, v9, Lbzff;->b:I

    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_14
    const/16 v18, 0x1

    .line 806
    .line 807
    :goto_9
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 808
    .line 809
    .line 810
    iget-object v0, v3, Lbuir;->instance:Lbnil;

    .line 811
    .line 812
    check-cast v0, Lbuis;

    .line 813
    .line 814
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Lbzff;

    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iput-object v6, v0, Lbuis;->i:Lbzff;

    .line 824
    .line 825
    iget v6, v0, Lbuis;->b:I

    .line 826
    .line 827
    or-int/lit8 v6, v6, 0x10

    .line 828
    .line 829
    iput v6, v0, Lbuis;->b:I

    .line 830
    .line 831
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Lbuis;

    .line 836
    .line 837
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 841
    .line 842
    move-object/from16 v0, p0

    .line 843
    .line 844
    move-object/from16 v3, v17

    .line 845
    .line 846
    move/from16 v6, v18

    .line 847
    .line 848
    goto/16 :goto_0

    .line 849
    .line 850
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_16

    .line 855
    .line 856
    iget-object v0, v1, Laygo;->a:Lcnhe;

    .line 857
    .line 858
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Laytt;

    .line 863
    .line 864
    invoke-virtual {v0}, Laytt;->a()Layts;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0, v5}, Layts;->e(Ljava/util/Collection;)V

    .line 869
    .line 870
    .line 871
    sget-object v1, Lbnha;->d:Lbnha;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Laqft;->p(Lbnha;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :cond_16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0
.end method
