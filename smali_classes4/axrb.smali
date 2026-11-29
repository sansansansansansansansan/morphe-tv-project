.class public final synthetic Laxrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxrc;

.field public final synthetic b:Lbaut;

.field public final synthetic c:Lbzbo;


# direct methods
.method public synthetic constructor <init>(Laxrc;Lbaut;Lbzbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxrb;->a:Laxrc;

    .line 5
    .line 6
    iput-object p2, p0, Laxrb;->b:Lbaut;

    .line 7
    .line 8
    iput-object p3, p0, Laxrb;->c:Lbzbo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laxrb;->b:Lbaut;

    .line 4
    .line 5
    iget-object v2, v1, Lbaut;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v3, v0, Laxrb;->a:Laxrc;

    .line 16
    .line 17
    iget-object v4, v3, Laxrc;->b:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Laymh;

    .line 24
    .line 25
    invoke-virtual {v4}, Laymh;->b()Layur;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_13

    .line 30
    .line 31
    invoke-interface {v4}, Layur;->m()Layvb;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5, v2}, Layvb;->a(Ljava/lang/String;)Layly;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4}, Layur;->e()Laxsk;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v5, :cond_13

    .line 44
    .line 45
    invoke-virtual {v5}, Layly;->g()Laylt;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Laylt;->b:Laylt;

    .line 50
    .line 51
    if-ne v7, v8, :cond_13

    .line 52
    .line 53
    iget-object v7, v1, Lbaut;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v10, 0x3

    .line 60
    const/4 v11, 0x2

    .line 61
    const/4 v12, 0x1

    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    const-string v8, "offline.nocontent"

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    move v7, v10

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v8, "fmt.noneavailable"

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v8, "net.retryexhausted"

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    const-string v8, "net.closed"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    const-string v8, "net.read"

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    const-string v8, "net.read.timeout"

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_3

    .line 115
    .line 116
    const-string v8, "net.timeout"

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    :cond_3
    move v7, v11

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move v7, v12

    .line 127
    :goto_0
    iget-object v0, v0, Laxrb;->c:Lbzbo;

    .line 128
    .line 129
    iget-boolean v8, v0, Lbzbo;->o:Z

    .line 130
    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    if-ne v7, v10, :cond_6

    .line 134
    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    move v7, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    sget-object v0, Laylk;->m:Laylk;

    .line 140
    .line 141
    invoke-virtual {v6, v2, v0}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    :goto_1
    iget-boolean v0, v0, Lbzbo;->n:Z

    .line 146
    .line 147
    if-eqz v0, :cond_13

    .line 148
    .line 149
    invoke-interface {v4}, Layur;->g()Laxup;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-interface {v0, v2, v4}, Laxup;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_13

    .line 159
    .line 160
    sget-object v8, Lbzdk;->a:Lbzdk;

    .line 161
    .line 162
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lbzdj;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v13, v8, Lbzdj;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v13, Lbzdk;

    .line 176
    .line 177
    iget v14, v13, Lbzdk;->b:I

    .line 178
    .line 179
    or-int/2addr v14, v12

    .line 180
    iput v14, v13, Lbzdk;->b:I

    .line 181
    .line 182
    iput-object v2, v13, Lbzdk;->c:Ljava/lang/String;

    .line 183
    .line 184
    :cond_7
    iget-object v1, v1, Lbaut;->b:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v13, v8, Lbzdj;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v13, Lbzdk;

    .line 194
    .line 195
    iget v14, v13, Lbzdk;->b:I

    .line 196
    .line 197
    or-int/lit16 v14, v14, 0x80

    .line 198
    .line 199
    iput v14, v13, Lbzdk;->b:I

    .line 200
    .line 201
    iput-object v1, v13, Lbzdk;->h:Ljava/lang/String;

    .line 202
    .line 203
    :cond_8
    iget-object v1, v3, Laxrc;->a:Lcnhe;

    .line 204
    .line 205
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lbbkt;

    .line 210
    .line 211
    invoke-virtual {v1}, Lbbkt;->Y()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v13, v8, Lbzdj;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v13, Lbzdk;

    .line 221
    .line 222
    iget v14, v13, Lbzdk;->b:I

    .line 223
    .line 224
    or-int/lit16 v14, v14, 0x100

    .line 225
    .line 226
    iput v14, v13, Lbzdk;->b:I

    .line 227
    .line 228
    iput-boolean v1, v13, Lbzdk;->i:Z

    .line 229
    .line 230
    add-int/lit8 v1, v7, -0x1

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    if-eq v1, v12, :cond_b

    .line 234
    .line 235
    if-eq v1, v11, :cond_a

    .line 236
    .line 237
    if-eq v1, v10, :cond_9

    .line 238
    .line 239
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v8, Lbzdj;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v1, Lbzdk;

    .line 245
    .line 246
    iput v13, v1, Lbzdk;->g:I

    .line 247
    .line 248
    iget v14, v1, Lbzdk;->b:I

    .line 249
    .line 250
    or-int/lit8 v14, v14, 0x40

    .line 251
    .line 252
    iput v14, v1, Lbzdk;->b:I

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v8, Lbzdj;->instance:Lbnil;

    .line 259
    .line 260
    check-cast v1, Lbzdk;

    .line 261
    .line 262
    iput v10, v1, Lbzdk;->g:I

    .line 263
    .line 264
    iget v14, v1, Lbzdk;->b:I

    .line 265
    .line 266
    or-int/lit8 v14, v14, 0x40

    .line 267
    .line 268
    iput v14, v1, Lbzdk;->b:I

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v1, v8, Lbzdj;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v1, Lbzdk;

    .line 277
    .line 278
    iput v12, v1, Lbzdk;->g:I

    .line 279
    .line 280
    iget v14, v1, Lbzdk;->b:I

    .line 281
    .line 282
    or-int/lit8 v14, v14, 0x40

    .line 283
    .line 284
    iput v14, v1, Lbzdk;->b:I

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_b
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v1, v8, Lbzdj;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v1, Lbzdk;

    .line 293
    .line 294
    iput v11, v1, Lbzdk;->g:I

    .line 295
    .line 296
    iget v14, v1, Lbzdk;->b:I

    .line 297
    .line 298
    or-int/lit8 v14, v14, 0x40

    .line 299
    .line 300
    iput v14, v1, Lbzdk;->b:I

    .line 301
    .line 302
    :goto_2
    iget-object v1, v0, Laylq;->a:Laylp;

    .line 303
    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    invoke-virtual {v1}, Laylp;->p()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v15, v8, Lbzdj;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v15, Lbzdk;

    .line 316
    .line 317
    iget v4, v15, Lbzdk;->b:I

    .line 318
    .line 319
    or-int/2addr v4, v11

    .line 320
    iput v4, v15, Lbzdk;->b:I

    .line 321
    .line 322
    iput v14, v15, Lbzdk;->d:I

    .line 323
    .line 324
    :cond_c
    iget-object v4, v0, Laylq;->b:Laylp;

    .line 325
    .line 326
    if-eqz v4, :cond_d

    .line 327
    .line 328
    invoke-virtual {v4}, Laylp;->p()I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v15, v8, Lbzdj;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v15, Lbzdk;

    .line 338
    .line 339
    const/16 v16, 0x4

    .line 340
    .line 341
    iget v9, v15, Lbzdk;->b:I

    .line 342
    .line 343
    or-int/lit8 v9, v9, 0x4

    .line 344
    .line 345
    iput v9, v15, Lbzdk;->b:I

    .line 346
    .line 347
    iput v14, v15, Lbzdk;->e:I

    .line 348
    .line 349
    :cond_d
    iget-boolean v0, v0, Laylq;->h:Z

    .line 350
    .line 351
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v9, v8, Lbzdj;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v9, Lbzdk;

    .line 357
    .line 358
    iget v14, v9, Lbzdk;->b:I

    .line 359
    .line 360
    or-int/lit8 v14, v14, 0x10

    .line 361
    .line 362
    iput v14, v9, Lbzdk;->b:I

    .line 363
    .line 364
    iput-boolean v0, v9, Lbzdk;->f:Z

    .line 365
    .line 366
    iget-object v0, v3, Laxrc;->d:Lcnhe;

    .line 367
    .line 368
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Laykw;

    .line 373
    .line 374
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lbzdk;

    .line 379
    .line 380
    invoke-interface {v0, v8}, Laykw;->c(Lbzdk;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Layly;->l()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const-string v5, "Stream verification failed on playback exception for video %s and itag %d"

    .line 388
    .line 389
    if-eqz v4, :cond_f

    .line 390
    .line 391
    invoke-virtual {v4}, Laylp;->x()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_f

    .line 396
    .line 397
    iget-object v8, v3, Laxrc;->c:Lcnhe;

    .line 398
    .line 399
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Layvq;

    .line 404
    .line 405
    invoke-virtual {v8, v4, v0}, Layvq;->a(Laylp;Z)Layvp;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_e

    .line 410
    .line 411
    invoke-virtual {v8}, Layvp;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-nez v9, :cond_e

    .line 416
    .line 417
    iget v0, v8, Layvp;->d:I

    .line 418
    .line 419
    invoke-virtual {v3, v12, v0, v7}, Laxrc;->b(III)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lawwx;->a:Lawwx;

    .line 423
    .line 424
    sget-object v1, Lawww;->C:Lawww;

    .line 425
    .line 426
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 427
    .line 428
    invoke-virtual {v4}, Laylp;->p()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-array v7, v11, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v2, v7, v13

    .line 439
    .line 440
    aput-object v4, v7, v12

    .line 441
    .line 442
    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v0, v1, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    if-eqz v6, :cond_13

    .line 450
    .line 451
    sget-object v0, Laylk;->m:Laylk;

    .line 452
    .line 453
    invoke-virtual {v6, v2, v0}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_e
    move-object v4, v8

    .line 458
    move v8, v12

    .line 459
    goto :goto_3

    .line 460
    :cond_f
    move v8, v13

    .line 461
    const/4 v4, 0x0

    .line 462
    :goto_3
    if-eqz v1, :cond_11

    .line 463
    .line 464
    invoke-virtual {v1}, Laylp;->x()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-eqz v9, :cond_11

    .line 469
    .line 470
    iget-object v4, v3, Laxrc;->c:Lcnhe;

    .line 471
    .line 472
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Layvq;

    .line 477
    .line 478
    invoke-virtual {v4, v1, v0}, Layvq;->a(Laylp;Z)Layvp;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-eqz v4, :cond_10

    .line 483
    .line 484
    invoke-virtual {v4}, Layvp;->a()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_10

    .line 489
    .line 490
    iget v0, v4, Layvp;->d:I

    .line 491
    .line 492
    invoke-virtual {v3, v11, v0, v7}, Laxrc;->b(III)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lawwx;->a:Lawwx;

    .line 496
    .line 497
    sget-object v3, Lawww;->C:Lawww;

    .line 498
    .line 499
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 500
    .line 501
    invoke-virtual {v1}, Laylp;->p()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-array v7, v11, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v2, v7, v13

    .line 512
    .line 513
    aput-object v1, v7, v12

    .line 514
    .line 515
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v0, v3, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    if-eqz v6, :cond_13

    .line 523
    .line 524
    sget-object v0, Laylk;->m:Laylk;

    .line 525
    .line 526
    invoke-virtual {v6, v2, v0}, Laxsk;->Y(Ljava/lang/String;Laylk;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_10
    move v8, v12

    .line 531
    :cond_11
    if-eqz v8, :cond_13

    .line 532
    .line 533
    if-eqz v4, :cond_12

    .line 534
    .line 535
    iget v0, v4, Layvp;->d:I

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_12
    move v0, v12

    .line 539
    :goto_4
    invoke-virtual {v3, v10, v0, v7}, Laxrc;->b(III)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lawwx;->a:Lawwx;

    .line 543
    .line 544
    sget-object v1, Lawww;->C:Lawww;

    .line 545
    .line 546
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 547
    .line 548
    new-array v4, v12, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object v2, v4, v13

    .line 551
    .line 552
    const-string v2, "Stream verification succeeded on playback exception for video %s"

    .line 553
    .line 554
    invoke-static {v3, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_13
    :goto_5
    return-void
.end method
