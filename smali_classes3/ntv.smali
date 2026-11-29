.class public final synthetic Lntv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbuvn;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lclje;


# direct methods
.method public synthetic constructor <init>(Lbuvn;Landroid/content/Context;Lclje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntv;->a:Lbuvn;

    .line 5
    .line 6
    iput-object p2, p0, Lntv;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lntv;->c:Lclje;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbrzu;

    .line 2
    .line 3
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbsgj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbsgj;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbsgk;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const p1, 0x9267492

    .line 24
    .line 25
    .line 26
    iput p1, v1, Lbsgk;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbsgk;

    .line 33
    .line 34
    sget-object v0, Lbsgc;->a:Lbsgc;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbsgb;

    .line 41
    .line 42
    sget-object v1, Lbsfz;->b:Lbsfz;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lbsgb;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v2, Lbsgc;

    .line 50
    .line 51
    iget v1, v1, Lbsfz;->i:I

    .line 52
    .line 53
    iput v1, v2, Lbsgc;->c:I

    .line 54
    .line 55
    iget v1, v2, Lbsgc;->b:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    or-int/2addr v1, v3

    .line 59
    iput v1, v2, Lbsgc;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lbsgb;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbsgc;

    .line 67
    .line 68
    iget v2, v1, Lbsgc;->b:I

    .line 69
    .line 70
    or-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    iput v2, v1, Lbsgc;->b:I

    .line 73
    .line 74
    const-string v2, "music_offline_lyrics_panel"

    .line 75
    .line 76
    iput-object v2, v1, Lbsgc;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbsgc;

    .line 83
    .line 84
    sget-object v1, Lbsgq;->b:Lbsgq;

    .line 85
    .line 86
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbsgp;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lbsgp;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lbsgq;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v0, v2, Lbsgq;->f:Ljava/lang/Object;

    .line 103
    .line 104
    const/16 v0, 0x12

    .line 105
    .line 106
    iput v0, v2, Lbsgq;->e:I

    .line 107
    .line 108
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lbsgp;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v0, Lbsgq;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lbsgq;->h:Lbsgk;

    .line 119
    .line 120
    iget p1, v0, Lbsgq;->c:I

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    or-int/2addr p1, v2

    .line 124
    iput p1, v0, Lbsgq;->c:I

    .line 125
    .line 126
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v1, Lbsgp;->instance:Lbnil;

    .line 130
    .line 131
    check-cast p1, Lbsgq;

    .line 132
    .line 133
    iget v0, p1, Lbsgq;->c:I

    .line 134
    .line 135
    or-int/lit16 v0, v0, 0x80

    .line 136
    .line 137
    iput v0, p1, Lbsgq;->c:I

    .line 138
    .line 139
    iput-boolean v3, p1, Lbsgq;->m:Z

    .line 140
    .line 141
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lbsgp;->instance:Lbnil;

    .line 145
    .line 146
    check-cast p1, Lbsgq;

    .line 147
    .line 148
    iget v0, p1, Lbsgq;->c:I

    .line 149
    .line 150
    const/high16 v4, 0x1000000

    .line 151
    .line 152
    or-int/2addr v0, v4

    .line 153
    iput v0, p1, Lbsgq;->c:I

    .line 154
    .line 155
    const v0, 0x1737e

    .line 156
    .line 157
    .line 158
    iput v0, p1, Lbsgq;->D:I

    .line 159
    .line 160
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p1, v1, Lbsgp;->instance:Lbnil;

    .line 164
    .line 165
    check-cast p1, Lbsgq;

    .line 166
    .line 167
    iget v0, p1, Lbsgq;->c:I

    .line 168
    .line 169
    const/high16 v4, 0x200000

    .line 170
    .line 171
    or-int/2addr v0, v4

    .line 172
    iput v0, p1, Lbsgq;->c:I

    .line 173
    .line 174
    iput-boolean v3, p1, Lbsgq;->A:Z

    .line 175
    .line 176
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object p1, v1, Lbsgp;->instance:Lbnil;

    .line 180
    .line 181
    check-cast p1, Lbsgq;

    .line 182
    .line 183
    iget v0, p1, Lbsgq;->c:I

    .line 184
    .line 185
    const/high16 v4, 0x400000

    .line 186
    .line 187
    or-int/2addr v0, v4

    .line 188
    iput v0, p1, Lbsgq;->c:I

    .line 189
    .line 190
    iput-boolean v3, p1, Lbsgq;->B:Z

    .line 191
    .line 192
    iget-object p1, p0, Lntv;->c:Lclje;

    .line 193
    .line 194
    const-wide/32 v4, 0x2baf48e

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-virtual {p1, v4, v5, v0}, Lapgl;->j(JZ)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_0

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v4, v1, Lbsgp;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v4, Lbsgq;

    .line 210
    .line 211
    iput v3, v4, Lbsgq;->O:I

    .line 212
    .line 213
    iget v3, v4, Lbsgq;->d:I

    .line 214
    .line 215
    or-int/lit8 v3, v3, 0x20

    .line 216
    .line 217
    iput v3, v4, Lbsgq;->d:I

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    iget-object v4, p0, Lntv;->b:Landroid/content/Context;

    .line 221
    .line 222
    sget-object v5, Lbsgn;->a:Lbsgn;

    .line 223
    .line 224
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lbsgl;

    .line 229
    .line 230
    sget-object v6, Lbsgz;->a:Lbsgz;

    .line 231
    .line 232
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lbsgy;

    .line 237
    .line 238
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 239
    .line 240
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lbsuy;

    .line 245
    .line 246
    const v8, 0x7f14048d

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v7, Lbsuy;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v8, Lbsuz;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget v9, v8, Lbsuz;->b:I

    .line 264
    .line 265
    or-int/2addr v3, v9

    .line 266
    iput v3, v8, Lbsuz;->b:I

    .line 267
    .line 268
    iput-object v4, v8, Lbsuz;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v6, Lbsgy;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v3, Lbsgz;

    .line 276
    .line 277
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lbsuz;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v4, v3, Lbsgz;->e:Lbsuz;

    .line 287
    .line 288
    iget v4, v3, Lbsgz;->b:I

    .line 289
    .line 290
    or-int/lit8 v4, v4, 0x2

    .line 291
    .line 292
    iput v4, v3, Lbsgz;->b:I

    .line 293
    .line 294
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lbsgz;

    .line 299
    .line 300
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v4, v5, Lbsgl;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v4, Lbsgn;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iput-object v3, v4, Lbsgn;->c:Ljava/lang/Object;

    .line 311
    .line 312
    const v3, 0x8441ccc

    .line 313
    .line 314
    .line 315
    iput v3, v4, Lbsgn;->b:I

    .line 316
    .line 317
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lbsgn;

    .line 322
    .line 323
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lbsgp;->instance:Lbnil;

    .line 327
    .line 328
    check-cast v4, Lbsgq;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object v3, v4, Lbsgq;->g:Lbsgn;

    .line 334
    .line 335
    iget v3, v4, Lbsgq;->c:I

    .line 336
    .line 337
    or-int/lit8 v3, v3, 0x2

    .line 338
    .line 339
    iput v3, v4, Lbsgq;->c:I

    .line 340
    .line 341
    :goto_0
    const-wide/32 v3, 0x2b9bbdd

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_1

    .line 349
    .line 350
    invoke-static {}, Lkof;->A()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v4, v1, Lbsgp;->instance:Lbnil;

    .line 358
    .line 359
    check-cast v4, Lbsgq;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget v5, v4, Lbsgq;->d:I

    .line 365
    .line 366
    or-int/lit16 v5, v5, 0x100

    .line 367
    .line 368
    iput v5, v4, Lbsgq;->d:I

    .line 369
    .line 370
    iput-object v3, v4, Lbsgq;->Q:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v3, v1, Lbsgp;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v3, Lbsgq;

    .line 378
    .line 379
    iput v2, v3, Lbsgq;->P:I

    .line 380
    .line 381
    iget v2, v3, Lbsgq;->d:I

    .line 382
    .line 383
    or-int/lit8 v2, v2, 0x40

    .line 384
    .line 385
    iput v2, v3, Lbsgq;->d:I

    .line 386
    .line 387
    :cond_1
    const-wide/32 v2, 0x2bac76f

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_2

    .line 395
    .line 396
    sget-object p1, Lbsfm;->b:Lbsfm;

    .line 397
    .line 398
    sget-object v2, Lbsfm;->c:Lbsfm;

    .line 399
    .line 400
    invoke-static {p1, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lbsgp;->instance:Lbnil;

    .line 408
    .line 409
    check-cast v2, Lbsgq;

    .line 410
    .line 411
    invoke-virtual {v2}, Lbsgq;->a()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Lbkff;->C(I)Lbknm;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_2

    .line 423
    .line 424
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lbsfm;

    .line 429
    .line 430
    iget-object v3, v2, Lbsgq;->r:Lbnit;

    .line 431
    .line 432
    iget v0, v0, Lbsfm;->f:I

    .line 433
    .line 434
    invoke-interface {v3, v0}, Lbnit;->h(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_2
    iget-object p0, p0, Lntv;->a:Lbuvn;

    .line 439
    .line 440
    sget-object p1, Lbsgg;->a:Lbsgg;

    .line 441
    .line 442
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lbsgf;

    .line 447
    .line 448
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lbsgq;

    .line 453
    .line 454
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v1, p1, Lbsgf;->instance:Lbnil;

    .line 458
    .line 459
    check-cast v1, Lbsgg;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v0, v1, Lbsgg;->c:Ljava/lang/Object;

    .line 465
    .line 466
    const v0, 0x8441aea

    .line 467
    .line 468
    .line 469
    iput v0, v1, Lbsgg;->b:I

    .line 470
    .line 471
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lbsgg;

    .line 476
    .line 477
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object p0, p0, Lbuvn;->instance:Lbnil;

    .line 481
    .line 482
    check-cast p0, Lbuvo;

    .line 483
    .line 484
    sget-object v0, Lbuvo;->a:Lbuvo;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lbuvo;->r:Lbnjc;

    .line 490
    .line 491
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_3

    .line 496
    .line 497
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iput-object v0, p0, Lbuvo;->r:Lbnjc;

    .line 502
    .line 503
    :cond_3
    iget-object p0, p0, Lbuvo;->r:Lbnjc;

    .line 504
    .line 505
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    const/4 p0, 0x0

    .line 509
    return-object p0
.end method
