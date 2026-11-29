.class public final synthetic Lahda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahdc;


# direct methods
.method public synthetic constructor <init>(Lahdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahda;->a:Lahdc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Laifg;

    .line 4
    .line 5
    const-class v1, Lahzz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Laqdn;

    .line 13
    .line 14
    const-class v1, Laiad;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lavgf;

    .line 21
    .line 22
    const-class v1, Lahzy;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-class v1, Laibz;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbclt;

    .line 37
    .line 38
    const-class v1, Laiau;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v1, p0

    .line 65
    .line 66
    move v2, v5

    .line 67
    :goto_0
    iget-object v1, v1, Lahda;->a:Lahdc;

    .line 68
    .line 69
    const-class v6, Lahzh;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lapzr;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v7, "Slot is missing AdBreakResponseModelGetter on the ABR DAI midroll path. This is unexpected."

    .line 86
    .line 87
    invoke-static {v0, v7}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v7, v8

    .line 91
    :goto_1
    if-nez v7, :cond_2

    .line 92
    .line 93
    return-object v8

    .line 94
    :cond_2
    invoke-virtual {v7}, Lapzr;->a()Lbkff;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Lbkff;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_c

    .line 103
    .line 104
    const-class v6, Lahzf;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    const-string v9, "Slot is missing AdBreakIndexGetter on the Legacy (non-ABR migration) DAI midroll path. This is unexpected."

    .line 113
    .line 114
    invoke-static {v0, v9}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v7}, Lapzr;->d()Lbodh;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-class v10, Laiao;

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Laifg;->q(Ljava/lang/Class;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Laico;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v10, Laico;

    .line 137
    .line 138
    new-instance v11, Lapzi;

    .line 139
    .line 140
    invoke-direct {v11, v9}, Lapzi;-><init>(Lbodh;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-interface {v4}, Laqdn;->U()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-interface {v4}, Laqdn;->I()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    iget-object v6, v1, Lahdc;->h:Lagzz;

    .line 162
    .line 163
    invoke-virtual {v6}, Lagzz;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-interface {v4}, Laqdn;->C()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-interface {v4}, Laqdn;->ae()[B

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-direct/range {v10 .. v17}, Laico;-><init>(Lapzi;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 176
    .line 177
    .line 178
    move-object v6, v10

    .line 179
    :goto_2
    iget-object v10, v1, Lahdc;->b:Lahqe;

    .line 180
    .line 181
    invoke-virtual {v7}, Lapzr;->g()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v10, v6, v11, v4}, Lahqe;->b(Laico;Ljava/util/List;Laqdn;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v7}, Lapzr;->c()Lbnha;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    iget-object v1, v1, Lahdc;->a:Lahqb;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    return-object v8

    .line 204
    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    instance-of v2, v2, Laick;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Laifg;->k()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v2, v6, Laico;->b:Lapzi;

    .line 217
    .line 218
    iget-object v2, v2, Lapzi;->a:Lbodh;

    .line 219
    .line 220
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Laick;

    .line 229
    .line 230
    invoke-virtual {v1, v0, v6, v2, v3}, Lahqb;->a(Ljava/lang/String;Laico;Lj$/util/Optional;Laick;)Laict;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_8

    .line 249
    .line 250
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Laiem;

    .line 255
    .line 256
    instance-of v11, v10, Laidl;

    .line 257
    .line 258
    if-eqz v11, :cond_7

    .line 259
    .line 260
    iget-object v11, v1, Lahqb;->a:Lahpr;

    .line 261
    .line 262
    sget-object v12, Lbolq;->b:Lbolq;

    .line 263
    .line 264
    invoke-virtual {v0}, Laifg;->k()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iget-object v10, v10, Laiem;->o:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v11, v12, v13}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v2, "Unexpected playerAd type for DAI layout: "

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_8
    iget-object v9, v1, Lahqb;->a:Lahpr;

    .line 299
    .line 300
    sget-object v10, Lbolq;->p:Lbolq;

    .line 301
    .line 302
    invoke-virtual {v0}, Laifg;->k()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v9, v10, v0}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v6, v4, v2, v0}, Lahqb;->j(Laico;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    return-object v8

    .line 321
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v4, Laiao;

    .line 327
    .line 328
    invoke-direct {v4, v6}, Laiao;-><init>(Laico;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v4, Laibq;

    .line 335
    .line 336
    invoke-direct {v4, v1}, Laibq;-><init>(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v1, v6, Laico;->b:Lapzi;

    .line 343
    .line 344
    new-instance v4, Lahzg;

    .line 345
    .line 346
    invoke-direct {v4, v1}, Lahzg;-><init>(Lapzi;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    if-eqz v7, :cond_a

    .line 353
    .line 354
    new-instance v1, Laibp;

    .line 355
    .line 356
    invoke-direct {v1, v7}, Laibp;-><init>(Lbnha;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-static {}, Laict;->t()Laics;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v0}, Laics;->l(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v10}, Laics;->m(Lbolq;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Laics;->n(I)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lbomq;->D:Lbomq;

    .line 376
    .line 377
    invoke-virtual {v9, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-instance v4, Lahxk;

    .line 382
    .line 383
    invoke-direct {v4, v3, v0, v5}, Lahxk;-><init>(Ljava/lang/String;Lbomq;Z)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v1, v0}, Laics;->g(Lbkff;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v2, v1

    .line 398
    check-cast v2, Lahxc;

    .line 399
    .line 400
    iput-object v0, v2, Lahxc;->b:Lahzd;

    .line 401
    .line 402
    invoke-virtual {v1}, Laics;->a()Laict;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_b
    iget-object v1, v1, Lahdc;->a:Lahqb;

    .line 408
    .line 409
    invoke-virtual {v0}, Laifg;->k()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1, v0, v6, v2, v4}, Lahqb;->b(Ljava/lang/String;Laico;Lj$/util/Optional;Ljava/util/List;)Laict;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_c
    :try_start_0
    const-class v2, Laibg;

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lbzxl;

    .line 429
    .line 430
    invoke-virtual {v0, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_d

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lapzr;

    .line 441
    .line 442
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    goto :goto_4

    .line 447
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :goto_4
    move-object v6, v5

    .line 452
    iget-object v5, v2, Lbzxl;->c:Lbofr;

    .line 453
    .line 454
    if-nez v5, :cond_e

    .line 455
    .line 456
    sget-object v5, Lbofr;->a:Lbofr;

    .line 457
    .line 458
    :cond_e
    iget v5, v5, Lbofr;->d:I

    .line 459
    .line 460
    invoke-static {v5}, Lbolq;->a(I)Lbolq;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-nez v5, :cond_f

    .line 465
    .line 466
    sget-object v5, Lbolq;->a:Lbolq;

    .line 467
    .line 468
    :cond_f
    invoke-virtual {v5}, Lbolq;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eq v5, v3, :cond_12

    .line 473
    .line 474
    const/4 v3, 0x2

    .line 475
    if-eq v5, v3, :cond_11

    .line 476
    .line 477
    const/16 v3, 0xf

    .line 478
    .line 479
    if-ne v5, v3, :cond_10

    .line 480
    .line 481
    move-object v3, v2

    .line 482
    iget-object v2, v1, Lahdc;->a:Lahqb;

    .line 483
    .line 484
    invoke-virtual {v0}, Laifg;->k()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v7, 0x1

    .line 489
    invoke-virtual/range {v2 .. v7}, Lahqb;->e(Lbzxl;Laqdn;Ljava/lang/String;Lj$/util/Optional;Z)Laict;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    const-string v1, "Unable to fulfill a slot due to the unsupported layout type for PlayerBytesCuePointTriggered slot."

    .line 497
    .line 498
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_11
    move-object v3, v2

    .line 503
    iget-object v0, v1, Lahdc;->a:Lahqb;

    .line 504
    .line 505
    invoke-virtual {v0, v3, v4, v6}, Lahqb;->f(Lbzxl;Laqdn;Lj$/util/Optional;)Laict;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :cond_12
    move-object v3, v2

    .line 511
    iget-object v0, v1, Lahdc;->a:Lahqb;

    .line 512
    .line 513
    invoke-virtual {v0, v3, v4, v6}, Lahqb;->g(Lbzxl;Laqdn;Lj$/util/Optional;)Laict;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_0
    .catch Lahls; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    return-object v0

    .line 518
    :catch_0
    move-exception v0

    .line 519
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 520
    .line 521
    const-string v2, "Unable to create a layout to fulfill a PlayerBytesCuePointTriggered slot."

    .line 522
    .line 523
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v1
.end method
