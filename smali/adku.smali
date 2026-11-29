.class public final synthetic Ladku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladkv;

.field public final synthetic b:Ladko;


# direct methods
.method public synthetic constructor <init>(Ladkv;Ladko;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladku;->a:Ladkv;

    .line 5
    .line 6
    iput-object p2, p0, Ladku;->b:Ladko;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    iget-object v0, p0, Ladku;->b:Ladko;

    .line 2
    .line 3
    check-cast v0, Ladkg;

    .line 4
    .line 5
    iget-boolean v1, v0, Ladkg;->g:Z

    .line 6
    .line 7
    iget-object p0, p0, Ladku;->a:Ladkv;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcols;->a:Lcols;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcoln;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcoln;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v3, Lcols;

    .line 26
    .line 27
    iput v2, v3, Lcols;->e:I

    .line 28
    .line 29
    iget v4, v3, Lcols;->b:I

    .line 30
    .line 31
    or-int/2addr v4, v2

    .line 32
    iput v4, v3, Lcols;->b:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcols;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v0, Ladkg;->f:Ladtc;

    .line 42
    .line 43
    iget-object v3, p0, Ladkv;->c:Ladta;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ladta;->a(Ladtc;)Lcols;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    sget-object v3, Ladtc;->a:Ladtc;

    .line 50
    .line 51
    iget v3, v1, Lcols;->c:I

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    if-ne v3, v2, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Lcols;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eq v3, v4, :cond_3

    .line 65
    .line 66
    :cond_1
    iget v3, v1, Lcols;->c:I

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    if-ne v3, v5, :cond_2

    .line 70
    .line 71
    iget-object v3, v1, Lcols;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcolp;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v3, Lcolp;->a:Lcolp;

    .line 77
    .line 78
    :goto_1
    iget v3, v3, Lcolp;->c:I

    .line 79
    .line 80
    if-ne v3, v4, :cond_4

    .line 81
    .line 82
    :cond_3
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    iget-object v3, p0, Ladkv;->b:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ladkz;

    .line 92
    .line 93
    iget-object v6, v0, Ladkg;->c:Lcone;

    .line 94
    .line 95
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcond;

    .line 100
    .line 101
    sget-object v8, Lcolx;->a:Lcolx;

    .line 102
    .line 103
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcolv;

    .line 108
    .line 109
    iget v9, v3, Ladkz;->m:I

    .line 110
    .line 111
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v8, Lcolv;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v10, Lcolx;

    .line 117
    .line 118
    add-int/2addr v9, v4

    .line 119
    iput v9, v10, Lcolx;->e:I

    .line 120
    .line 121
    iget v4, v10, Lcolx;->b:I

    .line 122
    .line 123
    or-int/2addr v4, v5

    .line 124
    iput v4, v10, Lcolx;->b:I

    .line 125
    .line 126
    iget-object v4, v3, Ladkz;->b:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v10, v8, Lcolv;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v10, Lcolx;

    .line 137
    .line 138
    iget v11, v10, Lcolx;->b:I

    .line 139
    .line 140
    or-int/2addr v11, v9

    .line 141
    iput v11, v10, Lcolx;->b:I

    .line 142
    .line 143
    iput-object v4, v10, Lcolx;->c:Ljava/lang/String;

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v10, v8, Lcolv;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v10, Lcolx;

    .line 151
    .line 152
    iget v11, v10, Lcolx;->b:I

    .line 153
    .line 154
    or-int/lit8 v11, v11, 0x8

    .line 155
    .line 156
    iput v11, v10, Lcolx;->b:I

    .line 157
    .line 158
    const-wide/16 v11, -0x1

    .line 159
    .line 160
    iput-wide v11, v10, Lcolx;->f:J

    .line 161
    .line 162
    iget-object v10, v3, Ladkz;->d:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v11, v8, Lcolv;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v11, Lcolx;

    .line 172
    .line 173
    iget v12, v11, Lcolx;->b:I

    .line 174
    .line 175
    or-int/2addr v12, v2

    .line 176
    iput v12, v11, Lcolx;->b:I

    .line 177
    .line 178
    iput-object v10, v11, Lcolx;->d:Ljava/lang/String;

    .line 179
    .line 180
    :cond_6
    iget-object v10, v6, Lcone;->f:Lcojy;

    .line 181
    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    sget-object v10, Lcojy;->a:Lcojy;

    .line 185
    .line 186
    :cond_7
    iget-object v10, v10, Lcojy;->d:Lcolm;

    .line 187
    .line 188
    if-nez v10, :cond_8

    .line 189
    .line 190
    sget-object v10, Lcolm;->a:Lcolm;

    .line 191
    .line 192
    :cond_8
    iget-object v10, v10, Lcolm;->c:Lcolk;

    .line 193
    .line 194
    if-nez v10, :cond_9

    .line 195
    .line 196
    sget-object v10, Lcolk;->a:Lcolk;

    .line 197
    .line 198
    :cond_9
    iget v10, v10, Lcolk;->b:I

    .line 199
    .line 200
    and-int/lit8 v10, v10, 0x8

    .line 201
    .line 202
    if-eqz v10, :cond_d

    .line 203
    .line 204
    iget-object v10, v3, Ladkz;->h:Lcnhe;

    .line 205
    .line 206
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_d

    .line 217
    .line 218
    iget-object v10, v6, Lcone;->f:Lcojy;

    .line 219
    .line 220
    if-nez v10, :cond_a

    .line 221
    .line 222
    sget-object v10, Lcojy;->a:Lcojy;

    .line 223
    .line 224
    :cond_a
    iget-object v10, v10, Lcojy;->d:Lcolm;

    .line 225
    .line 226
    if-nez v10, :cond_b

    .line 227
    .line 228
    sget-object v10, Lcolm;->a:Lcolm;

    .line 229
    .line 230
    :cond_b
    iget-object v10, v10, Lcolm;->c:Lcolk;

    .line 231
    .line 232
    if-nez v10, :cond_c

    .line 233
    .line 234
    sget-object v10, Lcolk;->a:Lcolk;

    .line 235
    .line 236
    :cond_c
    iget-object v10, v10, Lcolk;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4, v10}, Ladjc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_2

    .line 243
    :cond_d
    iget-object v4, v3, Ladkz;->c:Ljava/lang/String;

    .line 244
    .line 245
    :goto_2
    if-eqz v4, :cond_e

    .line 246
    .line 247
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v10, v8, Lcolv;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v10, Lcolx;

    .line 253
    .line 254
    iget v11, v10, Lcolx;->b:I

    .line 255
    .line 256
    or-int/lit8 v11, v11, 0x10

    .line 257
    .line 258
    iput v11, v10, Lcolx;->b:I

    .line 259
    .line 260
    iput-object v4, v10, Lcolx;->g:Ljava/lang/String;

    .line 261
    .line 262
    :cond_e
    iget-object v4, v3, Ladkz;->i:Ladkl;

    .line 263
    .line 264
    iget v10, v6, Lcone;->b:I

    .line 265
    .line 266
    and-int/lit8 v11, v10, 0x40

    .line 267
    .line 268
    if-eqz v11, :cond_f

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_f
    const/high16 v11, 0x10000

    .line 272
    .line 273
    and-int/2addr v10, v11

    .line 274
    if-eqz v10, :cond_10

    .line 275
    .line 276
    iget-object v10, v4, Ladkl;->b:Lcnhe;

    .line 277
    .line 278
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_11

    .line 289
    .line 290
    :cond_10
    iget-object v10, v4, Ladkl;->c:Lcnhe;

    .line 291
    .line 292
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_13

    .line 303
    .line 304
    :cond_11
    :goto_3
    iget-object v4, v4, Ladkl;->a:Ladkk;

    .line 305
    .line 306
    iget-object v4, v4, Ladkk;->a:Lbjzl;

    .line 307
    .line 308
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lbjyh;

    .line 313
    .line 314
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_13

    .line 319
    .line 320
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/String;

    .line 325
    .line 326
    const-string v10, "com.android.vending"

    .line 327
    .line 328
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_12

    .line 333
    .line 334
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v4, v8, Lcolv;->instance:Lbnil;

    .line 338
    .line 339
    check-cast v4, Lcolx;

    .line 340
    .line 341
    iget v10, v4, Lcolx;->b:I

    .line 342
    .line 343
    or-int/lit8 v10, v10, 0x40

    .line 344
    .line 345
    iput v10, v4, Lcolx;->b:I

    .line 346
    .line 347
    iput-boolean v9, v4, Lcolx;->h:Z

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_12
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v10, v8, Lcolv;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v10, Lcolx;

    .line 356
    .line 357
    iget v11, v10, Lcolx;->b:I

    .line 358
    .line 359
    or-int/lit16 v11, v11, 0x80

    .line 360
    .line 361
    iput v11, v10, Lcolx;->b:I

    .line 362
    .line 363
    iput-object v4, v10, Lcolx;->i:Ljava/lang/String;

    .line 364
    .line 365
    :cond_13
    :goto_4
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v4, v7, Lcond;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v4, Lcone;

    .line 371
    .line 372
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lcolx;

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object v8, v4, Lcone;->q:Lcolx;

    .line 382
    .line 383
    iget v8, v4, Lcone;->b:I

    .line 384
    .line 385
    const/high16 v10, 0x400000

    .line 386
    .line 387
    or-int/2addr v8, v10

    .line 388
    iput v8, v4, Lcone;->b:I

    .line 389
    .line 390
    iget-object v4, v3, Ladkz;->a:Landroid/content/Context;

    .line 391
    .line 392
    invoke-static {v4}, Lwoz;->i(Landroid/content/Context;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_14

    .line 397
    .line 398
    sget-object v4, Lcomn;->a:Lcomn;

    .line 399
    .line 400
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lcomm;

    .line 405
    .line 406
    iget-object v8, v3, Ladkz;->e:Lzhc;

    .line 407
    .line 408
    invoke-virtual {v8}, Lzhc;->a()Ljava/io/File;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v8}, Ljava/io/File;->getFreeSpace()J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    const-wide/16 v12, 0x400

    .line 417
    .line 418
    div-long/2addr v10, v12

    .line 419
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v8, v4, Lcomm;->instance:Lbnil;

    .line 423
    .line 424
    check-cast v8, Lcomn;

    .line 425
    .line 426
    iget v12, v8, Lcomn;->b:I

    .line 427
    .line 428
    or-int/2addr v12, v9

    .line 429
    iput v12, v8, Lcomn;->b:I

    .line 430
    .line 431
    iput-wide v10, v8, Lcomn;->c:J

    .line 432
    .line 433
    iget-object v8, v3, Ladkz;->f:Lbjzl;

    .line 434
    .line 435
    invoke-interface {v8}, Lbjzl;->hC()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Ljava/lang/Long;

    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v8, v4, Lcomm;->instance:Lbnil;

    .line 449
    .line 450
    check-cast v8, Lcomn;

    .line 451
    .line 452
    iget v12, v8, Lcomn;->b:I

    .line 453
    .line 454
    or-int/2addr v12, v2

    .line 455
    iput v12, v8, Lcomn;->b:I

    .line 456
    .line 457
    iput-wide v10, v8, Lcomn;->d:J

    .line 458
    .line 459
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 460
    .line 461
    .line 462
    iget-object v8, v7, Lcond;->instance:Lbnil;

    .line 463
    .line 464
    check-cast v8, Lcone;

    .line 465
    .line 466
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lcomn;

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iput-object v4, v8, Lcone;->s:Lcomn;

    .line 476
    .line 477
    iget v4, v8, Lcone;->b:I

    .line 478
    .line 479
    const/high16 v10, 0x1000000

    .line 480
    .line 481
    or-int/2addr v4, v10

    .line 482
    iput v4, v8, Lcone;->b:I

    .line 483
    .line 484
    :cond_14
    iget-object v4, v3, Ladkz;->g:Lbjzl;

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    const/high16 v10, 0x4000000

    .line 492
    .line 493
    if-nez v8, :cond_17

    .line 494
    .line 495
    iget-object v6, v6, Lcone;->u:Lcolu;

    .line 496
    .line 497
    if-nez v6, :cond_15

    .line 498
    .line 499
    sget-object v6, Lcolu;->a:Lcolu;

    .line 500
    .line 501
    :cond_15
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Lcolt;

    .line 506
    .line 507
    iget-object v8, v6, Lcolt;->instance:Lbnil;

    .line 508
    .line 509
    check-cast v8, Lcolu;

    .line 510
    .line 511
    iget-object v8, v8, Lcolu;->c:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-nez v8, :cond_16

    .line 518
    .line 519
    new-instance v8, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v11, "::"

    .line 525
    .line 526
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v11, v6, Lcolt;->instance:Lbnil;

    .line 530
    .line 531
    check-cast v11, Lcolu;

    .line 532
    .line 533
    iget-object v11, v11, Lcolu;->c:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v11, v6, Lcolt;->instance:Lbnil;

    .line 546
    .line 547
    check-cast v11, Lcolu;

    .line 548
    .line 549
    iget v12, v11, Lcolu;->b:I

    .line 550
    .line 551
    or-int/2addr v12, v9

    .line 552
    iput v12, v11, Lcolu;->b:I

    .line 553
    .line 554
    iput-object v8, v11, Lcolu;->c:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 557
    .line 558
    .line 559
    iget-object v8, v7, Lcond;->instance:Lbnil;

    .line 560
    .line 561
    check-cast v8, Lcone;

    .line 562
    .line 563
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Lcolu;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iput-object v6, v8, Lcone;->u:Lcolu;

    .line 573
    .line 574
    iget v6, v8, Lcone;->b:I

    .line 575
    .line 576
    or-int/2addr v6, v10

    .line 577
    iput v6, v8, Lcone;->b:I

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_16
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object p0, v6, Lcolt;->instance:Lbnil;

    .line 584
    .line 585
    check-cast p0, Lcolu;

    .line 586
    .line 587
    throw v4

    .line 588
    :cond_17
    :goto_5
    iget-object v6, v0, Ladkg;->i:Ladhu;

    .line 589
    .line 590
    if-eqz v6, :cond_18

    .line 591
    .line 592
    iget-object v6, v3, Ladkz;->j:Lbjyh;

    .line 593
    .line 594
    :cond_18
    iget-object v6, v3, Ladkz;->k:Lbjyh;

    .line 595
    .line 596
    iget-object v6, v0, Ladkg;->h:Ladnh;

    .line 597
    .line 598
    if-nez v6, :cond_23

    .line 599
    .line 600
    iget-object v3, v3, Ladkz;->l:Lbjyh;

    .line 601
    .line 602
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lcone;

    .line 607
    .line 608
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lcond;

    .line 613
    .line 614
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 615
    .line 616
    .line 617
    iget-object v6, v3, Lcond;->instance:Lbnil;

    .line 618
    .line 619
    check-cast v6, Lcone;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-object v1, v6, Lcone;->p:Lcols;

    .line 625
    .line 626
    iget v1, v6, Lcone;->b:I

    .line 627
    .line 628
    const/high16 v7, 0x100000

    .line 629
    .line 630
    or-int/2addr v1, v7

    .line 631
    iput v1, v6, Lcone;->b:I

    .line 632
    .line 633
    iget-object v1, v0, Ladkg;->a:Ljava/lang/String;

    .line 634
    .line 635
    iget-boolean v6, v0, Ladkg;->b:Z

    .line 636
    .line 637
    if-eqz v6, :cond_1a

    .line 638
    .line 639
    if-eqz v1, :cond_19

    .line 640
    .line 641
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object v2, v3, Lcond;->instance:Lbnil;

    .line 645
    .line 646
    check-cast v2, Lcone;

    .line 647
    .line 648
    iget v6, v2, Lcone;->b:I

    .line 649
    .line 650
    or-int/2addr v5, v6

    .line 651
    iput v5, v2, Lcone;->b:I

    .line 652
    .line 653
    iput-object v1, v2, Lcone;->e:Ljava/lang/String;

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_19
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 657
    .line 658
    .line 659
    iget-object v1, v3, Lcond;->instance:Lbnil;

    .line 660
    .line 661
    check-cast v1, Lcone;

    .line 662
    .line 663
    iget v2, v1, Lcone;->b:I

    .line 664
    .line 665
    and-int/lit8 v2, v2, -0x5

    .line 666
    .line 667
    iput v2, v1, Lcone;->b:I

    .line 668
    .line 669
    sget-object v2, Lcone;->a:Lcone;

    .line 670
    .line 671
    iget-object v2, v2, Lcone;->e:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v2, v1, Lcone;->e:Ljava/lang/String;

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_1a
    if-eqz v1, :cond_1b

    .line 677
    .line 678
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 679
    .line 680
    .line 681
    iget-object v5, v3, Lcond;->instance:Lbnil;

    .line 682
    .line 683
    check-cast v5, Lcone;

    .line 684
    .line 685
    iget v6, v5, Lcone;->b:I

    .line 686
    .line 687
    or-int/2addr v2, v6

    .line 688
    iput v2, v5, Lcone;->b:I

    .line 689
    .line 690
    iput-object v1, v5, Lcone;->d:Ljava/lang/String;

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_1b
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 694
    .line 695
    .line 696
    iget-object v1, v3, Lcond;->instance:Lbnil;

    .line 697
    .line 698
    check-cast v1, Lcone;

    .line 699
    .line 700
    iget v2, v1, Lcone;->b:I

    .line 701
    .line 702
    and-int/lit8 v2, v2, -0x3

    .line 703
    .line 704
    iput v2, v1, Lcone;->b:I

    .line 705
    .line 706
    sget-object v2, Lcone;->a:Lcone;

    .line 707
    .line 708
    iget-object v2, v2, Lcone;->d:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v2, v1, Lcone;->d:Ljava/lang/String;

    .line 711
    .line 712
    :goto_6
    iget-object v1, p0, Ladkv;->d:Lcnhe;

    .line 713
    .line 714
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    sget-object v1, Lcoji;->a:Lcoji;

    .line 718
    .line 719
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lcojh;

    .line 724
    .line 725
    iget-object v5, v0, Ladkg;->d:Lcoji;

    .line 726
    .line 727
    iget-object v6, p0, Ladkv;->e:Lckup;

    .line 728
    .line 729
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ladjg;

    .line 734
    .line 735
    invoke-interface {v6}, Ladjg;->c()V

    .line 736
    .line 737
    .line 738
    if-eqz v5, :cond_1c

    .line 739
    .line 740
    invoke-virtual {v2, v5}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 741
    .line 742
    .line 743
    :cond_1c
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lcoji;

    .line 748
    .line 749
    invoke-virtual {v2, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eq v9, v1, :cond_1d

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_1d
    move-object v2, v4

    .line 757
    :goto_7
    if-eqz v2, :cond_1e

    .line 758
    .line 759
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 760
    .line 761
    .line 762
    iget-object v1, v3, Lcond;->instance:Lbnil;

    .line 763
    .line 764
    check-cast v1, Lcone;

    .line 765
    .line 766
    iput-object v2, v1, Lcone;->t:Lcoji;

    .line 767
    .line 768
    iget v2, v1, Lcone;->b:I

    .line 769
    .line 770
    const/high16 v5, 0x2000000

    .line 771
    .line 772
    or-int/2addr v2, v5

    .line 773
    iput v2, v1, Lcone;->b:I

    .line 774
    .line 775
    :cond_1e
    iget-object v0, v0, Ladkg;->e:Ljava/lang/String;

    .line 776
    .line 777
    if-eqz v0, :cond_1f

    .line 778
    .line 779
    sget-object v1, Lcolu;->a:Lcolu;

    .line 780
    .line 781
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lcolt;

    .line 786
    .line 787
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 788
    .line 789
    .line 790
    iget-object v2, v1, Lcolt;->instance:Lbnil;

    .line 791
    .line 792
    check-cast v2, Lcolu;

    .line 793
    .line 794
    iget v5, v2, Lcolu;->b:I

    .line 795
    .line 796
    or-int/2addr v5, v9

    .line 797
    iput v5, v2, Lcolu;->b:I

    .line 798
    .line 799
    iput-object v0, v2, Lcolu;->c:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 802
    .line 803
    .line 804
    iget-object v0, v3, Lcond;->instance:Lbnil;

    .line 805
    .line 806
    check-cast v0, Lcone;

    .line 807
    .line 808
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lcolu;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iput-object v1, v0, Lcone;->u:Lcolu;

    .line 818
    .line 819
    iget v1, v0, Lcone;->b:I

    .line 820
    .line 821
    or-int/2addr v1, v10

    .line 822
    iput v1, v0, Lcone;->b:I

    .line 823
    .line 824
    :cond_1f
    iget-object v0, p0, Ladkv;->a:Ladks;

    .line 825
    .line 826
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lcone;

    .line 831
    .line 832
    iget-object v0, v0, Ladks;->a:Lbjzl;

    .line 833
    .line 834
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object v2, v0

    .line 839
    check-cast v2, Lbkff;

    .line 840
    .line 841
    invoke-virtual {v2}, Lbkff;->size()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-static {v0}, Lbkff;->f(I)Lbkfa;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    const/4 v0, 0x0

    .line 854
    move-object v6, v4

    .line 855
    move v4, v0

    .line 856
    :goto_8
    if-ge v4, v5, :cond_21

    .line 857
    .line 858
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ladtl;

    .line 863
    .line 864
    :try_start_0
    invoke-interface {v0, v1}, Ladtl;->a(Lcone;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v3, v0}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 869
    .line 870
    .line 871
    goto :goto_9

    .line 872
    :catch_0
    move-exception v0

    .line 873
    move-object v13, v0

    .line 874
    sget-object v0, Ladfp;->a:Lbkob;

    .line 875
    .line 876
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    const/16 v11, 0x3c

    .line 881
    .line 882
    const-string v12, "MetricDispatcher.java"

    .line 883
    .line 884
    const-string v8, "One transmitter failed to send message"

    .line 885
    .line 886
    const-string v9, "com/google/android/libraries/performance/primes/metrics/core/MetricDispatcher"

    .line 887
    .line 888
    const-string v10, "dispatch"

    .line 889
    .line 890
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    if-nez v6, :cond_20

    .line 894
    .line 895
    move-object v6, v13

    .line 896
    goto :goto_9

    .line 897
    :cond_20
    invoke-virtual {v6, v13}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 901
    .line 902
    goto :goto_8

    .line 903
    :cond_21
    if-nez v6, :cond_22

    .line 904
    .line 905
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0}, Lblhq;->d(Ljava/lang/Iterable;)Lblhm;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v1, Ladkq;

    .line 914
    .line 915
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v0, v1, v2}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iget-object p0, p0, Ladkv;->c:Ladta;

    .line 927
    .line 928
    iget-object p0, p0, Ladta;->c:Ladsr;

    .line 929
    .line 930
    invoke-interface {p0}, Ladsr;->a()V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :cond_22
    throw v6

    .line 935
    :cond_23
    throw v4
.end method
