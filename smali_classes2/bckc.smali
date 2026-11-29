.class abstract Lbckc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbciw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a()Lbckg;
.end method

.method public final bridge synthetic b(Lbatu;Lbatz;)Lbciy;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbckc;->a()Lbckg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object p0, Lakkq;->D:Lakkq;

    .line 6
    .line 7
    invoke-static {p0}, Lakkb;->a(Lakko;)Lbjie;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    iget-object v6, v0, Lbckg;->d:Lbcja;

    .line 12
    .line 13
    iget-object v1, v6, Lbcja;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbcqt;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lbcqt;->F(Lbcqd;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, v0, Lbckg;->n:Lbbpe;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbbpe;->l()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lbckg;->c:Lavdk;

    .line 41
    .line 42
    invoke-virtual {v1}, Lavdk;->k()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lbckg;->k:Lbase;

    .line 46
    .line 47
    invoke-virtual {v7}, Lbase;->aW()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lbckg;->aP(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput v2, v0, Lbckg;->x:I

    .line 58
    .line 59
    iget-object v1, v0, Lbckg;->i:Lbclg;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    iput-boolean v8, v1, Lbclg;->g:Z

    .line 63
    .line 64
    iput-boolean v8, v0, Lbckg;->w:Z

    .line 65
    .line 66
    iget-object v9, v0, Lbckg;->e:Lbasq;

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Lbasq;->y(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbckg;->E()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-object v1, v0, Lbckg;->q:Lbcrm;

    .line 76
    .line 77
    iget-object v3, v0, Lbckg;->l:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lazoz;

    .line 84
    .line 85
    if-eqz v3, :cond_e

    .line 86
    .line 87
    invoke-interface {v3, p1, v9}, Lazoz;->b(Lbatu;Lbasq;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    invoke-interface {v3}, Lazoz;->a()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eq v2, v4, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lbzwz;

    .line 111
    .line 112
    iget v4, v4, Lbzwz;->b:I

    .line 113
    .line 114
    and-int/2addr v4, v2

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    :goto_1
    move-object v4, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_2
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v2, v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lbzwz;

    .line 134
    .line 135
    iget v4, v4, Lbzwz;->c:I

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_5
    const/4 v5, -0x1

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v4, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eq v2, v10, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lbzwz;

    .line 172
    .line 173
    iget v10, v10, Lbzwz;->b:I

    .line 174
    .line 175
    and-int/lit8 v10, v10, 0x2

    .line 176
    .line 177
    if-eqz v10, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_3
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ne v2, v10, :cond_9

    .line 189
    .line 190
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lbzwz;

    .line 195
    .line 196
    iget v3, v3, Lbzwz;->d:I

    .line 197
    .line 198
    invoke-static {v3}, Lcfcb;->a(I)Lcfcb;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v3, :cond_8

    .line 203
    .line 204
    sget-object v3, Lcfcb;->a:Lcfcb;

    .line 205
    .line 206
    :cond_8
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_9
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcfcb;

    .line 215
    .line 216
    if-ne v4, v5, :cond_a

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    move v4, v5

    .line 221
    :cond_a
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ne v2, v3, :cond_b

    .line 230
    .line 231
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lbatz;

    .line 236
    .line 237
    invoke-static {p2}, Lbatz;->n(Lbatz;)Lbaty;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    :cond_b
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p2, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Lbaty;

    .line 254
    .line 255
    if-eq v4, v5, :cond_c

    .line 256
    .line 257
    invoke-virtual {p2, v4}, Lbaty;->c(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    if-eqz v1, :cond_d

    .line 262
    .line 263
    invoke-virtual {p2, v1}, Lbaty;->b(Lcfcb;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    :goto_4
    invoke-virtual {p2}, Lbaty;->a()Lbatz;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :cond_e
    :goto_5
    move-object v4, p2

    .line 271
    iget-object p2, v0, Lbckg;->g:Laphb;

    .line 272
    .line 273
    invoke-static {p2}, Lbase;->bF(Laphb;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_f

    .line 278
    .line 279
    if-eqz p1, :cond_f

    .line 280
    .line 281
    iget-object p2, v0, Lbckg;->f:Lakun;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Lbatu;->o(Lakun;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    goto :goto_6

    .line 288
    :cond_f
    iget-object p2, v0, Lbckg;->f:Lakun;

    .line 289
    .line 290
    invoke-virtual {p2}, Lakun;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    :goto_6
    move-object v1, p2

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    move-object v3, p1

    .line 298
    invoke-virtual/range {v0 .. v5}, Lbckg;->t(Ljava/lang/String;ILbatu;Lbatz;Z)Lbclk;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, v0, Lbckg;->p:Lbclk;

    .line 303
    .line 304
    invoke-virtual {v7}, Lbase;->bo()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_10

    .line 309
    .line 310
    iget-object p1, v0, Lbckg;->b:Lwjp;

    .line 311
    .line 312
    invoke-interface {p1}, Lwjp;->b()J

    .line 313
    .line 314
    .line 315
    move-result-wide p1

    .line 316
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object p2, v0, Lbckg;->p:Lbclk;

    .line 321
    .line 322
    iget-object p2, p2, Lbclk;->a:Lbcre;

    .line 323
    .line 324
    invoke-interface {p2}, Lbcre;->y()Lbcrk;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2, p1}, Lbcrk;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    iget-object p1, v0, Lbckg;->p:Lbclk;

    .line 332
    .line 333
    iget-object p1, p1, Lbclk;->a:Lbcre;

    .line 334
    .line 335
    invoke-virtual {v6, p1}, Lbcja;->i(Lbcre;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, v0, Lbckg;->m:Lbaoj;

    .line 339
    .line 340
    iget-object p2, v0, Lbckg;->p:Lbclk;

    .line 341
    .line 342
    iget-object p2, p2, Lbclk;->a:Lbcre;

    .line 343
    .line 344
    invoke-interface {p2}, Lbcre;->aw()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {p2}, Lbcre;->f()Laqdn;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iget-object v5, v0, Lbckg;->j:Lbcko;

    .line 353
    .line 354
    invoke-virtual {v5, v0}, Lbcko;->d(Lbckn;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {p1, v2, p2, v5}, Lbaoj;->b(Ljava/lang/String;Laqdn;Z)V

    .line 359
    .line 360
    .line 361
    iget-object p1, v0, Lbckg;->p:Lbclk;

    .line 362
    .line 363
    iput-object p1, v0, Lbckg;->s:Lbclk;

    .line 364
    .line 365
    if-eqz v3, :cond_11

    .line 366
    .line 367
    if-eqz v4, :cond_11

    .line 368
    .line 369
    iget-object p1, v7, Lbase;->a:Laphb;

    .line 370
    .line 371
    invoke-static {p1}, Lbase;->s(Laphb;)Lbzzq;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-boolean p1, p1, Lbzzq;->E:Z

    .line 376
    .line 377
    if-eqz p1, :cond_11

    .line 378
    .line 379
    iget-object p1, v7, Lbase;->c:Lclku;

    .line 380
    .line 381
    const-wide/32 v5, 0x2b84892

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v5, v6}, Lapgl;->k(J)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0, v3, v4, v1}, Lbckg;->I(Lbatu;Lbatz;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    if-eqz v3, :cond_13

    .line 394
    .line 395
    invoke-virtual {v3}, Lbatu;->N()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {v0, p1}, Lbckg;->X(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Lbatu;->c()J

    .line 403
    .line 404
    .line 405
    move-result-wide p1

    .line 406
    iget-object v1, v7, Lbase;->e:Lclji;

    .line 407
    .line 408
    const-wide/32 v4, 0x2b964e4

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4, v5, v8}, Lapgl;->j(JZ)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    invoke-virtual {v3}, Lbatu;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_12

    .line 422
    .line 423
    invoke-virtual {v7}, Lbase;->j()J

    .line 424
    .line 425
    .line 426
    move-result-wide p1

    .line 427
    :cond_12
    invoke-virtual {v0}, Lbckg;->l()Lbcre;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1}, Lbcre;->y()Lbcrk;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-wide p1, v1, Lbcrk;->f:J

    .line 436
    .line 437
    invoke-virtual {v3}, Lbatu;->e()Lsdb;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v0, p1}, Lbckg;->O(Lsdb;)V

    .line 442
    .line 443
    .line 444
    :cond_13
    invoke-virtual {v0, v8}, Lbckg;->D(I)V

    .line 445
    .line 446
    .line 447
    iget-object p1, v0, Lbckg;->s:Lbclk;

    .line 448
    .line 449
    iget-object p1, p1, Lbclk;->a:Lbcre;

    .line 450
    .line 451
    invoke-virtual {v0, v8, v8, p1}, Lbckg;->C(ZILbcre;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, v0, Lbckg;->p:Lbclk;

    .line 455
    .line 456
    iget-object p1, p1, Lbclk;->a:Lbcre;

    .line 457
    .line 458
    const/4 p2, 0x4

    .line 459
    invoke-virtual {v0, p1, p2, v8}, Lbckg;->aI(Lbcre;II)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Lbasq;->i()V

    .line 463
    .line 464
    .line 465
    iget-object p1, v0, Lbckg;->p:Lbclk;

    .line 466
    .line 467
    iget-object p1, p1, Lbclk;->a:Lbcre;

    .line 468
    .line 469
    invoke-interface {p1}, Lbcre;->q()Lbbwy;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Lbbwy;->o()V

    .line 474
    .line 475
    .line 476
    sget-object p1, Lbaup;->b:Lbaup;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Lbckg;->ay(Lbaup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    .line 480
    .line 481
    invoke-interface {p0}, Lbjho;->close()V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    move-object p1, v0

    .line 487
    :try_start_1
    invoke-interface {p0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    move-object p0, v0

    .line 493
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    :goto_7
    throw p1
.end method
