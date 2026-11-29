.class public final Llcu;
.super Lalx;
.source "PG"


# instance fields
.field private final e:Llcs;


# direct methods
.method public constructor <init>(Lalj;Llcs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lalx;-><init>(Lalj;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llcu;->e:Llcs;

    .line 5
    .line 6
    new-instance p2, Llct;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Llct;-><init>(Llcu;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lalj;->a:Lzv;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Lzv;->c(Lbxr;Lzo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Laqt;
    .locals 13

    .line 1
    new-instance v0, Lapa;

    .line 2
    .line 3
    invoke-direct {v0}, Lapa;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lapz;

    .line 7
    .line 8
    invoke-direct {v1}, Lapz;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lalx;->a:Lalj;

    .line 12
    .line 13
    const v3, 0x7f1407cf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lalj;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lapz;->c(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llcu;->e:Llcs;

    .line 24
    .line 25
    invoke-virtual {v2}, Lalj;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Llcs;->d:Lckup;

    .line 30
    .line 31
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Layuq;

    .line 36
    .line 37
    invoke-virtual {v5}, Layuq;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/32 v7, 0x100000

    .line 42
    .line 43
    .line 44
    div-long/2addr v5, v7

    .line 45
    invoke-static {v3, v5, v6}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    new-array v9, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    aput-object v5, v9, v10

    .line 54
    .line 55
    const v5, 0x7f1407ce

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2}, Lalj;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Layuq;

    .line 71
    .line 72
    invoke-virtual {v4}, Layuq;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    div-long/2addr v11, v7

    .line 77
    invoke-static {v5, v11, v12}, Lakwo;->h(Landroid/content/res/Resources;J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v7, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v7, v10

    .line 84
    .line 85
    const v4, 0x7f1407d1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, ",  "

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Lapz;->b(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lapz;->a()Landroidx/car/app/model/Row;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lapa;->b(Laoz;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lpnt;->a(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    new-instance v1, Laqu;

    .line 129
    .line 130
    new-instance v3, Llcq;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Llcq;-><init>(Llcs;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v3}, Laqu;-><init>(Laqv;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Llcs;->a:Lckup;

    .line 139
    .line 140
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Llpd;

    .line 145
    .line 146
    invoke-virtual {v3}, Llpd;->m()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v1, Laqu;->b:Z

    .line 151
    .line 152
    new-instance v3, Landroidx/car/app/model/Toggle;

    .line 153
    .line 154
    invoke-direct {v3, v1}, Landroidx/car/app/model/Toggle;-><init>(Laqu;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lapz;

    .line 158
    .line 159
    invoke-direct {v1}, Lapz;-><init>()V

    .line 160
    .line 161
    .line 162
    const v4, 0x7f1407e9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lalj;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Lapz;->c(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    const v4, 0x7f1407ea

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lalj;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1, v4}, Lapz;->b(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v1, Lapz;->h:Landroidx/car/app/model/Toggle;

    .line 183
    .line 184
    invoke-virtual {v1}, Lapz;->a()Landroidx/car/app/model/Row;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lapa;->b(Laoz;)V

    .line 189
    .line 190
    .line 191
    :cond_0
    new-instance v1, Laqu;

    .line 192
    .line 193
    new-instance v3, Llcp;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Llcp;-><init>(Llcs;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v3}, Laqu;-><init>(Laqv;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Llcs;->a:Lckup;

    .line 202
    .line 203
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Llpd;

    .line 208
    .line 209
    invoke-virtual {v3}, Layty;->j()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput-boolean v3, v1, Laqu;->b:Z

    .line 214
    .line 215
    new-instance v3, Landroidx/car/app/model/Toggle;

    .line 216
    .line 217
    invoke-direct {v3, v1}, Landroidx/car/app/model/Toggle;-><init>(Laqu;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lapz;

    .line 221
    .line 222
    invoke-direct {v1}, Lapz;-><init>()V

    .line 223
    .line 224
    .line 225
    const v4, 0x7f1407c4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Lalj;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v1, v4}, Lapz;->c(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iput-object v3, v1, Lapz;->h:Landroidx/car/app/model/Toggle;

    .line 236
    .line 237
    invoke-virtual {v1}, Lapz;->a()Landroidx/car/app/model/Row;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lapa;->b(Laoz;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Llcs;->e:Lkio;

    .line 245
    .line 246
    invoke-virtual {v1}, Lkio;->e()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_1

    .line 251
    .line 252
    new-instance v1, Laqu;

    .line 253
    .line 254
    new-instance v3, Llcr;

    .line 255
    .line 256
    invoke-direct {v3, p0}, Llcr;-><init>(Llcs;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v3}, Laqu;-><init>(Laqv;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Llcs;->c:Lckup;

    .line 263
    .line 264
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Llxg;

    .line 269
    .line 270
    invoke-virtual {p0}, Llxg;->i()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    iput-boolean p0, v1, Laqu;->b:Z

    .line 275
    .line 276
    new-instance p0, Landroidx/car/app/model/Toggle;

    .line 277
    .line 278
    invoke-direct {p0, v1}, Landroidx/car/app/model/Toggle;-><init>(Laqu;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lapz;

    .line 282
    .line 283
    invoke-direct {v1}, Lapz;-><init>()V

    .line 284
    .line 285
    .line 286
    const v3, 0x7f140179

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lalj;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v1, v3}, Lapz;->c(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    const v3, 0x7f14097c

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lalj;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1, v3}, Lapz;->b(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iput-object p0, v1, Lapz;->h:Landroidx/car/app/model/Toggle;

    .line 307
    .line 308
    invoke-virtual {v1}, Lapz;->a()Landroidx/car/app/model/Row;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v0, p0}, Lapa;->b(Laoz;)V

    .line 313
    .line 314
    .line 315
    :cond_1
    new-instance p0, Lapd;

    .line 316
    .line 317
    invoke-direct {p0}, Lapd;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lapa;->a()Landroidx/car/app/model/ItemList;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, p0, Lapd;->b:Landroidx/car/app/model/ItemList;

    .line 325
    .line 326
    iget-object v0, p0, Lapd;->c:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 329
    .line 330
    .line 331
    const v1, 0x7f1408d2

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lalj;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, p0, Lapd;->d:Landroidx/car/app/model/CarText;

    .line 346
    .line 347
    sget-object v1, Lara;->d:Lara;

    .line 348
    .line 349
    iget-object v2, p0, Lapd;->d:Landroidx/car/app/model/CarText;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lara;->a(Landroidx/car/app/model/CarText;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Landroidx/car/app/model/Action;->BACK:Landroidx/car/app/model/Action;

    .line 355
    .line 356
    sget-object v2, Laqx;->a:Laqx;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v3}, Laqx;->a(Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    iput-object v1, p0, Lapd;->e:Landroidx/car/app/model/Action;

    .line 369
    .line 370
    iget-object v1, p0, Lapd;->b:Landroidx/car/app/model/ItemList;

    .line 371
    .line 372
    if-nez v1, :cond_3

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_2

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_2
    move v6, v10

    .line 382
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lapd;->a:Z

    .line 383
    .line 384
    if-eq v1, v6, :cond_d

    .line 385
    .line 386
    if-eqz v6, :cond_a

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const-string v2, "Selectable lists are not allowed"

    .line 393
    .line 394
    if-nez v1, :cond_7

    .line 395
    .line 396
    sget-object v1, Lare;->b:Lare;

    .line 397
    .line 398
    new-instance v3, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_6

    .line 412
    .line 413
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Landroidx/car/app/model/SectionedItemList;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroidx/car/app/model/SectionedItemList;->getItemList()Landroidx/car/app/model/ItemList;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v5}, Landroidx/car/app/model/ItemList;->getOnSelectedDelegate()Laps;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-eqz v6, :cond_5

    .line 428
    .line 429
    iget-boolean v6, v1, Lare;->e:Z

    .line 430
    .line 431
    if-eqz v6, :cond_4

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 435
    .line 436
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0

    .line 440
    :cond_5
    :goto_2
    invoke-virtual {v5}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_6
    invoke-virtual {v1, v3}, Lare;->a(Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_7
    iget-object v1, p0, Lapd;->b:Landroidx/car/app/model/ItemList;

    .line 453
    .line 454
    if-eqz v1, :cond_a

    .line 455
    .line 456
    sget-object v1, Lare;->b:Lare;

    .line 457
    .line 458
    iget-object v3, p0, Lapd;->b:Landroidx/car/app/model/ItemList;

    .line 459
    .line 460
    invoke-virtual {v3}, Landroidx/car/app/model/ItemList;->getOnSelectedDelegate()Laps;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_9

    .line 465
    .line 466
    iget-boolean v4, v1, Lare;->e:Z

    .line 467
    .line 468
    if-eqz v4, :cond_8

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 472
    .line 473
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_9
    :goto_3
    invoke-virtual {v3}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v1, v2}, Lare;->a(Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_b

    .line 489
    .line 490
    invoke-static {v0}, Landroidx/car/app/model/ListTemplate;->getTruncatedCopy(Ljava/util/List;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_b
    iget-object v0, p0, Lapd;->b:Landroidx/car/app/model/ItemList;

    .line 502
    .line 503
    if-eqz v0, :cond_c

    .line 504
    .line 505
    new-instance v1, Lape;

    .line 506
    .line 507
    invoke-direct {v1}, Lape;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1}, Landroidx/car/app/model/ListTemplate;->truncate(Landroidx/car/app/model/ItemList;Lape;)Landroidx/car/app/model/ItemList;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, p0, Lapd;->b:Landroidx/car/app/model/ItemList;

    .line 515
    .line 516
    :cond_c
    :goto_5
    new-instance v0, Landroidx/car/app/model/ListTemplate;

    .line 517
    .line 518
    invoke-direct {v0, p0}, Landroidx/car/app/model/ListTemplate;-><init>(Lapd;)V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    const-string v0, "Template is in a loading state but lists are added, or vice versa"

    .line 525
    .line 526
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p0
.end method
