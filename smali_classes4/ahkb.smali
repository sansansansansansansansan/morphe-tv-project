.class public final synthetic Lahkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahko;

.field public final synthetic b:Laqdn;

.field public final synthetic c:Lbclt;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahko;Laqdn;Lbclt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahkb;->a:Lahko;

    .line 5
    .line 6
    iput-object p2, p0, Lahkb;->b:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lahkb;->c:Lbclt;

    .line 9
    .line 10
    iput-object p4, p0, Lahkb;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahkb;->a:Lahko;

    .line 4
    .line 5
    iget-object v2, v0, Lahkb;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v8, v0, Lahkb;->b:Laqdn;

    .line 8
    .line 9
    invoke-interface {v8}, Laqdn;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, -0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    if-nez v3, :cond_8

    .line 18
    .line 19
    invoke-interface {v8}, Laqdn;->J()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lbodh;

    .line 38
    .line 39
    iget v4, v4, Lbodh;->f:I

    .line 40
    .line 41
    invoke-static {v4}, Lbodf;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    move v4, v14

    .line 48
    :cond_0
    add-int/2addr v4, v12

    .line 49
    if-eq v4, v14, :cond_1

    .line 50
    .line 51
    if-eq v4, v11, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    if-eq v4, v5, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    if-eq v4, v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v3, v1, Lahko;->e:Ljava/util/AbstractMap$SimpleEntry;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v3, v1, Lahko;->e:Ljava/util/AbstractMap$SimpleEntry;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/List;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move-object v3, v13

    .line 87
    :goto_2
    iput-object v13, v1, Lahko;->e:Ljava/util/AbstractMap$SimpleEntry;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    :cond_4
    const-string v3, "Non-preroll adBreaks failed to be cached"

    .line 98
    .line 99
    invoke-static {v13, v3}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lahko;->a:Lcnhe;

    .line 103
    .line 104
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lahqe;

    .line 109
    .line 110
    invoke-virtual {v3, v8}, Lahqe;->a(Laqdn;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_5
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object v15, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    :goto_3
    const-string v3, "Failed to directly build instreamAdBreaks even after caching fallback"

    .line 126
    .line 127
    invoke-static {v13, v3}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    move-object v15, v13

    .line 131
    :goto_4
    if-eqz v15, :cond_3e

    .line 132
    .line 133
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    return-object v13

    .line 140
    :cond_9
    iget-object v4, v0, Lahkb;->c:Lbclt;

    .line 141
    .line 142
    new-instance v9, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v10, 0x0

    .line 152
    if-nez v0, :cond_c

    .line 153
    .line 154
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Laico;

    .line 159
    .line 160
    invoke-virtual {v0}, Laico;->b()Laidw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v3, Laidw;->a:Laidw;

    .line 165
    .line 166
    if-eq v0, v3, :cond_a

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_a
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Laico;

    .line 175
    .line 176
    invoke-static {v0}, Lahko;->c(Laico;)Lbstl;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    iget-object v0, v1, Lahko;->b:Lcnhe;

    .line 183
    .line 184
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lahqx;

    .line 189
    .line 190
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Laico;

    .line 195
    .line 196
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Laico;

    .line 201
    .line 202
    iget-object v6, v6, Laico;->b:Lapzi;

    .line 203
    .line 204
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v7, v0, Lahqx;->c:Laphb;

    .line 209
    .line 210
    invoke-static {v7}, Lainv;->l(Laphb;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    new-instance v7, Laigc;

    .line 217
    .line 218
    move/from16 v16, v12

    .line 219
    .line 220
    move-object/from16 v17, v13

    .line 221
    .line 222
    invoke-static {v5}, Lahqx;->s(Laico;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    invoke-static/range {v17 .. v17}, Lahqx;->s(Laico;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    invoke-direct {v7, v12, v13, v10, v11}, Laigc;-><init>(JJ)V

    .line 231
    .line 232
    .line 233
    move-object v3, v2

    .line 234
    move-object v2, v0

    .line 235
    invoke-virtual/range {v2 .. v7}, Lahqx;->n(Ljava/lang/String;Lbclt;Laico;Lj$/util/Optional;Laigc;)Laifg;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v2, v3

    .line 240
    move-object v10, v4

    .line 241
    move-object v12, v9

    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v9, v8

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move-object v7, v9

    .line 246
    move/from16 v16, v12

    .line 247
    .line 248
    move-object/from16 v17, v13

    .line 249
    .line 250
    new-instance v9, Laigc;

    .line 251
    .line 252
    invoke-static {v5}, Lahqx;->s(Laico;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    invoke-static/range {v17 .. v17}, Lahqx;->s(Laico;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    invoke-direct {v9, v10, v11, v12, v13}, Laigc;-><init>(JJ)V

    .line 261
    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    move-object v11, v8

    .line 265
    move-object v8, v6

    .line 266
    move-object v6, v11

    .line 267
    move-object v12, v7

    .line 268
    const/4 v11, 0x0

    .line 269
    move-object v7, v5

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v2

    .line 272
    move-object v2, v0

    .line 273
    invoke-virtual/range {v2 .. v10}, Lahqx;->d(Lbstl;Ljava/lang/String;Lbclt;Laqdn;Laico;Lj$/util/Optional;Laigc;Laick;)Laifg;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v2, v4

    .line 278
    move-object v10, v5

    .line 279
    move-object v9, v6

    .line 280
    :goto_5
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    :goto_6
    move v11, v10

    .line 285
    move/from16 v16, v12

    .line 286
    .line 287
    move-object/from16 v17, v13

    .line 288
    .line 289
    move-object v10, v4

    .line 290
    move-object v12, v9

    .line 291
    move-object v9, v8

    .line 292
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    goto/16 :goto_26

    .line 299
    .line 300
    :cond_d
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-ne v0, v14, :cond_e

    .line 305
    .line 306
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Laico;

    .line 311
    .line 312
    invoke-virtual {v0}, Laico;->b()Laidw;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v3, Laidw;->a:Laidw;

    .line 317
    .line 318
    if-ne v0, v3, :cond_e

    .line 319
    .line 320
    goto/16 :goto_26

    .line 321
    .line 322
    :cond_e
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Laico;

    .line 327
    .line 328
    invoke-virtual {v0}, Laico;->b()Laidw;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v3, Laidw;->a:Laidw;

    .line 333
    .line 334
    if-ne v0, v3, :cond_f

    .line 335
    .line 336
    move v0, v14

    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move v0, v11

    .line 339
    :goto_8
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const-wide/16 v4, 0x0

    .line 344
    .line 345
    if-ge v0, v3, :cond_17

    .line 346
    .line 347
    add-int/lit8 v13, v0, 0x1

    .line 348
    .line 349
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Laico;

    .line 354
    .line 355
    invoke-virtual {v3}, Laico;->b()Laidw;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    sget-object v7, Laidw;->d:Laidw;

    .line 360
    .line 361
    if-ne v6, v7, :cond_12

    .line 362
    .line 363
    invoke-virtual {v3}, Laico;->a()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    cmp-long v6, v6, v4

    .line 368
    .line 369
    if-eqz v6, :cond_10

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Lahko;->w(Laico;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_12

    .line 376
    .line 377
    :cond_10
    iget-object v0, v1, Lahko;->b:Lcnhe;

    .line 378
    .line 379
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lahqx;

    .line 384
    .line 385
    invoke-virtual {v4, v3, v9, v10, v2}, Lahqx;->e(Laico;Laqdn;Lbclt;Ljava/lang/String;)Laifg;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v1, v3}, Lahko;->w(Laico;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_11

    .line 394
    .line 395
    iget-object v4, v1, Lahko;->d:Laphb;

    .line 396
    .line 397
    invoke-static {v4}, Lainv;->h(Laphb;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    move-wide v6, v4

    .line 402
    invoke-virtual {v3}, Laico;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lahqx;

    .line 411
    .line 412
    add-long/2addr v6, v4

    .line 413
    move-object v3, v2

    .line 414
    move-object v2, v0

    .line 415
    invoke-virtual/range {v2 .. v8}, Lahqx;->g(Ljava/lang/String;JJLaifg;)Laifg;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    move-object v2, v3

    .line 420
    :cond_11
    move/from16 v28, v14

    .line 421
    .line 422
    move-object/from16 v29, v15

    .line 423
    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :cond_12
    iget-object v6, v1, Lahko;->b:Lcnhe;

    .line 427
    .line 428
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lahqx;

    .line 433
    .line 434
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    add-int/lit8 v7, v7, -0x1

    .line 439
    .line 440
    if-ne v0, v7, :cond_13

    .line 441
    .line 442
    move-object/from16 v0, v17

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_13
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Laico;

    .line 450
    .line 451
    :goto_9
    iget-object v7, v6, Lahqx;->a:Lahpr;

    .line 452
    .line 453
    sget-object v20, Lboml;->s:Lboml;

    .line 454
    .line 455
    invoke-virtual {v7}, Lahpr;->d()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v19

    .line 459
    invoke-virtual {v3}, Laico;->b()Laidw;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-static {v2, v10, v9, v7}, Lahqx;->r(Ljava/lang/String;Lbclt;Laqdn;Laidw;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    new-instance v8, Laiao;

    .line 468
    .line 469
    invoke-direct {v8, v3}, Laiao;-><init>(Laico;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-static {v3}, Lahqx;->s(Laico;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v21

    .line 479
    invoke-virtual {v3}, Laico;->b()Laidw;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    sget-object v11, Laidw;->b:Laidw;

    .line 484
    .line 485
    if-eq v8, v11, :cond_14

    .line 486
    .line 487
    invoke-interface {v9}, Laqdn;->a()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    move/from16 v28, v14

    .line 492
    .line 493
    move-object/from16 v29, v15

    .line 494
    .line 495
    int-to-long v14, v8

    .line 496
    invoke-static {v14, v15}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v21

    .line 504
    goto :goto_a

    .line 505
    :cond_14
    move/from16 v28, v14

    .line 506
    .line 507
    move-object/from16 v29, v15

    .line 508
    .line 509
    :goto_a
    move-wide/from16 v14, v21

    .line 510
    .line 511
    if-eqz v0, :cond_15

    .line 512
    .line 513
    invoke-virtual {v0}, Laico;->b()Laidw;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-ne v8, v11, :cond_15

    .line 518
    .line 519
    invoke-virtual {v0}, Laico;->a()J

    .line 520
    .line 521
    .line 522
    move-result-wide v21

    .line 523
    move-wide/from16 v4, v21

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_15
    invoke-interface {v9}, Laqdn;->a()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-long v4, v0

    .line 531
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    :goto_b
    new-instance v0, Laigc;

    .line 540
    .line 541
    invoke-virtual {v6, v3}, Lahqx;->a(Laico;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v23

    .line 545
    move-object v8, v2

    .line 546
    move-object v11, v3

    .line 547
    sub-long v2, v14, v23

    .line 548
    .line 549
    move-object/from16 v23, v7

    .line 550
    .line 551
    move-object/from16 v24, v8

    .line 552
    .line 553
    const-wide/16 v7, 0x0

    .line 554
    .line 555
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    iget-object v7, v6, Lahqx;->c:Laphb;

    .line 560
    .line 561
    invoke-static {v7}, Lainv;->Z(Laphb;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_16

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_16
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 569
    .line 570
    .line 571
    move-result-wide v14

    .line 572
    :goto_c
    invoke-direct {v0, v2, v3, v14, v15}, Laigc;-><init>(JJ)V

    .line 573
    .line 574
    .line 575
    const/4 v7, 0x1

    .line 576
    const/4 v8, 0x0

    .line 577
    move-object v2, v6

    .line 578
    const/4 v6, 0x1

    .line 579
    move-object v5, v0

    .line 580
    move-object/from16 v3, v19

    .line 581
    .line 582
    move-object/from16 v4, v24

    .line 583
    .line 584
    invoke-virtual/range {v2 .. v8}, Lahqx;->b(Ljava/lang/String;Ljava/lang/String;Laigc;ZZZ)Lahqw;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v2, v4

    .line 589
    check-cast v0, Lahpp;

    .line 590
    .line 591
    iget-object v4, v0, Lahpp;->a:Lbkff;

    .line 592
    .line 593
    iget-object v5, v0, Lahpp;->b:Lbkff;

    .line 594
    .line 595
    iget-object v0, v0, Lahpp;->c:Lbkff;

    .line 596
    .line 597
    invoke-static/range {v23 .. v23}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 598
    .line 599
    .line 600
    move-result-object v26

    .line 601
    invoke-static {v11}, Lahqx;->q(Laico;)Lj$/util/Optional;

    .line 602
    .line 603
    .line 604
    move-result-object v27

    .line 605
    const/16 v21, 0x1

    .line 606
    .line 607
    const/16 v22, 0x1

    .line 608
    .line 609
    move-object/from16 v25, v0

    .line 610
    .line 611
    move-object/from16 v23, v4

    .line 612
    .line 613
    move-object/from16 v24, v5

    .line 614
    .line 615
    invoke-static/range {v19 .. v27}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    :goto_d
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move v0, v13

    .line 623
    move/from16 v14, v28

    .line 624
    .line 625
    move-object/from16 v15, v29

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_17
    move/from16 v28, v14

    .line 631
    .line 632
    move-object/from16 v29, v15

    .line 633
    .line 634
    iget-object v11, v1, Lahko;->d:Laphb;

    .line 635
    .line 636
    invoke-static {v11}, Lainv;->Q(Laphb;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_3d

    .line 641
    .line 642
    invoke-static {v11}, Lainv;->i(Laphb;)Lbore;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-wide v3, v0, Lbore;->bI:J

    .line 647
    .line 648
    const-wide/16 v21, 0x0

    .line 649
    .line 650
    cmp-long v0, v3, v21

    .line 651
    .line 652
    if-lez v0, :cond_1d

    .line 653
    .line 654
    iget-object v0, v1, Lahko;->g:Lbaud;

    .line 655
    .line 656
    invoke-static {v11}, Lainv;->v(Laphb;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_3d

    .line 661
    .line 662
    invoke-interface {v9}, Laqdn;->w()Lbumd;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    sget-object v6, Lboml;->b:Lboml;

    .line 667
    .line 668
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-static {v5, v7}, Lahpo;->b(Lbumd;Ljava/util/List;)Lbkff;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-static {v5, v6}, Lahpo;->f(Lbkff;Ljava/util/List;)Lj$/util/Optional;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_3d

    .line 689
    .line 690
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lbois;

    .line 695
    .line 696
    iget-object v5, v5, Lbois;->f:Lboqu;

    .line 697
    .line 698
    if-nez v5, :cond_18

    .line 699
    .line 700
    sget-object v5, Lboqu;->a:Lboqu;

    .line 701
    .line 702
    :cond_18
    iget v5, v5, Lboqu;->b:I

    .line 703
    .line 704
    const/16 v6, 0x11

    .line 705
    .line 706
    if-ne v5, v6, :cond_3d

    .line 707
    .line 708
    if-nez v0, :cond_19

    .line 709
    .line 710
    sget-object v0, Lbaud;->h:Lbaud;

    .line 711
    .line 712
    :cond_19
    invoke-virtual {v0}, Lbaud;->ordinal()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_1a

    .line 717
    .line 718
    const/4 v5, 0x2

    .line 719
    if-eq v0, v5, :cond_1b

    .line 720
    .line 721
    move/from16 v5, v16

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_1a
    const/4 v5, 0x0

    .line 725
    :cond_1b
    :goto_e
    invoke-static {v11, v5}, Lainv;->p(Laphb;I)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_1c

    .line 730
    .line 731
    goto/16 :goto_26

    .line 732
    .line 733
    :cond_1c
    invoke-interface {v10}, Lbclt;->a()J

    .line 734
    .line 735
    .line 736
    move-result-wide v5

    .line 737
    add-long/2addr v3, v5

    .line 738
    :cond_1d
    :try_start_0
    invoke-interface {v9}, Laqdn;->a()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    int-to-long v5, v0

    .line 743
    new-instance v10, Ljava/util/Random;

    .line 744
    .line 745
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-static {v11}, Lainv;->Q(Laphb;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_1e

    .line 753
    .line 754
    goto/16 :goto_26

    .line 755
    .line 756
    :cond_1e
    new-instance v13, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object/from16 v9, v17

    .line 766
    .line 767
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    const-wide/16 v14, 0x3e8

    .line 772
    .line 773
    mul-long/2addr v14, v5

    .line 774
    if-eqz v7, :cond_23

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Laifg;

    .line 781
    .line 782
    invoke-virtual {v7}, Laifg;->o()Lboml;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    move-object/from16 v16, v0

    .line 787
    .line 788
    sget-object v0, Lboml;->s:Lboml;

    .line 789
    .line 790
    if-ne v8, v0, :cond_22

    .line 791
    .line 792
    invoke-virtual {v7}, Laifg;->g()Lbkff;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object v8, v0

    .line 797
    check-cast v8, Lbklz;

    .line 798
    .line 799
    iget v8, v8, Lbklz;->c:I

    .line 800
    .line 801
    move-object/from16 v18, v1

    .line 802
    .line 803
    const/4 v1, 0x0

    .line 804
    :goto_10
    if-ge v1, v8, :cond_21

    .line 805
    .line 806
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v19

    .line 810
    move-object/from16 v20, v0

    .line 811
    .line 812
    move-object/from16 v0, v19

    .line 813
    .line 814
    check-cast v0, Laigg;

    .line 815
    .line 816
    move/from16 v19, v1

    .line 817
    .line 818
    instance-of v1, v0, Laicg;

    .line 819
    .line 820
    if-eqz v1, :cond_1f

    .line 821
    .line 822
    move-object v9, v7

    .line 823
    goto :goto_11

    .line 824
    :cond_1f
    instance-of v1, v0, Laidu;

    .line 825
    .line 826
    if-eqz v1, :cond_20

    .line 827
    .line 828
    check-cast v0, Laidu;

    .line 829
    .line 830
    invoke-virtual {v0}, Laidu;->a()Laigc;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    move-object/from16 v23, v0

    .line 835
    .line 836
    iget-wide v0, v1, Laigc;->b:J

    .line 837
    .line 838
    cmp-long v0, v0, v14

    .line 839
    .line 840
    if-gtz v0, :cond_20

    .line 841
    .line 842
    invoke-virtual/range {v23 .. v23}, Laidu;->a()Laigc;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iget-wide v0, v0, Laigc;->a:J

    .line 847
    .line 848
    const-wide/16 v23, -0x7530

    .line 849
    .line 850
    add-long v23, v14, v23

    .line 851
    .line 852
    cmp-long v0, v0, v23

    .line 853
    .line 854
    if-gtz v0, :cond_20

    .line 855
    .line 856
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_20
    :goto_11
    add-int/lit8 v1, v19, 0x1

    .line 860
    .line 861
    move-object/from16 v0, v20

    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_21
    move-object/from16 v0, v16

    .line 865
    .line 866
    move-object/from16 v1, v18

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_22
    move-object/from16 v0, v16

    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_23
    move-object/from16 v18, v1

    .line 873
    .line 874
    if-nez v9, :cond_24

    .line 875
    .line 876
    goto/16 :goto_26

    .line 877
    .line 878
    :cond_24
    invoke-static {v11}, Lainv;->i(Laphb;)Lbore;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    iget-boolean v0, v0, Lbore;->bg:Z

    .line 883
    .line 884
    if-eqz v0, :cond_25

    .line 885
    .line 886
    invoke-interface {v12, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_25
    invoke-static {v11}, Lainv;->Y(Laphb;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_26

    .line 894
    .line 895
    invoke-interface {v12, v13}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 896
    .line 897
    .line 898
    :cond_26
    invoke-static {v11}, Lainv;->i(Laphb;)Lbore;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iget-wide v7, v0, Lbore;->bf:J

    .line 903
    .line 904
    invoke-static {v11}, Lainv;->h(Laphb;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 908
    const-wide/16 v21, 0x0

    .line 909
    .line 910
    cmp-long v0, v3, v21

    .line 911
    .line 912
    if-lez v0, :cond_27

    .line 913
    .line 914
    cmp-long v0, v5, v21

    .line 915
    .line 916
    if-lez v0, :cond_27

    .line 917
    .line 918
    move-object v1, v12

    .line 919
    move-object/from16 v0, v18

    .line 920
    .line 921
    :try_start_1
    invoke-virtual/range {v0 .. v9}, Lahko;->u(Ljava/util/List;Ljava/lang/String;JJJLaifg;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 922
    .line 923
    .line 924
    goto/16 :goto_26

    .line 925
    .line 926
    :catch_0
    move-exception v0

    .line 927
    move-object v12, v1

    .line 928
    goto/16 :goto_25

    .line 929
    .line 930
    :cond_27
    move-object/from16 v0, v18

    .line 931
    .line 932
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    move-object/from16 v4, v17

    .line 942
    .line 943
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v16

    .line 947
    if-eqz v16, :cond_2a

    .line 948
    .line 949
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v16

    .line 953
    move-object/from16 v24, v2

    .line 954
    .line 955
    move-object/from16 v2, v16

    .line 956
    .line 957
    check-cast v2, Laico;

    .line 958
    .line 959
    move-object/from16 v16, v3

    .line 960
    .line 961
    invoke-virtual {v2}, Laico;->b()Laidw;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    move-wide/from16 v18, v5

    .line 966
    .line 967
    sget-object v5, Laidw;->b:Laidw;

    .line 968
    .line 969
    if-ne v3, v5, :cond_28

    .line 970
    .line 971
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_28
    invoke-virtual {v2}, Laico;->b()Laidw;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    sget-object v5, Laidw;->d:Laidw;

    .line 980
    .line 981
    if-ne v3, v5, :cond_29

    .line 982
    .line 983
    move-object v4, v2

    .line 984
    :cond_29
    :goto_13
    move-object/from16 v3, v16

    .line 985
    .line 986
    move-wide/from16 v5, v18

    .line 987
    .line 988
    move-object/from16 v2, v24

    .line 989
    .line 990
    goto :goto_12

    .line 991
    :cond_2a
    move-object/from16 v24, v2

    .line 992
    .line 993
    move-wide/from16 v18, v5

    .line 994
    .line 995
    if-eqz v4, :cond_2b

    .line 996
    .line 997
    invoke-static {v11}, Lainv;->R(Laphb;)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_2b

    .line 1002
    .line 1003
    new-instance v2, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    const/4 v5, 0x0

    .line 1013
    :goto_14
    if-ge v5, v3, :cond_2b

    .line 1014
    .line 1015
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Laifg;

    .line 1020
    .line 1021
    move/from16 v16, v3

    .line 1022
    .line 1023
    iget-object v3, v0, Lahko;->b:Lcnhe;

    .line 1024
    .line 1025
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Lahqx;

    .line 1030
    .line 1031
    new-instance v3, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v20, v0

    .line 1037
    .line 1038
    new-instance v0, Laiar;

    .line 1039
    .line 1040
    invoke-direct {v0, v4}, Laiar;-><init>(Laico;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v3}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v6}, Laifg;->b()Lahzd;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v3, v0}, Lahzd;->d(Lahzd;Lahzd;)Lahzd;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v36

    .line 1058
    invoke-virtual {v6}, Laifg;->k()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v29

    .line 1062
    invoke-virtual {v6}, Laifg;->o()Lboml;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v30

    .line 1066
    invoke-virtual {v6}, Laifg;->m()I

    .line 1067
    .line 1068
    .line 1069
    move-result v31

    .line 1070
    invoke-virtual {v6}, Laifg;->a()I

    .line 1071
    .line 1072
    .line 1073
    move-result v32

    .line 1074
    invoke-virtual {v6}, Laifg;->d()Lbkff;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v33

    .line 1078
    invoke-virtual {v6}, Laifg;->g()Lbkff;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v34

    .line 1082
    invoke-virtual {v6}, Laifg;->f()Lbkff;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v35

    .line 1086
    invoke-virtual {v6}, Laifg;->h()Lj$/util/Optional;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v37

    .line 1090
    invoke-static/range {v29 .. v37}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v12, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    add-int/lit8 v5, v5, 0x1

    .line 1104
    .line 1105
    move/from16 v3, v16

    .line 1106
    .line 1107
    move-object/from16 v0, v20

    .line 1108
    .line 1109
    goto :goto_14

    .line 1110
    :cond_2b
    move-object/from16 v20, v0

    .line 1111
    .line 1112
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_2c

    .line 1117
    .line 1118
    goto/16 :goto_26

    .line 1119
    .line 1120
    :cond_2c
    invoke-static {v11}, Lainv;->i(Laphb;)Lbore;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iget v13, v0, Lbore;->bm:F

    .line 1125
    .line 1126
    new-instance v0, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    cmpl-float v2, v13, v2

    .line 1134
    .line 1135
    if-ltz v2, :cond_2e

    .line 1136
    .line 1137
    invoke-static {v11}, Lainv;->Y(Laphb;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_2e

    .line 1142
    .line 1143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    const/4 v3, 0x0

    .line 1148
    :goto_15
    if-ge v3, v2, :cond_2d

    .line 1149
    .line 1150
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Laico;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Laico;->a()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v4

    .line 1160
    move-wide/from16 v38, v18

    .line 1161
    .line 1162
    move/from16 v19, v3

    .line 1163
    .line 1164
    move-wide v3, v4

    .line 1165
    move-wide/from16 v5, v38

    .line 1166
    .line 1167
    move-object/from16 v16, v1

    .line 1168
    .line 1169
    move/from16 v18, v2

    .line 1170
    .line 1171
    move-object/from16 v2, v24

    .line 1172
    .line 1173
    move-object v1, v0

    .line 1174
    move-object/from16 v0, v20

    .line 1175
    .line 1176
    invoke-virtual/range {v0 .. v9}, Lahko;->u(Ljava/util/List;Ljava/lang/String;JJJLaifg;)V

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v3, v19, 0x1

    .line 1180
    .line 1181
    move-object/from16 v20, v0

    .line 1182
    .line 1183
    move-object v0, v1

    .line 1184
    move-object/from16 v24, v2

    .line 1185
    .line 1186
    move-object/from16 v1, v16

    .line 1187
    .line 1188
    move/from16 v2, v18

    .line 1189
    .line 1190
    move-wide/from16 v18, v5

    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :cond_2d
    move-object/from16 v16, v1

    .line 1194
    .line 1195
    move-wide/from16 v5, v18

    .line 1196
    .line 1197
    move-object/from16 v2, v24

    .line 1198
    .line 1199
    move-object v1, v0

    .line 1200
    move-object/from16 v0, v20

    .line 1201
    .line 1202
    const/high16 v3, -0x40800000    # -1.0f

    .line 1203
    .line 1204
    add-float/2addr v13, v3

    .line 1205
    goto :goto_16

    .line 1206
    :cond_2e
    move-object/from16 v16, v1

    .line 1207
    .line 1208
    move-wide/from16 v5, v18

    .line 1209
    .line 1210
    move-object/from16 v2, v24

    .line 1211
    .line 1212
    move-object v1, v0

    .line 1213
    move-object/from16 v0, v20

    .line 1214
    .line 1215
    :goto_16
    const/4 v3, 0x0

    .line 1216
    cmpl-float v3, v13, v3

    .line 1217
    .line 1218
    if-lez v3, :cond_36

    .line 1219
    .line 1220
    invoke-static {v11}, Lainv;->i(Laphb;)Lbore;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    iget v3, v3, Lbore;->bk:I

    .line 1225
    .line 1226
    invoke-static {v11}, Lainv;->i(Laphb;)Lbore;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    iget v4, v4, Lbore;->bl:I

    .line 1231
    .line 1232
    move-object/from16 v18, v0

    .line 1233
    .line 1234
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    int-to-float v0, v0

    .line 1239
    mul-float/2addr v0, v13

    .line 1240
    move-object v13, v1

    .line 1241
    float-to-double v0, v0

    .line 1242
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v0

    .line 1246
    double-to-int v0, v0

    .line 1247
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    add-int/lit8 v1, v1, 0x1

    .line 1260
    .line 1261
    div-int v3, v0, v1

    .line 1262
    .line 1263
    rem-int/2addr v0, v1

    .line 1264
    new-array v4, v1, [I

    .line 1265
    .line 1266
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([II)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v3, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v24, v2

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    :goto_17
    if-ge v2, v1, :cond_2f

    .line 1278
    .line 1279
    move/from16 v19, v2

    .line 1280
    .line 1281
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    add-int/lit8 v2, v19, 0x1

    .line 1289
    .line 1290
    goto :goto_17

    .line 1291
    :cond_2f
    invoke-static {v3, v10}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    :goto_18
    if-ge v10, v0, :cond_30

    .line 1296
    .line 1297
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    aget v19, v4, v2

    .line 1308
    .line 1309
    add-int/lit8 v19, v19, 0x1

    .line 1310
    .line 1311
    aput v19, v4, v2

    .line 1312
    .line 1313
    add-int/lit8 v10, v10, 0x1

    .line 1314
    .line 1315
    goto :goto_18

    .line 1316
    :cond_30
    new-instance v0, Lahki;

    .line 1317
    .line 1318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    move-object/from16 v10, v16

    .line 1326
    .line 1327
    invoke-static {v10, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v0, 0x0

    .line 1331
    :goto_19
    if-ge v0, v1, :cond_35

    .line 1332
    .line 1333
    if-nez v0, :cond_31

    .line 1334
    .line 1335
    move-wide/from16 v2, v21

    .line 1336
    .line 1337
    :goto_1a
    move/from16 v16, v1

    .line 1338
    .line 1339
    goto :goto_1b

    .line 1340
    :cond_31
    add-int/lit8 v2, v0, -0x1

    .line 1341
    .line 1342
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Laico;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Laico;->a()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v2

    .line 1352
    goto :goto_1a

    .line 1353
    :goto_1b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-ne v0, v1, :cond_32

    .line 1358
    .line 1359
    move-wide/from16 v19, v14

    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :cond_32
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Laico;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Laico;->a()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v19

    .line 1372
    :goto_1c
    aget v1, v4, v0

    .line 1373
    .line 1374
    if-lez v1, :cond_34

    .line 1375
    .line 1376
    move-wide/from16 v25, v5

    .line 1377
    .line 1378
    move-object v6, v4

    .line 1379
    sub-long v4, v19, v2

    .line 1380
    .line 1381
    long-to-double v4, v4

    .line 1382
    move/from16 v19, v0

    .line 1383
    .line 1384
    add-int/lit8 v0, v1, 0x1

    .line 1385
    .line 1386
    move-wide/from16 v29, v4

    .line 1387
    .line 1388
    int-to-double v4, v0

    .line 1389
    div-double v29, v29, v4

    .line 1390
    .line 1391
    move/from16 v0, v28

    .line 1392
    .line 1393
    :goto_1d
    if-gt v0, v1, :cond_33

    .line 1394
    .line 1395
    long-to-double v4, v2

    .line 1396
    move-wide/from16 v31, v2

    .line 1397
    .line 1398
    move v3, v1

    .line 1399
    int-to-double v1, v0

    .line 1400
    mul-double v1, v1, v29

    .line 1401
    .line 1402
    add-double/2addr v4, v1

    .line 1403
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v1

    .line 1407
    move/from16 v20, v0

    .line 1408
    .line 1409
    move-object/from16 v0, v18

    .line 1410
    .line 1411
    move/from16 v18, v3

    .line 1412
    .line 1413
    move-wide v3, v1

    .line 1414
    move-object v1, v13

    .line 1415
    move-object/from16 v2, v24

    .line 1416
    .line 1417
    move-object v13, v6

    .line 1418
    move-wide/from16 v5, v25

    .line 1419
    .line 1420
    invoke-virtual/range {v0 .. v9}, Lahko;->u(Ljava/util/List;Ljava/lang/String;JJJLaifg;)V

    .line 1421
    .line 1422
    .line 1423
    add-int/lit8 v3, v20, 0x1

    .line 1424
    .line 1425
    move-object/from16 v24, v2

    .line 1426
    .line 1427
    move-wide/from16 v25, v5

    .line 1428
    .line 1429
    move-object v6, v13

    .line 1430
    move-object v13, v1

    .line 1431
    move/from16 v1, v18

    .line 1432
    .line 1433
    move-object/from16 v18, v0

    .line 1434
    .line 1435
    move v0, v3

    .line 1436
    move-wide/from16 v2, v31

    .line 1437
    .line 1438
    goto :goto_1d

    .line 1439
    :cond_33
    move-object v1, v13

    .line 1440
    move-object v13, v6

    .line 1441
    move-wide/from16 v5, v25

    .line 1442
    .line 1443
    goto :goto_1e

    .line 1444
    :cond_34
    move/from16 v19, v0

    .line 1445
    .line 1446
    move-object v1, v13

    .line 1447
    move-object v13, v4

    .line 1448
    :goto_1e
    move-object/from16 v0, v18

    .line 1449
    .line 1450
    move-object/from16 v2, v24

    .line 1451
    .line 1452
    add-int/lit8 v3, v19, 0x1

    .line 1453
    .line 1454
    move-object/from16 v18, v0

    .line 1455
    .line 1456
    move-object/from16 v24, v2

    .line 1457
    .line 1458
    move v0, v3

    .line 1459
    move-object v4, v13

    .line 1460
    move-object v13, v1

    .line 1461
    move/from16 v1, v16

    .line 1462
    .line 1463
    goto/16 :goto_19

    .line 1464
    .line 1465
    :cond_35
    move-object v1, v13

    .line 1466
    :cond_36
    invoke-static {v11}, Lainv;->g(Laphb;)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v2

    .line 1470
    cmp-long v0, v2, v21

    .line 1471
    .line 1472
    if-lez v0, :cond_3c

    .line 1473
    .line 1474
    new-instance v0, Lahkj;

    .line 1475
    .line 1476
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    move/from16 v4, v28

    .line 1491
    .line 1492
    if-gt v0, v4, :cond_37

    .line 1493
    .line 1494
    goto/16 :goto_24

    .line 1495
    .line 1496
    :cond_37
    const/4 v4, 0x1

    .line 1497
    :goto_1f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-ge v4, v0, :cond_3c

    .line 1502
    .line 1503
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Laifg;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Laifg;->g()Lbkff;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    invoke-virtual {v5}, Lbkff;->isEmpty()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    if-nez v5, :cond_3b

    .line 1518
    .line 1519
    invoke-virtual {v0}, Laifg;->g()Lbkff;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    move-object v5, v0

    .line 1524
    check-cast v5, Lbklz;

    .line 1525
    .line 1526
    iget v5, v5, Lbklz;->c:I

    .line 1527
    .line 1528
    const/4 v10, 0x0

    .line 1529
    :goto_20
    if-ge v10, v5, :cond_3b

    .line 1530
    .line 1531
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    check-cast v6, Laigg;

    .line 1536
    .line 1537
    instance-of v7, v6, Laidu;

    .line 1538
    .line 1539
    if-eqz v7, :cond_3a

    .line 1540
    .line 1541
    check-cast v6, Laidu;

    .line 1542
    .line 1543
    invoke-virtual {v6}, Laidu;->a()Laigc;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    iget-wide v6, v6, Laigc;->a:J

    .line 1548
    .line 1549
    add-int/lit8 v8, v4, -0x1

    .line 1550
    .line 1551
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v9

    .line 1555
    check-cast v9, Laifg;

    .line 1556
    .line 1557
    invoke-virtual {v9}, Laifg;->g()Lbkff;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v11

    .line 1561
    invoke-virtual {v11}, Lbkff;->isEmpty()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v11

    .line 1565
    if-eqz v11, :cond_38

    .line 1566
    .line 1567
    goto :goto_22

    .line 1568
    :cond_38
    invoke-virtual {v9}, Laifg;->g()Lbkff;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    move-object v5, v0

    .line 1573
    check-cast v5, Lbklz;

    .line 1574
    .line 1575
    iget v5, v5, Lbklz;->c:I

    .line 1576
    .line 1577
    const/4 v10, 0x0

    .line 1578
    :goto_21
    if-ge v10, v5, :cond_3b

    .line 1579
    .line 1580
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    check-cast v9, Laigg;

    .line 1585
    .line 1586
    instance-of v11, v9, Laidu;

    .line 1587
    .line 1588
    if-eqz v11, :cond_39

    .line 1589
    .line 1590
    check-cast v9, Laidu;

    .line 1591
    .line 1592
    invoke-virtual {v9}, Laidu;->a()Laigc;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    iget-wide v13, v9, Laigc;->a:J

    .line 1597
    .line 1598
    add-long/2addr v13, v2

    .line 1599
    cmp-long v9, v6, v13

    .line 1600
    .line 1601
    if-gez v9, :cond_39

    .line 1602
    .line 1603
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move v4, v8

    .line 1607
    goto :goto_23

    .line 1608
    :cond_39
    add-int/lit8 v10, v10, 0x1

    .line 1609
    .line 1610
    goto :goto_21

    .line 1611
    :cond_3a
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 1612
    .line 1613
    goto :goto_20

    .line 1614
    :cond_3b
    :goto_23
    const/16 v28, 0x1

    .line 1615
    .line 1616
    add-int/lit8 v4, v4, 0x1

    .line 1617
    .line 1618
    goto :goto_1f

    .line 1619
    :cond_3c
    :goto_24
    invoke-interface {v12, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1620
    .line 1621
    .line 1622
    goto :goto_26

    .line 1623
    :catch_1
    move-exception v0

    .line 1624
    :goto_25
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    const-string v1, "Failed to process slots for watch while ads: "

    .line 1633
    .line 1634
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    move-object/from16 v1, v17

    .line 1639
    .line 1640
    invoke-static {v1, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_3d
    :goto_26
    return-object v12

    .line 1644
    :cond_3e
    move-object v1, v13

    .line 1645
    return-object v1
.end method
