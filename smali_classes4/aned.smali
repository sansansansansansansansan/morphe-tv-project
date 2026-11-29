.class public final synthetic Laned;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lanee;

.field public final synthetic b:Lbxmo;


# direct methods
.method public synthetic constructor <init>(Lanee;Lbxmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laned;->a:Lanee;

    .line 5
    .line 6
    iput-object p2, p0, Laned;->b:Lbxmo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Laned;->a:Lanee;

    .line 2
    .line 3
    iget-object v0, p1, Lanee;->v:Landz;

    .line 4
    .line 5
    iget-object v0, v0, Landz;->a:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laned;->b:Lbxmo;

    .line 12
    .line 13
    iget-object p1, p1, Lanee;->u:Landw;

    .line 14
    .line 15
    iget-object p1, p1, Landw;->d:Landt;

    .line 16
    .line 17
    new-instance v0, Laneg;

    .line 18
    .line 19
    iget-object v2, p0, Lbxmo;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lbxmo;->d:Lbsuz;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4, p0, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v2, p0}, Laneg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lanpt;

    .line 41
    .line 42
    iget-object p0, p1, Lanpt;->g:Lanqi;

    .line 43
    .line 44
    iget-object v2, p1, Lanpt;->p:Lcblo;

    .line 45
    .line 46
    iget-object v3, p1, Lanpt;->o:Lec;

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3}, Lanqi;->b(Lcblo;Lbxr;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lanpt;->m:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lanpt;->r:Lanox;

    .line 59
    .line 60
    invoke-virtual {p0}, Lanox;->a()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lanpt;->k:Lasee;

    .line 64
    .line 65
    new-instance v3, Lasdz;

    .line 66
    .line 67
    const v4, 0xffac

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v3}, Lasee;->l(Lasfd;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lcjto;->a:Lcjto;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcjtl;

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v5, Lcjtq;->b:Lcjtq;

    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v5, Lcjtq;->c:Lcjtq;

    .line 99
    .line 100
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcjtn;->a:Lcjtn;

    .line 104
    .line 105
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcjtm;

    .line 110
    .line 111
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v6, Lcjtm;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v7, Lcjtn;

    .line 117
    .line 118
    iget-object v8, v7, Lcjtn;->d:Lbnit;

    .line 119
    .line 120
    invoke-interface {v8}, Lbnit;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_1

    .line 125
    .line 126
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iput-object v8, v7, Lcjtn;->d:Lbnit;

    .line 131
    .line 132
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_2

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lcjtq;

    .line 147
    .line 148
    iget-object v9, v7, Lcjtn;->d:Lbnit;

    .line 149
    .line 150
    iget v8, v8, Lcjtq;->d:I

    .line 151
    .line 152
    invoke-interface {v9, v8}, Lbnit;->h(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    sget-object v4, Lanpt;->b:Lcjtq;

    .line 157
    .line 158
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v7, v6, Lcjtm;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v7, Lcjtn;

    .line 164
    .line 165
    iget v8, v4, Lcjtq;->d:I

    .line 166
    .line 167
    iput v8, v7, Lcjtn;->c:I

    .line 168
    .line 169
    iget v9, v7, Lcjtn;->b:I

    .line 170
    .line 171
    or-int/2addr v9, v1

    .line 172
    iput v9, v7, Lcjtn;->b:I

    .line 173
    .line 174
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v7, v3, Lcjtl;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v7, Lcjto;

    .line 180
    .line 181
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcjtn;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v6, v7, Lcjto;->f:Lcjtn;

    .line 191
    .line 192
    iget v6, v7, Lcjto;->b:I

    .line 193
    .line 194
    or-int/2addr v6, v2

    .line 195
    iput v6, v7, Lcjto;->b:I

    .line 196
    .line 197
    sget-object v6, Lcjtu;->a:Lcjtu;

    .line 198
    .line 199
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcjtt;

    .line 204
    .line 205
    sget-object v7, Lcjts;->a:Lcjts;

    .line 206
    .line 207
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lcjtr;

    .line 212
    .line 213
    iget-boolean v10, p1, Lanpt;->q:Z

    .line 214
    .line 215
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v11, v9, Lcjtr;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v11, Lcjts;

    .line 221
    .line 222
    iget v12, v11, Lcjts;->b:I

    .line 223
    .line 224
    or-int/2addr v12, v1

    .line 225
    iput v12, v11, Lcjts;->b:I

    .line 226
    .line 227
    iput-boolean v10, v11, Lcjts;->e:Z

    .line 228
    .line 229
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object v10, v9, Lcjtr;->instance:Lbnil;

    .line 233
    .line 234
    check-cast v10, Lcjts;

    .line 235
    .line 236
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcjto;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object v3, v10, Lcjts;->d:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    iput v3, v10, Lcjts;->c:I

    .line 249
    .line 250
    iget-object v10, p1, Lanpt;->j:Lanze;

    .line 251
    .line 252
    invoke-virtual {v10}, Lanze;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v11, v9, Lcjtr;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v11, Lcjts;

    .line 262
    .line 263
    iget v12, v11, Lcjts;->b:I

    .line 264
    .line 265
    or-int/lit8 v12, v12, 0x2

    .line 266
    .line 267
    iput v12, v11, Lcjts;->b:I

    .line 268
    .line 269
    iput-boolean v10, v11, Lcjts;->f:Z

    .line 270
    .line 271
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v10, v6, Lcjtt;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v10, Lcjtu;

    .line 277
    .line 278
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lcjts;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v9, v10, Lcjtu;->e:Lcjts;

    .line 288
    .line 289
    iget v9, v10, Lcjtu;->b:I

    .line 290
    .line 291
    or-int/lit8 v9, v9, 0x4

    .line 292
    .line 293
    iput v9, v10, Lcjtu;->b:I

    .line 294
    .line 295
    iget-object v9, v6, Lcjtt;->instance:Lbnil;

    .line 296
    .line 297
    check-cast v9, Lcjtu;

    .line 298
    .line 299
    iget-object v9, v9, Lcjtu;->e:Lcjts;

    .line 300
    .line 301
    if-nez v9, :cond_3

    .line 302
    .line 303
    move-object v9, v7

    .line 304
    :cond_3
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lcjtr;

    .line 309
    .line 310
    iget-object v10, v6, Lcjtt;->instance:Lbnil;

    .line 311
    .line 312
    check-cast v10, Lcjtu;

    .line 313
    .line 314
    iget-object v10, v10, Lcjtu;->e:Lcjts;

    .line 315
    .line 316
    if-nez v10, :cond_4

    .line 317
    .line 318
    move-object v10, v7

    .line 319
    :cond_4
    iget v11, v10, Lcjts;->c:I

    .line 320
    .line 321
    if-ne v11, v3, :cond_5

    .line 322
    .line 323
    iget-object v10, v10, Lcjts;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v10, Lcjto;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_5
    move-object v10, p0

    .line 329
    :goto_1
    invoke-virtual {v10}, Lbnil;->toBuilder()Lbnid;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lcjtl;

    .line 334
    .line 335
    iget-object v11, v0, Laneg;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v12, v10, Lcjtl;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v12, Lcjto;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget v13, v12, Lcjto;->b:I

    .line 348
    .line 349
    or-int/lit8 v13, v13, 0x2

    .line 350
    .line 351
    iput v13, v12, Lcjto;->b:I

    .line 352
    .line 353
    iput-object v11, v12, Lcjto;->d:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v0, v0, Laneg;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v11, v10, Lcjtl;->instance:Lbnil;

    .line 361
    .line 362
    check-cast v11, Lcjto;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget v12, v11, Lcjto;->b:I

    .line 368
    .line 369
    or-int/lit8 v12, v12, 0x4

    .line 370
    .line 371
    iput v12, v11, Lcjto;->b:I

    .line 372
    .line 373
    iput-object v0, v11, Lcjto;->e:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v11, v6, Lcjtt;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v11, Lcjtu;

    .line 378
    .line 379
    iget-object v11, v11, Lcjtu;->e:Lcjts;

    .line 380
    .line 381
    if-nez v11, :cond_6

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_6
    move-object v7, v11

    .line 385
    :goto_2
    iget v11, v7, Lcjts;->c:I

    .line 386
    .line 387
    if-ne v11, v3, :cond_7

    .line 388
    .line 389
    iget-object p0, v7, Lcjts;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lcjto;

    .line 392
    .line 393
    :cond_7
    iget-object p0, p0, Lcjto;->f:Lcjtn;

    .line 394
    .line 395
    if-nez p0, :cond_8

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_8
    move-object v5, p0

    .line 399
    :goto_3
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lcjtm;

    .line 404
    .line 405
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v5, p0, Lcjtm;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v5, Lcjtn;

    .line 411
    .line 412
    iput v8, v5, Lcjtn;->c:I

    .line 413
    .line 414
    iget v7, v5, Lcjtn;->b:I

    .line 415
    .line 416
    or-int/2addr v1, v7

    .line 417
    iput v1, v5, Lcjtn;->b:I

    .line 418
    .line 419
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v1, v10, Lcjtl;->instance:Lbnil;

    .line 423
    .line 424
    check-cast v1, Lcjto;

    .line 425
    .line 426
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lcjtn;

    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iput-object p0, v1, Lcjto;->f:Lcjtn;

    .line 436
    .line 437
    iget p0, v1, Lcjto;->b:I

    .line 438
    .line 439
    or-int/2addr p0, v2

    .line 440
    iput p0, v1, Lcjto;->b:I

    .line 441
    .line 442
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object p0, v9, Lcjtr;->instance:Lbnil;

    .line 446
    .line 447
    check-cast p0, Lcjts;

    .line 448
    .line 449
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lcjto;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iput-object v1, p0, Lcjts;->d:Ljava/lang/Object;

    .line 459
    .line 460
    iput v3, p0, Lcjts;->c:I

    .line 461
    .line 462
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object p0, v6, Lcjtt;->instance:Lbnil;

    .line 466
    .line 467
    check-cast p0, Lcjtu;

    .line 468
    .line 469
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcjts;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iput-object v1, p0, Lcjtu;->e:Lcjts;

    .line 479
    .line 480
    iget v1, p0, Lcjtu;->b:I

    .line 481
    .line 482
    or-int/lit8 v1, v1, 0x4

    .line 483
    .line 484
    iput v1, p0, Lcjtu;->b:I

    .line 485
    .line 486
    sget-object p0, Lanpt;->a:Lbkfn;

    .line 487
    .line 488
    invoke-virtual {p0, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    iget-object v1, p1, Lanpt;->d:Landroid/app/Activity;

    .line 499
    .line 500
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 501
    .line 502
    invoke-direct {v2, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    new-instance v2, Landroid/widget/FrameLayout;

    .line 510
    .line 511
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    const v3, 0x7f0e020a

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    const v2, 0x7f0b0cb7

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p1, Lanpt;->h:Landf;

    .line 534
    .line 535
    new-instance v2, Lanps;

    .line 536
    .line 537
    invoke-direct {v2, p1}, Lanps;-><init>(Lanpt;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v0, p0, v6, v2}, Lansz;->c(Landroid/app/Activity;Landf;Landroid/view/View;Lcjtt;Lansy;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method
