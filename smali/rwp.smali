.class public final synthetic Lrwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwp;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbauk;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, p0, Lrwp;->a:Lrxx;

    .line 10
    .line 11
    if-eqz v1, :cond_1c

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq v1, p0, :cond_1b

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lazlz;->d:Lapzg;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object p0, v3, Lrxx;->af:Lckup;

    .line 26
    .line 27
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Laofq;

    .line 32
    .line 33
    invoke-interface {p0}, Laofq;->x()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lrxx;->s()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    iget-object v2, v1, Lapzg;->a:Lbuvo;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget v5, v3, Lrxx;->ay:I

    .line 48
    .line 49
    if-eq v5, v4, :cond_1d

    .line 50
    .line 51
    iput v4, v3, Lrxx;->ay:I

    .line 52
    .line 53
    iget-object v4, v3, Lrxx;->Z:Lrty;

    .line 54
    .line 55
    iget-object v5, v4, Lrty;->b:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v4, Lrty;->a:Lbgdx;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Lbgdx;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v6, v2, Lbuvo;->m:Lbuvi;

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    sget-object v6, Lbuvi;->a:Lbuvi;

    .line 93
    .line 94
    :cond_4
    iget v6, v6, Lbuvi;->b:I

    .line 95
    .line 96
    const v7, 0x91cab41

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    if-ne v6, v7, :cond_7

    .line 101
    .line 102
    iget-object v6, v2, Lbuvo;->m:Lbuvi;

    .line 103
    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    sget-object v6, Lbuvi;->a:Lbuvi;

    .line 107
    .line 108
    :cond_5
    iget v9, v6, Lbuvi;->b:I

    .line 109
    .line 110
    if-ne v9, v7, :cond_6

    .line 111
    .line 112
    iget-object v6, v6, Lbuvi;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lcdvl;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    sget-object v6, Lcdvl;->a:Lcdvl;

    .line 118
    .line 119
    :goto_1
    iget-object v7, v4, Lrty;->c:Lrgb;

    .line 120
    .line 121
    invoke-static {v6}, Lrgb;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v5, v4, Lrty;->a:Lbgdx;

    .line 131
    .line 132
    new-instance v7, Lrtx;

    .line 133
    .line 134
    invoke-direct {v7, v4}, Lrtx;-><init>(Lrty;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6, v7, v8}, Lbgdx;->e(Lcdvl;Lbjyl;Z)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v4, v3, Lrxx;->af:Lckup;

    .line 141
    .line 142
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Laofq;

    .line 147
    .line 148
    invoke-interface {v4, v1}, Laofq;->m(Lapzg;)V

    .line 149
    .line 150
    .line 151
    iget v4, v2, Lbuvo;->b:I

    .line 152
    .line 153
    const/high16 v5, 0x40000

    .line 154
    .line 155
    and-int/2addr v4, v5

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    iget-object v4, v3, Lrxx;->N:Lckup;

    .line 159
    .line 160
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lapex;

    .line 165
    .line 166
    iget-object v5, v2, Lbuvo;->w:Lbqlf;

    .line 167
    .line 168
    if-nez v5, :cond_8

    .line 169
    .line 170
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 171
    .line 172
    :cond_8
    invoke-interface {v4, v5}, Lapex;->a(Lbqlf;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v4, v3, Lrxx;->T:Lckup;

    .line 176
    .line 177
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lrkb;

    .line 182
    .line 183
    invoke-virtual {v5}, Lrkb;->n()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    iget-object v5, v1, Lapzg;->e:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lbqlf;

    .line 206
    .line 207
    iget-object v7, v3, Lrxx;->N:Lckup;

    .line 208
    .line 209
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lapex;

    .line 214
    .line 215
    invoke-interface {v7, v6}, Lapex;->a(Lbqlf;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    invoke-static {v2}, Lksw;->o(Lbuvo;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    sget-object v5, Lawwx;->b:Lawwx;

    .line 230
    .line 231
    sget-object v6, Lawww;->n:Lawww;

    .line 232
    .line 233
    const-string v7, "No player page tabs found in the WatchNext response"

    .line 234
    .line 235
    invoke-static {v5, v6, v7}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v3, Lrxx;->J:Lei;

    .line 239
    .line 240
    sget-object v6, Lcdlx;->a:Lcdlx;

    .line 241
    .line 242
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcdlw;

    .line 247
    .line 248
    const v7, 0x7f140296

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v7, v6, Lcdlw;->instance:Lbnil;

    .line 259
    .line 260
    check-cast v7, Lcdlx;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget v9, v7, Lcdlx;->b:I

    .line 266
    .line 267
    or-int/2addr p0, v9

    .line 268
    iput p0, v7, Lcdlx;->b:I

    .line 269
    .line 270
    iput-object v5, v7, Lcdlx;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v2}, Lksw;->j(Lbuvo;)Lcagw;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const/high16 v5, 0x400000

    .line 277
    .line 278
    if-eqz p0, :cond_b

    .line 279
    .line 280
    sget-object v7, Lcdlr;->a:Lcdlr;

    .line 281
    .line 282
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lcdlq;

    .line 287
    .line 288
    sget-object v9, Lbyiu;->a:Lbyiu;

    .line 289
    .line 290
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lbyit;

    .line 295
    .line 296
    sget-object v10, Lcblo;->a:Lcblo;

    .line 297
    .line 298
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lcbln;

    .line 303
    .line 304
    sget-object v11, Lcahj;->a:Lbnij;

    .line 305
    .line 306
    invoke-virtual {v10, v11, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object p0, v9, Lbyit;->instance:Lbnil;

    .line 313
    .line 314
    check-cast p0, Lbyiu;

    .line 315
    .line 316
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lcblo;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-object v10, p0, Lbyiu;->c:Lcblo;

    .line 326
    .line 327
    iget v10, p0, Lbyiu;->b:I

    .line 328
    .line 329
    or-int/2addr v10, v8

    .line 330
    iput v10, p0, Lbyiu;->b:I

    .line 331
    .line 332
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object p0, v7, Lcdlq;->instance:Lbnil;

    .line 336
    .line 337
    check-cast p0, Lcdlr;

    .line 338
    .line 339
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Lbyiu;

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v9, p0, Lcdlr;->e:Lbyiu;

    .line 349
    .line 350
    iget v9, p0, Lcdlr;->b:I

    .line 351
    .line 352
    or-int/2addr v5, v9

    .line 353
    iput v5, p0, Lcdlr;->b:I

    .line 354
    .line 355
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object p0, v6, Lcdlw;->instance:Lbnil;

    .line 359
    .line 360
    check-cast p0, Lcdlx;

    .line 361
    .line 362
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lcdlr;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iput-object v5, p0, Lcdlx;->i:Lcdlr;

    .line 372
    .line 373
    iget v5, p0, Lcdlx;->b:I

    .line 374
    .line 375
    or-int/lit16 v5, v5, 0x2000

    .line 376
    .line 377
    iput v5, p0, Lcdlx;->b:I

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_b
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 381
    .line 382
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lcdlq;

    .line 387
    .line 388
    sget-object v7, Lbyiu;->a:Lbyiu;

    .line 389
    .line 390
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v9, p0, Lcdlq;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v9, Lcdlr;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iput-object v7, v9, Lcdlr;->e:Lbyiu;

    .line 401
    .line 402
    iget v7, v9, Lcdlr;->b:I

    .line 403
    .line 404
    or-int/2addr v5, v7

    .line 405
    iput v5, v9, Lcdlr;->b:I

    .line 406
    .line 407
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v5, v6, Lcdlw;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v5, Lcdlx;

    .line 413
    .line 414
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lcdlr;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object p0, v5, Lcdlx;->i:Lcdlr;

    .line 424
    .line 425
    iget p0, v5, Lcdlx;->b:I

    .line 426
    .line 427
    or-int/lit16 p0, p0, 0x2000

    .line 428
    .line 429
    iput p0, v5, Lcdlx;->b:I

    .line 430
    .line 431
    :goto_3
    new-instance p0, Lapyx;

    .line 432
    .line 433
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lcdlx;

    .line 438
    .line 439
    invoke-direct {p0, v5}, Lapyx;-><init>(Lcdlx;)V

    .line 440
    .line 441
    .line 442
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :cond_c
    iget-object p0, v3, Lrxx;->p:Lrvu;

    .line 447
    .line 448
    iget-object v11, v3, Lrxx;->L:Lbfbo;

    .line 449
    .line 450
    invoke-virtual {p0, v11, v5}, Lrvu;->n(Lbfbo;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    const/4 p0, 0x0

    .line 454
    invoke-virtual {v3, p0}, Lrxx;->q(Laqdn;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lrkb;

    .line 462
    .line 463
    invoke-virtual {v4}, Lrkb;->n()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_d

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_d
    const-string v4, "music-watch-page-song-title"

    .line 471
    .line 472
    invoke-static {v1, v4}, Lksw;->k(Lapzg;Ljava/lang/String;)Lj$/util/Optional;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v4, Lrwx;

    .line 477
    .line 478
    invoke-direct {v4, v3}, Lrwx;-><init>(Lrxx;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-ne v8, v5, :cond_e

    .line 486
    .line 487
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v4, v4, Lrwx;->a:Lrxx;

    .line 492
    .line 493
    check-cast v1, Lcdvl;

    .line 494
    .line 495
    iput-object v1, v4, Lrxx;->aB:Lcdvl;

    .line 496
    .line 497
    iget-object v1, v4, Lrxx;->S:Lckup;

    .line 498
    .line 499
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lnjp;

    .line 504
    .line 505
    invoke-virtual {v1}, Lnjp;->a()Lnjo;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v4, v1}, Lrxx;->o(Lnjo;)V

    .line 510
    .line 511
    .line 512
    :cond_e
    :goto_4
    iget-object v1, v2, Lbuvo;->e:Lbuvq;

    .line 513
    .line 514
    if-nez v1, :cond_f

    .line 515
    .line 516
    sget-object v1, Lbuvq;->a:Lbuvq;

    .line 517
    .line 518
    :cond_f
    iget v4, v1, Lbuvq;->b:I

    .line 519
    .line 520
    const v5, 0x778c1ab

    .line 521
    .line 522
    .line 523
    if-ne v4, v5, :cond_10

    .line 524
    .line 525
    iget-object v1, v1, Lbuvq;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lbuum;

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_10
    sget-object v1, Lbuum;->a:Lbuum;

    .line 531
    .line 532
    :goto_5
    iget v1, v1, Lbuum;->b:I

    .line 533
    .line 534
    and-int/lit16 v1, v1, 0x80

    .line 535
    .line 536
    if-eqz v1, :cond_15

    .line 537
    .line 538
    iget-object v1, v2, Lbuvo;->e:Lbuvq;

    .line 539
    .line 540
    if-nez v1, :cond_11

    .line 541
    .line 542
    sget-object v1, Lbuvq;->a:Lbuvq;

    .line 543
    .line 544
    :cond_11
    iget v2, v1, Lbuvq;->b:I

    .line 545
    .line 546
    if-ne v2, v5, :cond_12

    .line 547
    .line 548
    iget-object v1, v1, Lbuvq;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lbuum;

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_12
    sget-object v1, Lbuum;->a:Lbuum;

    .line 554
    .line 555
    :goto_6
    iget-object v1, v1, Lbuum;->e:Lcblo;

    .line 556
    .line 557
    if-nez v1, :cond_13

    .line 558
    .line 559
    sget-object v1, Lcblo;->a:Lcblo;

    .line 560
    .line 561
    :cond_13
    sget-object v2, Lbqeg;->b:Lbnij;

    .line 562
    .line 563
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 568
    .line 569
    .line 570
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 571
    .line 572
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 573
    .line 574
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_15

    .line 579
    .line 580
    sget-object p0, Lbqeg;->b:Lbnij;

    .line 581
    .line 582
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {v1, p0}, Lbnig;->c(Lbnij;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 590
    .line 591
    iget-object v2, p0, Lbnij;->d:Lbnii;

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v1, :cond_14

    .line 598
    .line 599
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_14
    invoke-virtual {p0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    :goto_7
    check-cast p0, Lbqdv;

    .line 607
    .line 608
    :cond_15
    if-eqz p0, :cond_1a

    .line 609
    .line 610
    iget-object v1, v3, Lrxx;->am:Lckup;

    .line 611
    .line 612
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lclje;

    .line 617
    .line 618
    const-wide/32 v4, 0x2b90292

    .line 619
    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-virtual {v1, v4, v5, v12}, Lapgl;->j(JZ)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_16

    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_16
    iget-object v1, v3, Lrxx;->l:Lckup;

    .line 631
    .line 632
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Latqn;

    .line 637
    .line 638
    invoke-interface {v1}, Latqn;->h()Latqg;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-eqz v1, :cond_17

    .line 643
    .line 644
    invoke-interface {v1}, Latqg;->b()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    const/4 v2, 0x2

    .line 649
    if-ne v1, v2, :cond_1a

    .line 650
    .line 651
    :cond_17
    iget-object v1, p0, Lbqdv;->o:Lbwrl;

    .line 652
    .line 653
    if-nez v1, :cond_18

    .line 654
    .line 655
    sget-object v1, Lbwrl;->a:Lbwrl;

    .line 656
    .line 657
    :cond_18
    iget-object v2, v3, Lrxx;->k:Lckup;

    .line 658
    .line 659
    iget-object v1, v1, Lbwrl;->f:Ljava/lang/String;

    .line 660
    .line 661
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Latbb;

    .line 666
    .line 667
    invoke-interface {v2, v12}, Latbb;->a(Z)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v4, Lrxe;

    .line 676
    .line 677
    invoke-direct {v4, v1}, Lrxe;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_1a

    .line 693
    .line 694
    iget-object v2, v3, Lrxx;->U:Lckup;

    .line 695
    .line 696
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Latal;

    .line 701
    .line 702
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Lemv;

    .line 707
    .line 708
    invoke-static {v4}, Latdd;->m(Lemv;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_19

    .line 713
    .line 714
    iget-object v4, v3, Lrxx;->aq:Lcnhe;

    .line 715
    .line 716
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_1a

    .line 727
    .line 728
    :cond_19
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    move-object v4, v1

    .line 733
    check-cast v4, Lemv;

    .line 734
    .line 735
    iget-object v1, v3, Lrxx;->F:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 736
    .line 737
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->a(Lbqdv;)V

    .line 738
    .line 739
    .line 740
    const p0, 0x26754

    .line 741
    .line 742
    .line 743
    iget-object v5, v3, Lrxx;->ac:Ljava/util/Map;

    .line 744
    .line 745
    invoke-virtual {v3, p0, v4, v5}, Lrxx;->l(ILemv;Ljava/util/Map;)V

    .line 746
    .line 747
    .line 748
    iget-object p0, v3, Lrxx;->m:Lckup;

    .line 749
    .line 750
    move-object v5, v2

    .line 751
    new-instance v2, Lrxw;

    .line 752
    .line 753
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    check-cast p0, Latbr;

    .line 758
    .line 759
    iget-object v6, v3, Lrxx;->ar:Lcnhe;

    .line 760
    .line 761
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    move-object v7, v5

    .line 772
    check-cast v7, Latal;

    .line 773
    .line 774
    iget-object v5, v3, Lrxx;->V:Lckup;

    .line 775
    .line 776
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    move-object v8, v5

    .line 781
    check-cast v8, Latbq;

    .line 782
    .line 783
    iget-object v5, v3, Lrxx;->d:Lckup;

    .line 784
    .line 785
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    move-object v9, v5

    .line 790
    check-cast v9, Lajmf;

    .line 791
    .line 792
    move-object v10, v4

    .line 793
    move-object v5, p0

    .line 794
    invoke-direct/range {v2 .. v10}, Lrxw;-><init>(Lrxx;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Lemv;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 798
    .line 799
    .line 800
    const p0, 0x26755

    .line 801
    .line 802
    .line 803
    iget-object v2, v3, Lrxx;->ad:Ljava/util/Map;

    .line 804
    .line 805
    invoke-virtual {v3, p0, v4, v2}, Lrxx;->l(ILemv;Ljava/util/Map;)V

    .line 806
    .line 807
    .line 808
    new-instance p0, Lrxf;

    .line 809
    .line 810
    invoke-direct {p0, v3, v4}, Lrxf;-><init>(Lrxx;Lemv;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, p0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->b(Landroid/view/View$OnClickListener;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v12}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    iget-object p0, v3, Lrxx;->ab:Lckup;

    .line 820
    .line 821
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    check-cast p0, Lauaj;

    .line 826
    .line 827
    invoke-virtual {p0}, Lauaj;->i()V

    .line 828
    .line 829
    .line 830
    :cond_1a
    :goto_8
    invoke-virtual {v3}, Lrxx;->p()V

    .line 831
    .line 832
    .line 833
    iget-object p0, v3, Lrxx;->u:Lainr;

    .line 834
    .line 835
    if-eqz p0, :cond_1d

    .line 836
    .line 837
    invoke-virtual {p0, v11}, Lainr;->d(Lbfbo;)V

    .line 838
    .line 839
    .line 840
    goto :goto_9

    .line 841
    :cond_1b
    iget-object p0, p1, Lazlz;->c:Laqdn;

    .line 842
    .line 843
    invoke-virtual {v3, p0}, Lrxx;->q(Laqdn;)V

    .line 844
    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_1c
    invoke-virtual {v3}, Lrxx;->s()V

    .line 848
    .line 849
    .line 850
    iget-object p0, v3, Lrxx;->x:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 851
    .line 852
    const-string v1, ""

    .line 853
    .line 854
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Lrxx;->u()V

    .line 858
    .line 859
    .line 860
    iget-object p0, v3, Lrxx;->y:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 861
    .line 862
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    .line 864
    .line 865
    iget-object p0, v3, Lrxx;->z:Landroid/widget/TextView;

    .line 866
    .line 867
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    iget-object p0, v3, Lrxx;->A:Landroid/widget/TextView;

    .line 871
    .line 872
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3}, Lrxx;->k()V

    .line 876
    .line 877
    .line 878
    iget-object p0, v3, Lrxx;->w:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 879
    .line 880
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    .line 882
    .line 883
    :cond_1d
    :goto_9
    sget-object p0, Lbauk;->d:Lbauk;

    .line 884
    .line 885
    invoke-virtual {v0, p0}, Lbauk;->b(Lbauk;)Z

    .line 886
    .line 887
    .line 888
    move-result p0

    .line 889
    if-eqz p0, :cond_1e

    .line 890
    .line 891
    iget-object p0, p1, Lazlz;->c:Laqdn;

    .line 892
    .line 893
    if-eqz p0, :cond_1e

    .line 894
    .line 895
    iget-object p1, p1, Lazlz;->d:Lapzg;

    .line 896
    .line 897
    if-eqz p1, :cond_1e

    .line 898
    .line 899
    invoke-virtual {v3, p0}, Lrxx;->i(Laqdn;)Lj$/util/Optional;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    new-instance v0, Lrxd;

    .line 904
    .line 905
    invoke-direct {v0, p1}, Lrxd;-><init>(Lapzg;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p0, v0}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    if-eqz p1, :cond_1e

    .line 917
    .line 918
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    check-cast p0, Lcdvl;

    .line 923
    .line 924
    iput-object p0, v3, Lrxx;->aA:Lcdvl;

    .line 925
    .line 926
    iget-object p0, v3, Lrxx;->S:Lckup;

    .line 927
    .line 928
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    check-cast p0, Lnjp;

    .line 933
    .line 934
    invoke-virtual {p0}, Lnjp;->a()Lnjo;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-virtual {v3, p0}, Lrxx;->n(Lnjo;)V

    .line 939
    .line 940
    .line 941
    :cond_1e
    const/16 p0, 0x4073

    .line 942
    .line 943
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-virtual {v3, p0}, Lrxx;->j(Lasfg;)V

    .line 948
    .line 949
    .line 950
    return-void
.end method
