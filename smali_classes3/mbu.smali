.class public final synthetic Lmbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcgsw;

.field public final synthetic b:Lmck;


# direct methods
.method public synthetic constructor <init>(Lcgsw;Lmck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbu;->a:Lcgsw;

    .line 5
    .line 6
    iput-object p2, p0, Lmbu;->b:Lmck;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lmyv;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcnke;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcnke;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lmyv;->a()Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lmyv;->b()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lmyv;->d()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lmcf;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lmcf;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lmcg;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lmcg;-><init>(Lcnnh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v3, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, v2, Lmcg;->a:Lcnnh;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lmbu;->a:Lcgsw;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcnke;->f()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lcnke;

    .line 65
    .line 66
    iget v1, v1, Lcnke;->b:I

    .line 67
    .line 68
    iget v2, p1, Lcgsw;->d:I

    .line 69
    .line 70
    if-ge v1, v2, :cond_1

    .line 71
    .line 72
    sget-object p0, Lchqy;->a:Lchqy;

    .line 73
    .line 74
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    iget-object p0, p0, Lmbu;->b:Lmck;

    .line 80
    .line 81
    iget-object v1, p0, Lmck;->k:Llow;

    .line 82
    .line 83
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcnix;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p1, Lcgsw;->b:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x4

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget p1, p1, Lcgsw;->e:I

    .line 101
    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcnix;->C(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lkos;

    .line 128
    .line 129
    invoke-virtual {v1}, Lkos;->g()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v4, "PPSE"

    .line 134
    .line 135
    invoke-static {v2, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lmck;->e:Landroid/content/Context;

    .line 145
    .line 146
    sget-object v4, Llpt;->c:Lbkff;

    .line 147
    .line 148
    invoke-static {v2, v4}, Lrlb;->d(Landroid/content/Context;Lbkff;)Lcdrx;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1}, Lkos;->b()Lbkff;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lbkff;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1}, Lkos;->b()Lbkff;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Lbkff;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-array v7, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    aput-object v6, v7, v8

    .line 180
    .line 181
    const v6, 0x7f120009

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v5, Lcgsl;->a:Lcgsl;

    .line 192
    .line 193
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcgsk;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v6, Lbxvu;->a:Lbxvu;

    .line 203
    .line 204
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lbxvt;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v7, Lbyhj;->a:Lbyhj;

    .line 214
    .line 215
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lbyhi;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lkos;->g()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v9, v7, Lbyhi;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v9, Lbyhj;

    .line 234
    .line 235
    iget v10, v9, Lbyhj;->b:I

    .line 236
    .line 237
    or-int/2addr v10, v3

    .line 238
    iput v10, v9, Lbyhj;->b:I

    .line 239
    .line 240
    iput-object v8, v9, Lbyhj;->c:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v8, p0, Lmck;->o:Lklr;

    .line 243
    .line 244
    invoke-virtual {v8}, Lklr;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v9, v7, Lbyhi;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v9, Lbyhj;

    .line 257
    .line 258
    iget v10, v9, Lbyhj;->b:I

    .line 259
    .line 260
    or-int/lit8 v10, v10, 0x2

    .line 261
    .line 262
    iput v10, v9, Lbyhj;->b:I

    .line 263
    .line 264
    iput-object v8, v9, Lbyhj;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v1}, Lkos;->g()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v8, v7, Lbyhi;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v8, Lbyhj;

    .line 276
    .line 277
    iget v9, v8, Lbyhj;->b:I

    .line 278
    .line 279
    or-int/lit8 v9, v9, 0x4

    .line 280
    .line 281
    iput v9, v8, Lbyhj;->b:I

    .line 282
    .line 283
    iput-object v1, v8, Lbyhj;->e:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v4, :cond_4

    .line 286
    .line 287
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v1, v7, Lbyhi;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v1, Lbyhj;

    .line 293
    .line 294
    iput-object v4, v1, Lbyhj;->h:Lcdrx;

    .line 295
    .line 296
    iget v4, v1, Lbyhj;->b:I

    .line 297
    .line 298
    or-int/lit8 v4, v4, 0x20

    .line 299
    .line 300
    iput v4, v1, Lbyhj;->b:I

    .line 301
    .line 302
    :cond_4
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v1, Lbyhj;

    .line 310
    .line 311
    invoke-static {v1, v6}, Lbxvs;->b(Lbyhj;Lbxvt;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Lbxvs;->a(Lbxvt;)Lbxvu;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v5}, Lcgsm;->b(Lbxvu;Lcgsk;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v5}, Lcgsm;->d(Ljava/lang/String;Lcgsk;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v5}, Lcgsm;->c(Ljava/lang/String;Lcgsk;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Lcgsm;->a(Lcgsk;)Lcgsl;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_5
    invoke-virtual {v1}, Lkos;->f()Lj$/util/Optional;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v2, Lbxvu;->a:Lbxvu;

    .line 342
    .line 343
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lbxvt;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    instance-of v4, v1, Lbxov;

    .line 353
    .line 354
    if-eqz v4, :cond_6

    .line 355
    .line 356
    move-object v5, v1

    .line 357
    check-cast v5, Lbxov;

    .line 358
    .line 359
    iget-object v5, v5, Lbxov;->c:Lbxpe;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v6, v2, Lbxvt;->instance:Lbnil;

    .line 368
    .line 369
    check-cast v6, Lbxvu;

    .line 370
    .line 371
    iput-object v5, v6, Lbxvu;->c:Ljava/lang/Object;

    .line 372
    .line 373
    iput v3, v6, Lbxvu;->b:I

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_6
    instance-of v5, v1, Lbygx;

    .line 377
    .line 378
    if-eqz v5, :cond_9

    .line 379
    .line 380
    move-object v5, v1

    .line 381
    check-cast v5, Lbygx;

    .line 382
    .line 383
    iget-object v5, v5, Lbygx;->c:Lbyhj;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v2}, Lbxvs;->b(Lbyhj;Lbxvt;)V

    .line 389
    .line 390
    .line 391
    :goto_1
    invoke-static {v2}, Lbxvs;->a(Lbxvt;)Lbxvu;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v4, :cond_7

    .line 396
    .line 397
    iget-object v4, p0, Lmck;->f:Llpt;

    .line 398
    .line 399
    check-cast v1, Lbxov;

    .line 400
    .line 401
    invoke-virtual {v4, v1}, Llpt;->g(Lbxov;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_2

    .line 406
    :cond_7
    instance-of v4, v1, Lbygx;

    .line 407
    .line 408
    if-eqz v4, :cond_8

    .line 409
    .line 410
    iget-object v4, p0, Lmck;->f:Llpt;

    .line 411
    .line 412
    check-cast v1, Lbygx;

    .line 413
    .line 414
    invoke-virtual {v4, v1}, Llpt;->i(Lbygx;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_2

    .line 419
    :cond_8
    const-string v1, ""

    .line 420
    .line 421
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v4, Lcgsl;->a:Lcgsl;

    .line 425
    .line 426
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lcgsk;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v4}, Lcgsm;->b(Lbxvu;Lcgsk;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v4}, Lcgsm;->d(Ljava/lang/String;Lcgsk;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v4}, Lcgsm;->c(Ljava/lang/String;Lcgsk;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4}, Lcgsm;->a(Lcgsk;)Lcgsl;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_3

    .line 449
    :cond_9
    const/4 v1, 0x0

    .line 450
    :goto_3
    if-eqz v1, :cond_3

    .line 451
    .line 452
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_a
    sget-object v0, Lcgss;->a:Lcgss;

    .line 458
    .line 459
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcgsr;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcgsr;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v1, Lcgss;

    .line 471
    .line 472
    iget-object v1, v1, Lcgss;->c:Lbnjc;

    .line 473
    .line 474
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lcgsr;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v1, Lcgss;

    .line 487
    .line 488
    iget-object v2, v1, Lcgss;->c:Lbnjc;

    .line 489
    .line 490
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_b

    .line 495
    .line 496
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iput-object v2, v1, Lcgss;->c:Lbnjc;

    .line 501
    .line 502
    :cond_b
    iget-object v1, v1, Lcgss;->c:Lbnjc;

    .line 503
    .line 504
    invoke-static {p1, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object p1, v0, Lcgsr;->instance:Lbnil;

    .line 511
    .line 512
    check-cast p1, Lcgss;

    .line 513
    .line 514
    iput v3, p1, Lcgss;->e:I

    .line 515
    .line 516
    iget v1, p1, Lcgss;->b:I

    .line 517
    .line 518
    or-int/lit8 v1, v1, 0x2

    .line 519
    .line 520
    iput v1, p1, Lcgss;->b:I

    .line 521
    .line 522
    sget-object p1, Lcgsu;->a:Lcgsu;

    .line 523
    .line 524
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Lcgst;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v1, p0, Lmck;->e:Landroid/content/Context;

    .line 534
    .line 535
    const v2, 0x7f140799

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 549
    .line 550
    check-cast v4, Lcgsu;

    .line 551
    .line 552
    iget v5, v4, Lcgsu;->b:I

    .line 553
    .line 554
    or-int/lit8 v5, v5, 0x4

    .line 555
    .line 556
    iput v5, v4, Lcgsu;->b:I

    .line 557
    .line 558
    iput-object v2, v4, Lcgsu;->c:Ljava/lang/String;

    .line 559
    .line 560
    const v2, 0x7f140784

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 571
    .line 572
    .line 573
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 574
    .line 575
    check-cast v4, Lcgsu;

    .line 576
    .line 577
    iget v5, v4, Lcgsu;->b:I

    .line 578
    .line 579
    or-int/lit8 v5, v5, 0x8

    .line 580
    .line 581
    iput v5, v4, Lcgsu;->b:I

    .line 582
    .line 583
    iput-object v2, v4, Lcgsu;->d:Ljava/lang/String;

    .line 584
    .line 585
    const v2, 0x7f140321

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 599
    .line 600
    check-cast v4, Lcgsu;

    .line 601
    .line 602
    iget v5, v4, Lcgsu;->b:I

    .line 603
    .line 604
    or-int/lit8 v5, v5, 0x10

    .line 605
    .line 606
    iput v5, v4, Lcgsu;->b:I

    .line 607
    .line 608
    iput-object v2, v4, Lcgsu;->e:Ljava/lang/String;

    .line 609
    .line 610
    const v2, 0x7f140964

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 621
    .line 622
    .line 623
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 624
    .line 625
    check-cast v4, Lcgsu;

    .line 626
    .line 627
    iget v5, v4, Lcgsu;->b:I

    .line 628
    .line 629
    or-int/lit8 v5, v5, 0x20

    .line 630
    .line 631
    iput v5, v4, Lcgsu;->b:I

    .line 632
    .line 633
    iput-object v2, v4, Lcgsu;->f:Ljava/lang/String;

    .line 634
    .line 635
    const v2, 0x7f140138

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 646
    .line 647
    .line 648
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 649
    .line 650
    check-cast v4, Lcgsu;

    .line 651
    .line 652
    iget v5, v4, Lcgsu;->b:I

    .line 653
    .line 654
    or-int/lit8 v5, v5, 0x40

    .line 655
    .line 656
    iput v5, v4, Lcgsu;->b:I

    .line 657
    .line 658
    iput-object v2, v4, Lcgsu;->g:Ljava/lang/String;

    .line 659
    .line 660
    const v2, 0x7f14093e

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 674
    .line 675
    check-cast v4, Lcgsu;

    .line 676
    .line 677
    iget v5, v4, Lcgsu;->b:I

    .line 678
    .line 679
    or-int/lit16 v5, v5, 0x80

    .line 680
    .line 681
    iput v5, v4, Lcgsu;->b:I

    .line 682
    .line 683
    iput-object v2, v4, Lcgsu;->h:Ljava/lang/String;

    .line 684
    .line 685
    const v2, 0x7f14081a

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 696
    .line 697
    .line 698
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 699
    .line 700
    check-cast v4, Lcgsu;

    .line 701
    .line 702
    iget v5, v4, Lcgsu;->b:I

    .line 703
    .line 704
    or-int/lit16 v5, v5, 0x100

    .line 705
    .line 706
    iput v5, v4, Lcgsu;->b:I

    .line 707
    .line 708
    iput-object v2, v4, Lcgsu;->i:Ljava/lang/String;

    .line 709
    .line 710
    const v2, 0x7f140750

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 721
    .line 722
    .line 723
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 724
    .line 725
    check-cast v4, Lcgsu;

    .line 726
    .line 727
    iget v5, v4, Lcgsu;->b:I

    .line 728
    .line 729
    or-int/lit16 v5, v5, 0x200

    .line 730
    .line 731
    iput v5, v4, Lcgsu;->b:I

    .line 732
    .line 733
    iput-object v2, v4, Lcgsu;->j:Ljava/lang/String;

    .line 734
    .line 735
    const v2, 0x7f140815

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 749
    .line 750
    check-cast v4, Lcgsu;

    .line 751
    .line 752
    iget v5, v4, Lcgsu;->b:I

    .line 753
    .line 754
    or-int/lit16 v5, v5, 0x400

    .line 755
    .line 756
    iput v5, v4, Lcgsu;->b:I

    .line 757
    .line 758
    iput-object v2, v4, Lcgsu;->k:Ljava/lang/String;

    .line 759
    .line 760
    const v2, 0x7f14012d

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 771
    .line 772
    .line 773
    iget-object v4, p1, Lcgst;->instance:Lbnil;

    .line 774
    .line 775
    check-cast v4, Lcgsu;

    .line 776
    .line 777
    iget v5, v4, Lcgsu;->b:I

    .line 778
    .line 779
    or-int/lit16 v5, v5, 0x800

    .line 780
    .line 781
    iput v5, v4, Lcgsu;->b:I

    .line 782
    .line 783
    iput-object v2, v4, Lcgsu;->l:Ljava/lang/String;

    .line 784
    .line 785
    const v2, 0x7f14010b

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 796
    .line 797
    .line 798
    iget-object v2, p1, Lcgst;->instance:Lbnil;

    .line 799
    .line 800
    check-cast v2, Lcgsu;

    .line 801
    .line 802
    iget v4, v2, Lcgsu;->b:I

    .line 803
    .line 804
    or-int/lit16 v4, v4, 0x1000

    .line 805
    .line 806
    iput v4, v2, Lcgsu;->b:I

    .line 807
    .line 808
    iput-object v1, v2, Lcgsu;->m:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    check-cast p1, Lcgsu;

    .line 818
    .line 819
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, Lcgsr;->instance:Lbnil;

    .line 823
    .line 824
    check-cast v1, Lcgss;

    .line 825
    .line 826
    iput-object p1, v1, Lcgss;->d:Lcgsu;

    .line 827
    .line 828
    iget p1, v1, Lcgss;->b:I

    .line 829
    .line 830
    or-int/2addr p1, v3

    .line 831
    iput p1, v1, Lcgss;->b:I

    .line 832
    .line 833
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iget-object v0, p0, Lmck;->d:Ljjc;

    .line 841
    .line 842
    check-cast p1, Lcgss;

    .line 843
    .line 844
    invoke-interface {v0}, Ljjc;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    new-instance v1, Lmbo;

    .line 853
    .line 854
    invoke-direct {v1, p1}, Lmbo;-><init>(Lcgss;)V

    .line 855
    .line 856
    .line 857
    new-instance p1, Lmbp;

    .line 858
    .line 859
    invoke-direct {p1, v1}, Lmbp;-><init>(Lcnnh;)V

    .line 860
    .line 861
    .line 862
    iget-object p0, p0, Lmck;->c:Ljava/util/concurrent/Executor;

    .line 863
    .line 864
    invoke-virtual {v0, p1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    return-object p0
.end method
