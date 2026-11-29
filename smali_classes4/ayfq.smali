.class public final synthetic Layfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laygo;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Lbkff;

.field public final synthetic d:[Layne;


# direct methods
.method public synthetic constructor <init>(Laygo;Lawyd;Lbkff;[Layne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfq;->a:Laygo;

    .line 5
    .line 6
    iput-object p2, p0, Layfq;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Layfq;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Layfq;->d:[Layne;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    check-cast p1, Lbkfn;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v1

    .line 11
    move-object v4, v2

    .line 12
    :goto_0
    iget-object v5, p0, Layfq;->c:Lbkff;

    .line 13
    .line 14
    iget-object v6, p0, Layfq;->a:Laygo;

    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lbklz;

    .line 18
    .line 19
    iget v7, v7, Lbklz;->c:I

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-ge v3, v7, :cond_a

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lbzcr;

    .line 29
    .line 30
    iget-object v7, v5, Lbzcr;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v5, Lbzcr;->e:Lbzcp;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    sget-object v5, Lbzcp;->b:Lbzcp;

    .line 37
    .line 38
    :cond_0
    sget-object v9, Lbzvk;->b:Lbnij;

    .line 39
    .line 40
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v5, v9}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {v5, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    iget-object v5, v9, Lbnij;->b:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v9, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :goto_1
    check-cast v5, Lbzvk;

    .line 65
    .line 66
    invoke-virtual {p1, v7}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lbzvn;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-virtual {v9}, Lbzvn;->h()Lcdxh;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v10, v2

    .line 80
    :goto_2
    if-eqz v9, :cond_3

    .line 81
    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    invoke-virtual {v10}, Lcdxh;->getTransferState()Lcdwy;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lcdwy;->f:Lcdwy;

    .line 89
    .line 90
    if-eq v10, v11, :cond_3

    .line 91
    .line 92
    iget-boolean v10, v5, Lbzvk;->g:Z

    .line 93
    .line 94
    if-nez v10, :cond_3

    .line 95
    .line 96
    iget-object v5, p0, Layfq;->d:[Layne;

    .line 97
    .line 98
    sget-object v6, Layne;->e:Layne;

    .line 99
    .line 100
    aput-object v6, v5, v3

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    iget v10, v5, Lbzvk;->e:I

    .line 105
    .line 106
    invoke-static {v10}, Lbzid;->a(I)Lbzid;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    sget-object v10, Lbzid;->a:Lbzid;

    .line 113
    .line 114
    :cond_4
    iget-object v11, v5, Lbzvk;->f:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v12, Lbuiu;->a:Lbuiu;

    .line 117
    .line 118
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lbuit;

    .line 123
    .line 124
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v13, v12, Lbuit;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v13, Lbuiu;

    .line 130
    .line 131
    iget v10, v10, Lbzid;->l:I

    .line 132
    .line 133
    iput v10, v13, Lbuiu;->c:I

    .line 134
    .line 135
    iget v10, v13, Lbuiu;->b:I

    .line 136
    .line 137
    or-int/2addr v10, v8

    .line 138
    iput v10, v13, Lbuiu;->b:I

    .line 139
    .line 140
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v10, v12, Lbuit;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v10, Lbuiu;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget v13, v10, Lbuiu;->b:I

    .line 151
    .line 152
    or-int/lit8 v13, v13, 0x2

    .line 153
    .line 154
    iput v13, v10, Lbuiu;->b:I

    .line 155
    .line 156
    iput-object v11, v10, Lbuiu;->d:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lbuiu;

    .line 163
    .line 164
    sget-object v11, Lbuis;->a:Lbuis;

    .line 165
    .line 166
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lbuir;

    .line 171
    .line 172
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v12, v11, Lbuir;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v12, Lbuis;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget v13, v12, Lbuis;->b:I

    .line 183
    .line 184
    or-int/2addr v13, v8

    .line 185
    iput v13, v12, Lbuis;->b:I

    .line 186
    .line 187
    iput-object v7, v12, Lbuis;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v12, v11, Lbuir;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v12, Lbuis;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v10, v12, Lbuis;->f:Lbuiu;

    .line 200
    .line 201
    iget v10, v12, Lbuis;->b:I

    .line 202
    .line 203
    or-int/lit8 v10, v10, 0x2

    .line 204
    .line 205
    iput v10, v12, Lbuis;->b:I

    .line 206
    .line 207
    iget-boolean v10, v5, Lbzvk;->g:Z

    .line 208
    .line 209
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v12, v11, Lbuir;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v12, Lbuis;

    .line 215
    .line 216
    iget v13, v12, Lbuis;->b:I

    .line 217
    .line 218
    or-int/lit8 v13, v13, 0x4

    .line 219
    .line 220
    iput v13, v12, Lbuis;->b:I

    .line 221
    .line 222
    iput-boolean v10, v12, Lbuis;->g:Z

    .line 223
    .line 224
    iget-object v10, v6, Laygo;->b:Lcnhe;

    .line 225
    .line 226
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lbbcj;

    .line 231
    .line 232
    invoke-interface {v10, v11}, Lbbcj;->x(Lbuir;)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v6, Laygo;->c:Lcnhe;

    .line 236
    .line 237
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lbbcj;

    .line 242
    .line 243
    invoke-interface {v10, v11}, Lbbcj;->x(Lbuir;)V

    .line 244
    .line 245
    .line 246
    iget v10, v5, Lbzvk;->c:I

    .line 247
    .line 248
    and-int/lit16 v10, v10, 0x1000

    .line 249
    .line 250
    if-eqz v10, :cond_5

    .line 251
    .line 252
    iget-object v10, v5, Lbzvk;->m:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v10}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v12, v11, Lbuir;->instance:Lbnil;

    .line 262
    .line 263
    check-cast v12, Lbuis;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget v13, v12, Lbuis;->b:I

    .line 269
    .line 270
    or-int/lit16 v13, v13, 0x80

    .line 271
    .line 272
    iput v13, v12, Lbuis;->b:I

    .line 273
    .line 274
    iput-object v10, v12, Lbuis;->l:Lbnha;

    .line 275
    .line 276
    :cond_5
    iget-boolean v10, v5, Lbzvk;->g:Z

    .line 277
    .line 278
    if-eqz v10, :cond_6

    .line 279
    .line 280
    if-eqz v9, :cond_6

    .line 281
    .line 282
    invoke-virtual {v9}, Lbzvn;->e()Lbzhi;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-eqz v9, :cond_6

    .line 287
    .line 288
    sget-object v10, Lbuim;->a:Lbuim;

    .line 289
    .line 290
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lbuil;

    .line 295
    .line 296
    invoke-virtual {v9}, Lbzhi;->getOfflineToken()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v12, v10, Lbuil;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v12, Lbuim;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget v13, v12, Lbuim;->b:I

    .line 311
    .line 312
    or-int/2addr v13, v8

    .line 313
    iput v13, v12, Lbuim;->b:I

    .line 314
    .line 315
    iput-object v9, v12, Lbuim;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v9, v11, Lbuir;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v9, Lbuis;

    .line 323
    .line 324
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Lbuim;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object v10, v9, Lbuis;->d:Ljava/lang/Object;

    .line 334
    .line 335
    const/16 v10, 0xb

    .line 336
    .line 337
    iput v10, v9, Lbuis;->c:I

    .line 338
    .line 339
    :cond_6
    iget v9, v5, Lbzvk;->c:I

    .line 340
    .line 341
    and-int/lit8 v9, v9, 0x40

    .line 342
    .line 343
    if-eqz v9, :cond_7

    .line 344
    .line 345
    iget v9, v5, Lbzvk;->i:I

    .line 346
    .line 347
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v10, v11, Lbuir;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v10, Lbuis;

    .line 353
    .line 354
    iget v12, v10, Lbuis;->b:I

    .line 355
    .line 356
    or-int/lit8 v12, v12, 0x8

    .line 357
    .line 358
    iput v12, v10, Lbuis;->b:I

    .line 359
    .line 360
    iput v9, v10, Lbuis;->h:I

    .line 361
    .line 362
    :cond_7
    sget-object v9, Lbzff;->a:Lbzff;

    .line 363
    .line 364
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lbzfe;

    .line 369
    .line 370
    iget-object v10, v5, Lbzvk;->h:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v12, v9, Lbzfe;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v12, Lbzff;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget v13, v12, Lbzff;->b:I

    .line 383
    .line 384
    or-int/lit8 v13, v13, 0x2

    .line 385
    .line 386
    iput v13, v12, Lbzff;->b:I

    .line 387
    .line 388
    iput-object v10, v12, Lbzff;->d:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v10, v6, Laygo;->e:Lcljh;

    .line 391
    .line 392
    const-wide/32 v12, 0x2b4f9e5

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v12, v13, v1}, Lapgl;->j(JZ)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_8

    .line 400
    .line 401
    iget-object v10, p0, Layfq;->b:Lawyd;

    .line 402
    .line 403
    invoke-virtual {v6, v10, v7}, Laygo;->e(Lawyd;Ljava/lang/String;)Lbzcd;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    sget-object v7, Lbzcd;->a:Lbzcd;

    .line 408
    .line 409
    if-eq v6, v7, :cond_8

    .line 410
    .line 411
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v7, v9, Lbzfe;->instance:Lbnil;

    .line 415
    .line 416
    check-cast v7, Lbzff;

    .line 417
    .line 418
    iget v6, v6, Lbzcd;->i:I

    .line 419
    .line 420
    iput v6, v7, Lbzff;->c:I

    .line 421
    .line 422
    iget v6, v7, Lbzff;->b:I

    .line 423
    .line 424
    or-int/2addr v6, v8

    .line 425
    iput v6, v7, Lbzff;->b:I

    .line 426
    .line 427
    :cond_8
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v6, v11, Lbuir;->instance:Lbnil;

    .line 431
    .line 432
    check-cast v6, Lbuis;

    .line 433
    .line 434
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lbzff;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iput-object v7, v6, Lbuis;->i:Lbzff;

    .line 444
    .line 445
    iget v7, v6, Lbuis;->b:I

    .line 446
    .line 447
    or-int/lit8 v7, v7, 0x10

    .line 448
    .line 449
    iput v7, v6, Lbuis;->b:I

    .line 450
    .line 451
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lbuis;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    if-nez v4, :cond_9

    .line 461
    .line 462
    iget-object v4, v5, Lbzvk;->d:Lbnha;

    .line 463
    .line 464
    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    if-nez p0, :cond_c

    .line 473
    .line 474
    iget-object p0, v6, Laygo;->a:Lcnhe;

    .line 475
    .line 476
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Laytt;

    .line 481
    .line 482
    invoke-virtual {p0}, Laytt;->a()Layts;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {p0, v0}, Layts;->e(Ljava/util/Collection;)V

    .line 487
    .line 488
    .line 489
    if-nez v4, :cond_b

    .line 490
    .line 491
    sget-object v4, Lbnha;->d:Lbnha;

    .line 492
    .line 493
    :cond_b
    invoke-virtual {p0, v4}, Laqft;->p(Lbnha;)V

    .line 494
    .line 495
    .line 496
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    goto :goto_4

    .line 501
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    :goto_4
    new-instance p1, Laygf;

    .line 506
    .line 507
    invoke-direct {p1, v6}, Laygf;-><init>(Laygo;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-ne v8, v0, :cond_d

    .line 515
    .line 516
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iget-object p1, p1, Laygf;->a:Laygo;

    .line 521
    .line 522
    iget-object v0, p1, Laygo;->a:Lcnhe;

    .line 523
    .line 524
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Laytt;

    .line 529
    .line 530
    check-cast p0, Layts;

    .line 531
    .line 532
    iget-object p1, p1, Laygo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 533
    .line 534
    invoke-virtual {v0, p0, p1}, Laytt;->b(Layts;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    :cond_d
    sget-object p1, Lbuiq;->a:Lbuiq;

    .line 543
    .line 544
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 553
    .line 554
    return-object p0
.end method
