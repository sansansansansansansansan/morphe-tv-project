.class public final Lpak;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;)V
    .locals 2

    .line 1
    const-class v0, Lbygx;

    .line 2
    .line 3
    const-class v1, Lbxvf;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpak;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpak;->b:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 12

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbygx;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lbxvf;->a:Lbxvf;

    .line 12
    .line 13
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbxve;

    .line 18
    .line 19
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lozv;

    .line 31
    .line 32
    invoke-virtual {v2}, Lozv;->c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v5, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lbxve;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v4, Lbxvf;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v6, v4, Lbxvf;->b:I

    .line 53
    .line 54
    or-int/lit8 v6, v6, 0x10

    .line 55
    .line 56
    iput v6, v4, Lbxvf;->b:I

    .line 57
    .line 58
    iput-object v2, v4, Lbxvf;->f:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    sget-object v2, Lbxuc;->a:Lbxuc;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lbxub;

    .line 67
    .line 68
    invoke-virtual {p1}, Lbygx;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v2, Lbxub;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v6, Lbxuc;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v4, v6, Lbxuc;->c:Lbsuz;

    .line 87
    .line 88
    iget v4, v6, Lbxuc;->b:I

    .line 89
    .line 90
    or-int/2addr v4, v5

    .line 91
    iput v4, v6, Lbxuc;->b:I

    .line 92
    .line 93
    iget-object v4, p0, Lpak;->a:Landroid/content/Context;

    .line 94
    .line 95
    const v6, 0x7f140784

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1}, Lbygx;->getTrackCount()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v8, 0x2

    .line 107
    new-array v9, v8, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v10, "num_songs"

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    aput-object v10, v9, v11

    .line 113
    .line 114
    aput-object v7, v9, v5

    .line 115
    .line 116
    const v7, 0x7f14063c

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v7, v9}, Lgkn;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v9, v8, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v6, v9, v11

    .line 126
    .line 127
    aput-object v7, v9, v5

    .line 128
    .line 129
    const v6, 0x7f140798

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    filled-new-array {v6}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v7, v2, Lbxub;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v7, Lbxuc;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v6, v7, Lbxuc;->e:Lbsuz;

    .line 155
    .line 156
    iget v6, v7, Lbxuc;->b:I

    .line 157
    .line 158
    or-int/lit8 v6, v6, 0x4

    .line 159
    .line 160
    iput v6, v7, Lbxuc;->b:I

    .line 161
    .line 162
    invoke-virtual {p1}, Lbygx;->getThumbnailDetails()Lcdrx;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v5}, Lpbc;->j(Lcdrx;I)Lcblo;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v7, v2, Lbxub;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v7, Lbxuc;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v6, v7, Lbxuc;->j:Lcblo;

    .line 181
    .line 182
    iget v6, v7, Lbxuc;->b:I

    .line 183
    .line 184
    or-int/lit16 v6, v6, 0x200

    .line 185
    .line 186
    iput v6, v7, Lbxuc;->b:I

    .line 187
    .line 188
    invoke-virtual {p1}, Lbygx;->getTrackCount()Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    cmp-long v6, v6, v9

    .line 199
    .line 200
    if-nez v6, :cond_1

    .line 201
    .line 202
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_1
    invoke-virtual {p1}, Lbygx;->i()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const-string v7, ""

    .line 217
    .line 218
    if-nez v6, :cond_2

    .line 219
    .line 220
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v7, v6, v11, v11}, Lpns;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lbqlf;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    goto :goto_0

    .line 233
    :cond_2
    invoke-virtual {p1}, Lbygx;->getFullListId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_3

    .line 242
    .line 243
    invoke-static {}, Lnub;->a()Lnua;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p1}, Lbygx;->getFullListId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move-object v10, v6

    .line 252
    check-cast v10, Lnrx;

    .line 253
    .line 254
    iput-object v9, v10, Lnrx;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v6}, Lnua;->g()Lbqlf;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_0

    .line 265
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :goto_0
    invoke-virtual {p1}, Lbygx;->i()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-nez v9, :cond_4

    .line 278
    .line 279
    invoke-static {p1}, Lpns;->b(Lbygx;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v7, v9, v11, v5}, Lpns;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lbqlf;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    goto :goto_1

    .line 292
    :cond_4
    invoke-virtual {p1}, Lbygx;->getFullListId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_5

    .line 301
    .line 302
    invoke-static {}, Lnub;->a()Lnua;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {p1}, Lbygx;->getFullListId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    move-object v10, v7

    .line 311
    check-cast v10, Lnrx;

    .line 312
    .line 313
    iput-object v9, v10, Lnrx;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7, v5}, Lnua;->n(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lnua;->g()Lbqlf;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    goto :goto_1

    .line 327
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    :goto_1
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-nez v9, :cond_7

    .line 336
    .line 337
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_6

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_6
    sget-object v9, Lbxty;->a:Lbxty;

    .line 345
    .line 346
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Lbxtx;

    .line 351
    .line 352
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lbqlf;

    .line 357
    .line 358
    const/16 v10, 0x13

    .line 359
    .line 360
    invoke-static {v4, v10, v6}, Lpbc;->k(Landroid/content/Context;ILbqlf;)Lcblo;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v10, v9, Lbxtx;->instance:Lbnil;

    .line 368
    .line 369
    check-cast v10, Lbxty;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iput-object v6, v10, Lbxty;->d:Lcblo;

    .line 375
    .line 376
    iget v6, v10, Lbxty;->b:I

    .line 377
    .line 378
    or-int/2addr v6, v8

    .line 379
    iput v6, v10, Lbxty;->b:I

    .line 380
    .line 381
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lbqlf;

    .line 386
    .line 387
    const/4 v7, 0x3

    .line 388
    invoke-static {v4, v7, v6}, Lpbc;->l(Landroid/content/Context;ILbqlf;)Lcblo;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v7, v9, Lbxtx;->instance:Lbnil;

    .line 396
    .line 397
    check-cast v7, Lbxty;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iput-object v6, v7, Lbxty;->c:Lcblo;

    .line 403
    .line 404
    iget v6, v7, Lbxty;->b:I

    .line 405
    .line 406
    or-int/2addr v6, v5

    .line 407
    iput v6, v7, Lbxty;->b:I

    .line 408
    .line 409
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lbxty;

    .line 414
    .line 415
    sget-object v7, Lcblo;->a:Lcblo;

    .line 416
    .line 417
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lcbln;

    .line 422
    .line 423
    sget-object v9, Lbxud;->c:Lbnij;

    .line 424
    .line 425
    invoke-virtual {v7, v9, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lcblo;

    .line 433
    .line 434
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    goto :goto_3

    .line 439
    :cond_7
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    :goto_3
    new-instance v7, Lpaj;

    .line 444
    .line 445
    invoke-direct {v7, v2}, Lpaj;-><init>(Lbxub;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-ne v5, v9, :cond_8

    .line 453
    .line 454
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v7, v7, Lpaj;->a:Lbxub;

    .line 459
    .line 460
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v7, v7, Lbxub;->instance:Lbnil;

    .line 464
    .line 465
    check-cast v7, Lbxuc;

    .line 466
    .line 467
    check-cast v6, Lcblo;

    .line 468
    .line 469
    iput-object v6, v7, Lbxuc;->g:Lcblo;

    .line 470
    .line 471
    iget v6, v7, Lbxuc;->b:I

    .line 472
    .line 473
    or-int/lit8 v6, v6, 0x40

    .line 474
    .line 475
    iput v6, v7, Lbxuc;->b:I

    .line 476
    .line 477
    :cond_8
    iget-object p0, p0, Lpak;->b:Lcnhe;

    .line 478
    .line 479
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Lpba;

    .line 484
    .line 485
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-nez v6, :cond_9

    .line 494
    .line 495
    new-instance v6, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-direct {v6, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    check-cast p2, Lozv;

    .line 505
    .line 506
    invoke-virtual {p2}, Lozv;->a()Lozs;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    sget-object v0, Lozt;->a:Lozt;

    .line 511
    .line 512
    invoke-virtual {p2, v0}, Lozs;->b(Lozt;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2}, Lozs;->a()Lozv;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    invoke-interface {v6, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    :cond_9
    const-class v0, Lbygx;

    .line 527
    .line 528
    const-class v1, Lbxhr;

    .line 529
    .line 530
    invoke-virtual {p0, v0, v1, p1, p2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p0, Lbxhr;

    .line 535
    .line 536
    sget-object p2, Lcblo;->a:Lcblo;

    .line 537
    .line 538
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lcbln;

    .line 543
    .line 544
    sget-object v1, Lbxim;->a:Lbnij;

    .line 545
    .line 546
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object p0, v2, Lbxub;->instance:Lbnil;

    .line 553
    .line 554
    check-cast p0, Lbxuc;

    .line 555
    .line 556
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcblo;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    iput-object v0, p0, Lbxuc;->i:Lcblo;

    .line 566
    .line 567
    iget v0, p0, Lbxuc;->b:I

    .line 568
    .line 569
    or-int/lit16 v0, v0, 0x100

    .line 570
    .line 571
    iput v0, p0, Lbxuc;->b:I

    .line 572
    .line 573
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    check-cast p0, Lcbln;

    .line 578
    .line 579
    sget-object v0, Lbxud;->b:Lbnij;

    .line 580
    .line 581
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lbxuc;

    .line 586
    .line 587
    invoke-virtual {p0, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 591
    .line 592
    .line 593
    iget-object v0, v3, Lbxve;->instance:Lbnil;

    .line 594
    .line 595
    check-cast v0, Lbxvf;

    .line 596
    .line 597
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lcblo;

    .line 602
    .line 603
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iput-object p0, v0, Lbxvf;->c:Lcblo;

    .line 607
    .line 608
    iget p0, v0, Lbxvf;->b:I

    .line 609
    .line 610
    or-int/2addr p0, v5

    .line 611
    iput p0, v0, Lbxvf;->b:I

    .line 612
    .line 613
    sget-object p0, Lbxvh;->a:Lbxvh;

    .line 614
    .line 615
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    check-cast p0, Lbxvg;

    .line 620
    .line 621
    const v0, 0x7f1402fd

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    filled-new-array {v0}, [Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 637
    .line 638
    .line 639
    iget-object v1, p0, Lbxvg;->instance:Lbnil;

    .line 640
    .line 641
    check-cast v1, Lbxvh;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iput-object v0, v1, Lbxvh;->d:Lbsuz;

    .line 647
    .line 648
    iget v0, v1, Lbxvh;->b:I

    .line 649
    .line 650
    or-int/2addr v0, v8

    .line 651
    iput v0, v1, Lbxvh;->b:I

    .line 652
    .line 653
    invoke-virtual {p1}, Lbygx;->getTitle()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-static {p1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v0, p0, Lbxvg;->instance:Lbnil;

    .line 665
    .line 666
    check-cast v0, Lbxvh;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iput-object p1, v0, Lbxvh;->c:Lbsuz;

    .line 672
    .line 673
    iget p1, v0, Lbxvh;->b:I

    .line 674
    .line 675
    or-int/2addr p1, v5

    .line 676
    iput p1, v0, Lbxvh;->b:I

    .line 677
    .line 678
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    check-cast p0, Lbxvh;

    .line 683
    .line 684
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    check-cast p1, Lcbln;

    .line 689
    .line 690
    sget-object p2, Lbxvi;->a:Lbnij;

    .line 691
    .line 692
    invoke-virtual {p1, p2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 696
    .line 697
    .line 698
    iget-object p0, v3, Lbxve;->instance:Lbnil;

    .line 699
    .line 700
    check-cast p0, Lbxvf;

    .line 701
    .line 702
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Lcblo;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iput-object p1, p0, Lbxvf;->d:Lcblo;

    .line 712
    .line 713
    iget p1, p0, Lbxvf;->b:I

    .line 714
    .line 715
    or-int/2addr p1, v8

    .line 716
    iput p1, p0, Lbxvf;->b:I

    .line 717
    .line 718
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    check-cast p0, Lbxvf;

    .line 723
    .line 724
    return-object p0
.end method
