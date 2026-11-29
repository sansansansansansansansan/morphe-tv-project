.class public final synthetic Lahit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahiw;

.field public final synthetic b:Lavgf;


# direct methods
.method public synthetic constructor <init>(Lahiw;Lavgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahit;->a:Lahiw;

    .line 5
    .line 6
    iput-object p2, p0, Lahit;->b:Lavgf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahit;->a:Lahiw;

    .line 4
    .line 5
    iget-object v2, v1, Lahiw;->a:Lcnhe;

    .line 6
    .line 7
    iget-object v3, v1, Lahiw;->e:Lbclt;

    .line 8
    .line 9
    iget-object v4, v1, Lahiw;->d:Laqdn;

    .line 10
    .line 11
    iget-object v9, v1, Lahiw;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lahqx;

    .line 18
    .line 19
    iget v1, v1, Lahiw;->b:I

    .line 20
    .line 21
    iget-object v11, v2, Lahqx;->a:Lahpr;

    .line 22
    .line 23
    sget-object v13, Lboml;->s:Lboml;

    .line 24
    .line 25
    invoke-virtual {v11}, Lahpr;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    sget-object v5, Laidw;->b:Laidw;

    .line 30
    .line 31
    invoke-static {v9, v3, v4, v5}, Lahqx;->r(Ljava/lang/String;Lbclt;Laqdn;Laidw;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    new-instance v5, Laiad;

    .line 36
    .line 37
    iget-object v0, v0, Lahit;->b:Lavgf;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Laiad;-><init>(Lavgf;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v5, Lahzf;

    .line 46
    .line 47
    invoke-direct {v5, v1}, Lahzf;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lavgf;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-wide v7, v0, Lavgf;->d:J

    .line 58
    .line 59
    add-long/2addr v5, v7

    .line 60
    invoke-interface {v4}, Laqdn;->g()Laqcm;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Laqcm;->as()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    move-object/from16 v16, v3

    .line 69
    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    iget-object v10, v2, Lahqx;->c:Laphb;

    .line 75
    .line 76
    invoke-static {v10}, Lainv;->i(Laphb;)Lbore;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    if-eqz v15, :cond_0

    .line 81
    .line 82
    iget-boolean v15, v15, Lbore;->aD:Z

    .line 83
    .line 84
    if-eqz v15, :cond_0

    .line 85
    .line 86
    invoke-interface/range {v17 .. v17}, Laqdn;->g()Laqcm;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15}, Laqcm;->ax()Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-nez v15, :cond_7

    .line 95
    .line 96
    :cond_0
    invoke-interface/range {v17 .. v17}, Laqdn;->g()Laqcm;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Laqcm;->ax()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v10, v2}, Lainv;->L(Laphb;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    new-instance v2, Laigc;

    .line 111
    .line 112
    invoke-static {v10}, Lainv;->i(Laphb;)Lbore;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget v7, v7, Lbore;->G:I

    .line 117
    .line 118
    int-to-long v7, v7

    .line 119
    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v10}, Lainv;->i(Laphb;)Lbore;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v8, v8, Lbore;->H:I

    .line 128
    .line 129
    const-wide/16 v19, 0x0

    .line 130
    .line 131
    int-to-long v3, v8

    .line 132
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0}, Lavgf;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v21

    .line 140
    invoke-interface/range {v16 .. v16}, Lbclt;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    cmp-long v23, v15, v19

    .line 153
    .line 154
    if-nez v23, :cond_1

    .line 155
    .line 156
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    add-long v23, v15, v7

    .line 160
    .line 161
    cmp-long v23, v21, v23

    .line 162
    .line 163
    if-gtz v23, :cond_2

    .line 164
    .line 165
    sub-long v3, v21, v7

    .line 166
    .line 167
    move-wide/from16 v7, v19

    .line 168
    .line 169
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    sub-long v21, v21, v15

    .line 179
    .line 180
    sub-long v7, v21, v7

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 183
    .line 184
    .line 185
    move-result-wide v19

    .line 186
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    long-to-double v3, v3

    .line 191
    mul-double v19, v19, v3

    .line 192
    .line 193
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    add-long/2addr v15, v3

    .line 198
    invoke-static/range {v15 .. v16}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_0
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-direct {v2, v3, v4, v5, v6}, Laigc;-><init>(JJ)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_1
    invoke-interface/range {v17 .. v17}, Laqdn;->g()Laqcm;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Laqcm;->ax()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    sget-object v4, Lbomq;->J:Lbomq;

    .line 227
    .line 228
    invoke-virtual {v11, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v6, Lahys;

    .line 233
    .line 234
    invoke-direct {v6, v5, v4, v12}, Lahys;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v10}, Lainv;->k(Laphb;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_5

    .line 246
    .line 247
    iget-object v5, v0, Lavgf;->a:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    iget-wide v6, v0, Lavgf;->g:J

    .line 252
    .line 253
    const-wide/16 v15, -0x1

    .line 254
    .line 255
    cmp-long v0, v6, v15

    .line 256
    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    invoke-interface/range {v17 .. v17}, Laqdn;->g()Laqcm;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 264
    .line 265
    iget v6, v0, Lbzyo;->c:I

    .line 266
    .line 267
    const/high16 v7, 0x20000

    .line 268
    .line 269
    and-int/2addr v6, v7

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    iget-object v0, v0, Lbzyo;->F:Lbrjp;

    .line 273
    .line 274
    if-nez v0, :cond_4

    .line 275
    .line 276
    sget-object v0, Lbrjp;->a:Lbrjp;

    .line 277
    .line 278
    :cond_4
    iget-boolean v0, v0, Lbrjp;->i:Z

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    sget-object v0, Lbomq;->aR:Lbomq;

    .line 283
    .line 284
    invoke-virtual {v11, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Lahwy;

    .line 289
    .line 290
    invoke-direct {v3, v2, v0, v5}, Lahwy;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v3

    .line 294
    const/4 v3, 0x0

    .line 295
    goto :goto_2

    .line 296
    :cond_5
    invoke-static {v10, v3}, Lainv;->L(Laphb;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    sget-object v0, Lbomq;->c:Lbomq;

    .line 303
    .line 304
    invoke-virtual {v11, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Laigc;

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static {v0, v9, v2, v3}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_2

    .line 320
    :cond_6
    const/4 v3, 0x0

    .line 321
    sget-object v0, Lbomq;->d:Lbomq;

    .line 322
    .line 323
    invoke-virtual {v11, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v5, Lahyt;

    .line 328
    .line 329
    invoke-direct {v5, v2, v0, v3, v12}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v5

    .line 333
    :goto_2
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Lbomq;->l:Lbomq;

    .line 338
    .line 339
    invoke-virtual {v11, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    new-instance v15, Lahyq;

    .line 344
    .line 345
    invoke-direct {v15, v5, v2, v3, v12}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lbomq;->g:Lbomq;

    .line 349
    .line 350
    invoke-virtual {v11, v7}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v5, Lahya;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v10, 0x1

    .line 358
    invoke-direct/range {v5 .. v10}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lbomq;->I:Lbomq;

    .line 362
    .line 363
    invoke-virtual {v11, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v6, Lahyr;

    .line 368
    .line 369
    invoke-direct {v6, v3, v2, v12}, Lahyr;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v15, v5, v6}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v3, Lahpp;

    .line 377
    .line 378
    invoke-direct {v3, v4, v0, v2}, Lahpp;-><init>(Lbkff;Lbkff;Lbkff;)V

    .line 379
    .line 380
    .line 381
    move v15, v1

    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_7
    iget-object v2, v2, Lahqx;->c:Laphb;

    .line 385
    .line 386
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-boolean v3, v3, Lbore;->aE:Z

    .line 391
    .line 392
    if-eqz v3, :cond_8

    .line 393
    .line 394
    invoke-static {v2}, Lainv;->w(Laphb;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_8

    .line 399
    .line 400
    invoke-interface/range {v17 .. v17}, Laqdn;->I()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v2, v3}, Lainv;->ah(Laphb;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_8

    .line 409
    .line 410
    invoke-interface/range {v16 .. v16}, Lbclt;->a()J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    invoke-static {v2}, Lainv;->a(Laphb;)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    move-object/from16 v21, v0

    .line 419
    .line 420
    move v15, v1

    .line 421
    int-to-long v0, v10

    .line 422
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    long-to-double v0, v0

    .line 431
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 432
    .line 433
    .line 434
    move-result-wide v19

    .line 435
    mul-double v19, v19, v0

    .line 436
    .line 437
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    add-long/2addr v3, v0

    .line 442
    add-long/2addr v5, v0

    .line 443
    new-instance v0, Laigc;

    .line 444
    .line 445
    invoke-direct {v0, v3, v4, v5, v6}, Laigc;-><init>(JJ)V

    .line 446
    .line 447
    .line 448
    move-object v10, v2

    .line 449
    goto :goto_4

    .line 450
    :cond_8
    move-object/from16 v21, v0

    .line 451
    .line 452
    move v15, v1

    .line 453
    new-instance v0, Laigc;

    .line 454
    .line 455
    invoke-virtual/range {v21 .. v21}, Lavgf;->a()J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    invoke-interface/range {v16 .. v16}, Lbclt;->a()J

    .line 460
    .line 461
    .line 462
    move-result-wide v22

    .line 463
    cmp-long v1, v3, v22

    .line 464
    .line 465
    if-gtz v1, :cond_9

    .line 466
    .line 467
    const-wide/16 v22, -0xfa0

    .line 468
    .line 469
    add-long v3, v3, v22

    .line 470
    .line 471
    move-object v10, v2

    .line 472
    const-wide/16 v1, 0x0

    .line 473
    .line 474
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_3

    .line 483
    :cond_9
    move-object v10, v2

    .line 484
    const-wide/16 v1, 0x0

    .line 485
    .line 486
    sub-long v3, v3, v22

    .line 487
    .line 488
    const-wide/16 v19, -0x2710

    .line 489
    .line 490
    add-long v3, v3, v19

    .line 491
    .line 492
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    long-to-double v1, v1

    .line 497
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    mul-double/2addr v3, v1

    .line 502
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    add-long v22, v22, v1

    .line 507
    .line 508
    invoke-static/range {v22 .. v23}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_3
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-direct {v0, v1, v2, v5, v6}, Laigc;-><init>(JJ)V

    .line 517
    .line 518
    .line 519
    :goto_4
    sget v1, Lbkff;->d:I

    .line 520
    .line 521
    new-instance v1, Lbkfa;

    .line 522
    .line 523
    const/4 v2, 0x4

    .line 524
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v10}, Lainv;->i(Laphb;)Lbore;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-boolean v2, v2, Lbore;->aF:Z

    .line 532
    .line 533
    if-eqz v2, :cond_a

    .line 534
    .line 535
    sget-object v0, Lbomq;->d:Lbomq;

    .line 536
    .line 537
    invoke-virtual {v11, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    new-instance v3, Lahyt;

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    invoke-direct {v3, v2, v0, v4, v12}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_a
    invoke-static {v10}, Lainv;->w(Laphb;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_b

    .line 556
    .line 557
    iget-wide v2, v0, Laigc;->b:J

    .line 558
    .line 559
    sub-long v4, v2, v7

    .line 560
    .line 561
    new-instance v6, Laigc;

    .line 562
    .line 563
    invoke-direct {v6, v4, v5, v2, v3}, Laigc;-><init>(JJ)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_b
    new-instance v6, Laigc;

    .line 568
    .line 569
    invoke-virtual/range {v21 .. v21}, Lavgf;->a()J

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    invoke-virtual/range {v21 .. v21}, Lavgf;->a()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    add-long/2addr v4, v7

    .line 578
    invoke-direct {v6, v2, v3, v4, v5}, Laigc;-><init>(JJ)V

    .line 579
    .line 580
    .line 581
    :goto_5
    sget-object v2, Lbomq;->c:Lbomq;

    .line 582
    .line 583
    invoke-virtual {v11, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/4 v4, 0x1

    .line 588
    invoke-static {v3, v9, v0, v4}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0, v9, v6, v4}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :goto_6
    sget-object v0, Lbomq;->J:Lbomq;

    .line 607
    .line 608
    invoke-virtual {v11, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    new-instance v3, Lahys;

    .line 613
    .line 614
    invoke-direct {v3, v2, v0, v12}, Lahys;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    sget-object v2, Lbomq;->l:Lbomq;

    .line 626
    .line 627
    invoke-virtual {v11, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    new-instance v4, Lahyq;

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    invoke-direct {v4, v3, v2, v5, v12}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v7, Lbomq;->g:Lbomq;

    .line 638
    .line 639
    invoke-virtual {v11, v7}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    new-instance v5, Lahya;

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v10, 0x1

    .line 647
    invoke-direct/range {v5 .. v10}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    sget-object v2, Lbomq;->I:Lbomq;

    .line 651
    .line 652
    invoke-virtual {v11, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    new-instance v6, Lahyr;

    .line 657
    .line 658
    invoke-direct {v6, v3, v2, v12}, Lahyr;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v4, v5, v6}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    new-instance v3, Lahpp;

    .line 666
    .line 667
    invoke-direct {v3, v0, v1, v2}, Lahpp;-><init>(Lbkff;Lbkff;Lbkff;)V

    .line 668
    .line 669
    .line 670
    :goto_7
    invoke-interface/range {v17 .. v17}, Laqdn;->J()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface/range {v17 .. v17}, Laqdn;->g()Laqcm;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Laqcm;->as()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    const/4 v4, 0x1

    .line 683
    if-eq v4, v1, :cond_c

    .line 684
    .line 685
    move v1, v15

    .line 686
    goto :goto_8

    .line 687
    :cond_c
    move v1, v4

    .line 688
    :goto_8
    invoke-static {v0}, Lahqx;->p(Ljava/util/List;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    const/4 v4, 0x0

    .line 697
    if-eqz v2, :cond_d

    .line 698
    .line 699
    goto/16 :goto_a

    .line 700
    .line 701
    :cond_d
    const/4 v5, 0x0

    .line 702
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lbodh;

    .line 707
    .line 708
    iget v2, v2, Lbodh;->f:I

    .line 709
    .line 710
    invoke-static {v2}, Lbodf;->b(I)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    const-string v5, " but total size = "

    .line 715
    .line 716
    const-string v6, " fromcreateAdBreakRequestSlotFromCuePoint()"

    .line 717
    .line 718
    if-nez v2, :cond_e

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_e
    const/4 v7, 0x2

    .line 722
    if-ne v2, v7, :cond_10

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-ge v1, v2, :cond_f

    .line 729
    .line 730
    if-lez v1, :cond_f

    .line 731
    .line 732
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move-object v4, v0

    .line 737
    check-cast v4, Lbodh;

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    new-instance v2, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    const-string v7, "Attempted to fetch an midroll AdBreakRenderer whose index is out of boundary. Preroll exists. Requested index = "

    .line 747
    .line 748
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v4, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-gt v1, v2, :cond_11

    .line 776
    .line 777
    if-lez v1, :cond_11

    .line 778
    .line 779
    add-int/lit8 v1, v1, -0x1

    .line 780
    .line 781
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object v4, v0

    .line 786
    check-cast v4, Lbodh;

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v7, "Attempted to fetch an midroll AdBreakRenderer whose index is out of boundary.Requested index = "

    .line 796
    .line 797
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v4, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :goto_a
    if-eqz v4, :cond_12

    .line 820
    .line 821
    iget-object v0, v4, Lbodh;->j:Lboio;

    .line 822
    .line 823
    if-nez v0, :cond_13

    .line 824
    .line 825
    sget-object v0, Lboio;->a:Lboio;

    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_12
    sget-object v0, Lboio;->a:Lboio;

    .line 829
    .line 830
    :cond_13
    :goto_b
    iget-object v1, v3, Lahpp;->a:Lbkff;

    .line 831
    .line 832
    iget-object v2, v3, Lahpp;->b:Lbkff;

    .line 833
    .line 834
    iget-object v3, v3, Lahpp;->c:Lbkff;

    .line 835
    .line 836
    invoke-static {v14}, Lahzd;->b(Ljava/util/List;)Lahzd;

    .line 837
    .line 838
    .line 839
    move-result-object v19

    .line 840
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 841
    .line 842
    .line 843
    move-result-object v20

    .line 844
    const/4 v14, 0x1

    .line 845
    const/4 v15, 0x1

    .line 846
    move-object/from16 v16, v1

    .line 847
    .line 848
    move-object/from16 v17, v2

    .line 849
    .line 850
    move-object/from16 v18, v3

    .line 851
    .line 852
    invoke-static/range {v12 .. v20}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    return-object v0
.end method
