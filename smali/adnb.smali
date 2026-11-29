.class public final synthetic Ladnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladnc;


# direct methods
.method public synthetic constructor <init>(Ladnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladnb;->a:Ladnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladnb;->a:Ladnc;

    .line 4
    .line 5
    iget-object v0, v1, Ladnc;->g:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ladmo;

    .line 12
    .line 13
    iget-object v2, v1, Ladnc;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ladmo;

    .line 24
    .line 25
    invoke-virtual {v0}, Ladmo;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lahh$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    iget-object v0, v1, Ladnc;->h:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    iget-object v2, v1, Ladnc;->d:Ladmp;

    .line 68
    .line 69
    iget-object v0, v1, Ladnc;->e:Lcnhe;

    .line 70
    .line 71
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/content/SharedPreferences;

    .line 76
    .line 77
    const-string v4, "lastExitProcessName"

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/content/SharedPreferences;

    .line 89
    .line 90
    const-string v4, "lastExitTimestamp"

    .line 91
    .line 92
    const-wide/16 v6, -0x1

    .line 93
    .line 94
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    move-object v4, v2

    .line 99
    check-cast v4, Ladmu;

    .line 100
    .line 101
    iget-object v0, v4, Ladmu;->a:Landroid/content/Context;

    .line 102
    .line 103
    const-string v8, "activity"

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Landroid/app/ActivityManager;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static {v8, v0, v9, v9}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v8, Lbkff;->d:I

    .line 124
    .line 125
    new-instance v8, Lbkfa;

    .line 126
    .line 127
    const/4 v10, 0x4

    .line 128
    invoke-direct {v8, v10}, Lbkfa;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_47

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    cmp-long v0, v13, v6

    .line 164
    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    goto/16 :goto_2d

    .line 168
    .line 169
    :cond_2
    sget-object v0, Lcoid;->a:Lcoid;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v13, v0

    .line 176
    check-cast v13, Lcohz;

    .line 177
    .line 178
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v14, v13, Lcohz;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v14, Lcoid;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v15, v14, Lcoid;->b:I

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    or-int/2addr v15, v5

    .line 196
    iput v15, v14, Lcoid;->b:I

    .line 197
    .line 198
    iput-object v0, v14, Lcoid;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/ApplicationExitInfo;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v14, v13, Lcohz;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v14, Lcoid;

    .line 210
    .line 211
    iget v15, v14, Lcoid;->b:I

    .line 212
    .line 213
    or-int/2addr v15, v10

    .line 214
    iput v15, v14, Lcoid;->b:I

    .line 215
    .line 216
    iput v0, v14, Lcoid;->e:I

    .line 217
    .line 218
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v13, Lcohz;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v0, Lcoid;

    .line 228
    .line 229
    iget v9, v0, Lcoid;->b:I

    .line 230
    .line 231
    const/16 v16, 0x10

    .line 232
    .line 233
    or-int/lit8 v9, v9, 0x10

    .line 234
    .line 235
    iput v9, v0, Lcoid;->b:I

    .line 236
    .line 237
    iput-wide v14, v0, Lcoid;->g:J

    .line 238
    .line 239
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v13, Lcohz;->instance:Lbnil;

    .line 247
    .line 248
    check-cast v0, Lcoid;

    .line 249
    .line 250
    iget v9, v0, Lcoid;->b:I

    .line 251
    .line 252
    or-int/lit8 v9, v9, 0x40

    .line 253
    .line 254
    iput v9, v0, Lcoid;->b:I

    .line 255
    .line 256
    iput-wide v14, v0, Lcoid;->i:J

    .line 257
    .line 258
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/ApplicationExitInfo;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v13, Lcohz;->instance:Lbnil;

    .line 266
    .line 267
    check-cast v0, Lcoid;

    .line 268
    .line 269
    iget v9, v0, Lcoid;->b:I

    .line 270
    .line 271
    const/16 v10, 0x80

    .line 272
    .line 273
    or-int/2addr v9, v10

    .line 274
    iput v9, v0, Lcoid;->b:I

    .line 275
    .line 276
    iput-wide v14, v0, Lcoid;->j:J

    .line 277
    .line 278
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v9, v13, Lcohz;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v9, Lcoid;

    .line 288
    .line 289
    iget v14, v9, Lcoid;->b:I

    .line 290
    .line 291
    or-int/lit16 v14, v14, 0x100

    .line 292
    .line 293
    iput v14, v9, Lcoid;->b:I

    .line 294
    .line 295
    iput-boolean v0, v9, Lcoid;->k:Z

    .line 296
    .line 297
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/app/ApplicationExitInfo;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/16 v18, 0x9

    .line 306
    .line 307
    const-string v15, "ApplicationExitInfoCaptureImpl.java"

    .line 308
    .line 309
    const/16 v19, 0x7

    .line 310
    .line 311
    const-string v14, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    .line 312
    .line 313
    const/16 v20, 0x8

    .line 314
    .line 315
    move/from16 v21, v5

    .line 316
    .line 317
    packed-switch v0, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    sget-object v9, Ladfp;->a:Lbkob;

    .line 321
    .line 322
    invoke-virtual {v9}, Lbknr;->c()Lbkor;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lbkny;

    .line 327
    .line 328
    const/16 v16, 0x2

    .line 329
    .line 330
    const-string v5, "toReasonEnum"

    .line 331
    .line 332
    const/16 v10, 0x1ba

    .line 333
    .line 334
    invoke-interface {v9, v14, v5, v10, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lbkny;

    .line 339
    .line 340
    int-to-long v9, v0

    .line 341
    new-instance v0, Ladhz;

    .line 342
    .line 343
    invoke-direct {v0, v9, v10}, Ladhz;-><init>(J)V

    .line 344
    .line 345
    .line 346
    const-string v9, "Unknown ApplicationExitInfo Reason: %s"

    .line 347
    .line 348
    invoke-interface {v5, v9, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    goto :goto_3

    .line 353
    :pswitch_0
    const/16 v16, 0x11

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_1
    const/16 v5, 0x64

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :pswitch_2
    const/16 v16, 0xe

    .line 360
    .line 361
    if-eqz v9, :cond_3

    .line 362
    .line 363
    const-string v0, "MemoryLimiter:AnonSwap"

    .line 364
    .line 365
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_3

    .line 370
    .line 371
    const/16 v16, 0x12

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :pswitch_3
    const/16 v16, 0xd

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :pswitch_4
    const/16 v16, 0xc

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :pswitch_5
    const/16 v16, 0xb

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :pswitch_6
    const/16 v5, 0xa

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :pswitch_7
    move/from16 v5, v18

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :pswitch_8
    move/from16 v5, v20

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_9
    move/from16 v5, v19

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :pswitch_a
    const/4 v5, 0x6

    .line 396
    goto :goto_2

    .line 397
    :pswitch_b
    const/4 v5, 0x5

    .line 398
    goto :goto_2

    .line 399
    :pswitch_c
    const/4 v5, 0x4

    .line 400
    goto :goto_2

    .line 401
    :pswitch_d
    const/4 v5, 0x3

    .line 402
    goto :goto_2

    .line 403
    :pswitch_e
    const/4 v5, 0x2

    .line 404
    goto :goto_2

    .line 405
    :pswitch_f
    const/16 v16, 0xf

    .line 406
    .line 407
    :cond_3
    :goto_1
    :pswitch_10
    move/from16 v5, v16

    .line 408
    .line 409
    :goto_2
    const/16 v16, 0x2

    .line 410
    .line 411
    :goto_3
    if-eqz v5, :cond_33

    .line 412
    .line 413
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v0, v13, Lcohz;->instance:Lbnil;

    .line 417
    .line 418
    check-cast v0, Lcoid;

    .line 419
    .line 420
    add-int/lit8 v5, v5, -0x1

    .line 421
    .line 422
    iput v5, v0, Lcoid;->d:I

    .line 423
    .line 424
    iget v9, v0, Lcoid;->b:I

    .line 425
    .line 426
    or-int/lit8 v9, v9, 0x2

    .line 427
    .line 428
    iput v9, v0, Lcoid;->b:I

    .line 429
    .line 430
    const/4 v9, 0x5

    .line 431
    if-eq v5, v9, :cond_d

    .line 432
    .line 433
    const/4 v9, 0x6

    .line 434
    if-eq v5, v9, :cond_4

    .line 435
    .line 436
    goto/16 :goto_24

    .line 437
    .line 438
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 439
    .line 440
    const/16 v5, 0x21

    .line 441
    .line 442
    if-lt v0, v5, :cond_c

    .line 443
    .line 444
    :try_start_0
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 445
    .line 446
    .line 447
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 448
    :try_start_1
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v5, :cond_a

    .line 453
    .line 454
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_5

    .line 459
    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_5
    invoke-static {v5}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    move-object v9, v2

    .line 467
    check-cast v9, Ladmu;

    .line 468
    .line 469
    iget-object v9, v9, Ladmu;->f:Lcnhe;

    .line 470
    .line 471
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v22

    .line 475
    check-cast v22, Ljava/lang/Long;

    .line 476
    .line 477
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 481
    const-wide/16 v24, 0x0

    .line 482
    .line 483
    cmp-long v22, v22, v24

    .line 484
    .line 485
    if-ltz v22, :cond_6

    .line 486
    .line 487
    move-object/from16 v22, v2

    .line 488
    .line 489
    :try_start_2
    invoke-virtual {v10}, Lbnha;->d()I

    .line 490
    .line 491
    .line 492
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    move-object/from16 v23, v3

    .line 494
    .line 495
    int-to-long v2, v2

    .line 496
    :try_start_3
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    check-cast v9, Ljava/lang/Long;

    .line 501
    .line 502
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v26

    .line 506
    cmp-long v2, v2, v26

    .line 507
    .line 508
    if-lez v2, :cond_7

    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :cond_6
    move-object/from16 v22, v2

    .line 516
    .line 517
    move-object/from16 v23, v3

    .line 518
    .line 519
    :cond_7
    sget-object v2, Lcohy;->a:Lcohy;

    .line 520
    .line 521
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lcohx;

    .line 526
    .line 527
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v2, Lcohx;->instance:Lbnil;

    .line 531
    .line 532
    check-cast v3, Lcohy;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget v9, v3, Lcohy;->b:I

    .line 538
    .line 539
    or-int/lit8 v9, v9, 0x1

    .line 540
    .line 541
    iput v9, v3, Lcohy;->b:I

    .line 542
    .line 543
    iput-object v0, v3, Lcohy;->e:Ljava/lang/String;

    .line 544
    .line 545
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 546
    .line 547
    const/16 v3, 0x25

    .line 548
    .line 549
    if-lt v0, v3, :cond_8

    .line 550
    .line 551
    move-object/from16 v0, v22

    .line 552
    .line 553
    check-cast v0, Ladmu;

    .line 554
    .line 555
    iget-object v0, v0, Ladmu;->e:Lcnhe;

    .line 556
    .line 557
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_8

    .line 568
    .line 569
    invoke-static {v12}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Landroid/app/ApplicationExitInfo$AnrInfo;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_8

    .line 574
    .line 575
    invoke-static {v0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo$AnrInfo;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object v3, v2, Lcohx;->instance:Lbnil;

    .line 583
    .line 584
    check-cast v3, Lcohy;

    .line 585
    .line 586
    iget v9, v3, Lcohy;->b:I

    .line 587
    .line 588
    or-int/lit8 v9, v9, 0x8

    .line 589
    .line 590
    iput v9, v3, Lcohy;->b:I

    .line 591
    .line 592
    iput-boolean v0, v3, Lcohy;->f:Z

    .line 593
    .line 594
    :cond_8
    new-instance v0, Lbngz;

    .line 595
    .line 596
    const/16 v3, 0x80

    .line 597
    .line 598
    invoke-direct {v0, v3}, Lbngz;-><init>(I)V

    .line 599
    .line 600
    .line 601
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 602
    .line 603
    invoke-direct {v3, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 604
    .line 605
    .line 606
    :try_start_4
    invoke-virtual {v10, v3}, Lbnha;->m(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 607
    .line 608
    .line 609
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lbngz;->b()Lbnha;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object/from16 v3, v22

    .line 617
    .line 618
    check-cast v3, Ladmu;

    .line 619
    .line 620
    iget-object v3, v3, Ladmu;->g:Lcnhe;

    .line 621
    .line 622
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Ljava/lang/Long;

    .line 627
    .line 628
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 629
    .line 630
    .line 631
    move-result-wide v9

    .line 632
    cmp-long v9, v9, v24

    .line 633
    .line 634
    if-ltz v9, :cond_9

    .line 635
    .line 636
    invoke-virtual {v0}, Lbnha;->d()I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    int-to-long v9, v9

    .line 641
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Ljava/lang/Long;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v24

    .line 651
    cmp-long v3, v9, v24

    .line 652
    .line 653
    if-lez v3, :cond_9

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_9
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 657
    .line 658
    .line 659
    iget-object v3, v2, Lcohx;->instance:Lbnil;

    .line 660
    .line 661
    check-cast v3, Lcohy;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const/4 v9, 0x5

    .line 667
    iput v9, v3, Lcohy;->c:I

    .line 668
    .line 669
    iput-object v0, v3, Lcohy;->d:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lcohy;

    .line 676
    .line 677
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v2, v13, Lcohz;->instance:Lbnil;

    .line 681
    .line 682
    check-cast v2, Lcoid;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iput-object v0, v2, Lcoid;->l:Lcohy;

    .line 688
    .line 689
    iget v0, v2, Lcoid;->b:I

    .line 690
    .line 691
    or-int/lit16 v0, v0, 0x200

    .line 692
    .line 693
    iput v0, v2, Lcoid;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 694
    .line 695
    :goto_4
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 696
    .line 697
    .line 698
    goto/16 :goto_23

    .line 699
    .line 700
    :catchall_1
    move-exception v0

    .line 701
    move-object v2, v0

    .line 702
    :try_start_7
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :catchall_2
    move-exception v0

    .line 707
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    :goto_5
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    goto :goto_9

    .line 713
    :cond_a
    :goto_6
    move-object/from16 v22, v2

    .line 714
    .line 715
    move-object/from16 v23, v3

    .line 716
    .line 717
    if-eqz v5, :cond_32

    .line 718
    .line 719
    :goto_7
    goto :goto_4

    .line 720
    :catchall_4
    move-exception v0

    .line 721
    move-object/from16 v22, v2

    .line 722
    .line 723
    :goto_8
    move-object/from16 v23, v3

    .line 724
    .line 725
    :goto_9
    move-object v2, v0

    .line 726
    if-eqz v5, :cond_b

    .line 727
    .line 728
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 729
    .line 730
    .line 731
    goto :goto_a

    .line 732
    :catchall_5
    move-exception v0

    .line 733
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    :cond_b
    :goto_a
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 737
    :catch_0
    move-exception v0

    .line 738
    goto :goto_b

    .line 739
    :catch_1
    move-exception v0

    .line 740
    move-object/from16 v22, v2

    .line 741
    .line 742
    move-object/from16 v23, v3

    .line 743
    .line 744
    :goto_b
    move-object/from16 v30, v0

    .line 745
    .line 746
    sget-object v0, Ladfp;->a:Lbkob;

    .line 747
    .line 748
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 749
    .line 750
    .line 751
    move-result-object v24

    .line 752
    const/16 v28, 0x171

    .line 753
    .line 754
    const-string v29, "ApplicationExitInfoCaptureImpl.java"

    .line 755
    .line 756
    const-string v25, "Failed to read ANR trace"

    .line 757
    .line 758
    const-string v26, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    .line 759
    .line 760
    const-string v27, "maybeSetAnrDiagnostic"

    .line 761
    .line 762
    invoke-static/range {v24 .. v30}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_23

    .line 766
    .line 767
    :cond_c
    move-object/from16 v22, v2

    .line 768
    .line 769
    move-object/from16 v23, v3

    .line 770
    .line 771
    goto/16 :goto_23

    .line 772
    .line 773
    :cond_d
    move-object/from16 v22, v2

    .line 774
    .line 775
    move-object/from16 v23, v3

    .line 776
    .line 777
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 778
    .line 779
    const-string v2, "ApplicationExitInfoCaptureImpl.java"

    .line 780
    .line 781
    const/16 v3, 0x1f

    .line 782
    .line 783
    if-lt v0, v3, :cond_32

    .line 784
    .line 785
    iget-object v0, v4, Ladmu;->m:Lcnhe;

    .line 786
    .line 787
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_32

    .line 798
    .line 799
    :try_start_b
    invoke-static {v12}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 800
    .line 801
    .line 802
    move-result-object v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 803
    if-nez v3, :cond_e

    .line 804
    .line 805
    :try_start_c
    sget-object v0, Ladfp;->a:Lbkob;

    .line 806
    .line 807
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lbkny;

    .line 812
    .line 813
    const-string v5, "maybeSetNativeCrashInfo"

    .line 814
    .line 815
    const/16 v9, 0x133

    .line 816
    .line 817
    invoke-interface {v0, v14, v5, v9, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lbkny;

    .line 822
    .line 823
    const-string v5, "Native crash tombstone input stream is null"

    .line 824
    .line 825
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_23

    .line 829
    .line 830
    :cond_e
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    sget-object v5, Lcjpo;->a:Lcjpo;

    .line 835
    .line 836
    invoke-static {v5, v3, v0}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lcjpo;

    .line 841
    .line 842
    move-object/from16 v5, v22

    .line 843
    .line 844
    check-cast v5, Ladmu;

    .line 845
    .line 846
    iget-object v5, v5, Ladmu;->n:Lcnhe;

    .line 847
    .line 848
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Ljava/lang/Long;

    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 855
    .line 856
    .line 857
    move-result-wide v9

    .line 858
    iget v5, v0, Lcjpo;->c:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 859
    .line 860
    move-object/from16 v29, v2

    .line 861
    .line 862
    :try_start_d
    iget-object v2, v0, Lcjpo;->f:Lbnjq;

    .line 863
    .line 864
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 865
    .line 866
    .line 867
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    .line 868
    move-object/from16 v24, v3

    .line 869
    .line 870
    :try_start_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lcjpk;

    .line 879
    .line 880
    if-nez v2, :cond_f

    .line 881
    .line 882
    sget-object v0, Ladfp;->a:Lbkob;

    .line 883
    .line 884
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lbkny;

    .line 889
    .line 890
    const-string v2, "toNativeCrashInfo"

    .line 891
    .line 892
    const/16 v3, 0x204

    .line 893
    .line 894
    invoke-interface {v0, v14, v2, v3, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lbkny;

    .line 899
    .line 900
    const-string v2, "Tombstone missing crashed thread %d"

    .line 901
    .line 902
    invoke-interface {v0, v2, v5}, Lbkny;->u(Ljava/lang/String;I)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v35, v1

    .line 906
    .line 907
    move-object/from16 v37, v4

    .line 908
    .line 909
    move-wide/from16 v31, v6

    .line 910
    .line 911
    move-object/from16 v36, v8

    .line 912
    .line 913
    move-object/from16 v33, v11

    .line 914
    .line 915
    move-object/from16 v34, v12

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    const/4 v6, 0x0

    .line 919
    goto/16 :goto_17

    .line 920
    .line 921
    :cond_f
    sget-object v3, Lbnus;->a:Lbnus;

    .line 922
    .line 923
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    check-cast v3, Lbnuj;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    .line 928
    .line 929
    move-wide/from16 v31, v6

    .line 930
    .line 931
    :try_start_f
    iget-object v6, v0, Lcjpo;->d:Lcjpi;

    .line 932
    .line 933
    if-nez v6, :cond_10

    .line 934
    .line 935
    sget-object v6, Lcjpi;->a:Lcjpi;

    .line 936
    .line 937
    :cond_10
    iget v6, v6, Lcjpi;->b:I

    .line 938
    .line 939
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 940
    .line 941
    .line 942
    iget-object v7, v3, Lbnuj;->instance:Lbnil;

    .line 943
    .line 944
    check-cast v7, Lbnus;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 945
    .line 946
    move-object/from16 v33, v11

    .line 947
    .line 948
    :try_start_10
    iget v11, v7, Lbnus;->b:I

    .line 949
    .line 950
    or-int/lit8 v11, v11, 0x1

    .line 951
    .line 952
    iput v11, v7, Lbnus;->b:I

    .line 953
    .line 954
    iput v6, v7, Lbnus;->c:I

    .line 955
    .line 956
    iget-object v6, v0, Lcjpo;->d:Lcjpi;

    .line 957
    .line 958
    if-nez v6, :cond_11

    .line 959
    .line 960
    sget-object v6, Lcjpi;->a:Lcjpi;

    .line 961
    .line 962
    :cond_11
    iget v6, v6, Lcjpi;->c:I

    .line 963
    .line 964
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 965
    .line 966
    .line 967
    iget-object v7, v3, Lbnuj;->instance:Lbnil;

    .line 968
    .line 969
    check-cast v7, Lbnus;

    .line 970
    .line 971
    iget v11, v7, Lbnus;->b:I

    .line 972
    .line 973
    or-int/lit8 v11, v11, 0x2

    .line 974
    .line 975
    iput v11, v7, Lbnus;->b:I

    .line 976
    .line 977
    iput v6, v7, Lbnus;->d:I

    .line 978
    .line 979
    iget v6, v0, Lcjpo;->b:I

    .line 980
    .line 981
    if-eqz v6, :cond_17

    .line 982
    .line 983
    move/from16 v7, v21

    .line 984
    .line 985
    if-eq v6, v7, :cond_16

    .line 986
    .line 987
    move/from16 v7, v16

    .line 988
    .line 989
    if-eq v6, v7, :cond_15

    .line 990
    .line 991
    const/4 v7, 0x3

    .line 992
    if-eq v6, v7, :cond_14

    .line 993
    .line 994
    const/4 v7, 0x4

    .line 995
    if-eq v6, v7, :cond_13

    .line 996
    .line 997
    const/4 v7, 0x5

    .line 998
    if-eq v6, v7, :cond_12

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    goto :goto_c

    .line 1002
    :cond_12
    move/from16 v6, v19

    .line 1003
    .line 1004
    goto :goto_c

    .line 1005
    :cond_13
    const/4 v7, 0x5

    .line 1006
    const/4 v6, 0x6

    .line 1007
    goto :goto_c

    .line 1008
    :cond_14
    const/4 v7, 0x5

    .line 1009
    move v6, v7

    .line 1010
    goto :goto_c

    .line 1011
    :cond_15
    const/4 v7, 0x5

    .line 1012
    const/4 v6, 0x4

    .line 1013
    goto :goto_c

    .line 1014
    :cond_16
    const/4 v7, 0x5

    .line 1015
    const/4 v6, 0x3

    .line 1016
    goto :goto_c

    .line 1017
    :cond_17
    const/4 v7, 0x5

    .line 1018
    const/4 v6, 0x2

    .line 1019
    :goto_c
    if-nez v6, :cond_18

    .line 1020
    .line 1021
    const/4 v6, 0x1

    .line 1022
    :cond_18
    add-int/lit8 v6, v6, -0x2

    .line 1023
    .line 1024
    if-eqz v6, :cond_1d

    .line 1025
    .line 1026
    const/4 v11, 0x1

    .line 1027
    if-eq v6, v11, :cond_1c

    .line 1028
    .line 1029
    const/4 v11, 0x2

    .line 1030
    if-eq v6, v11, :cond_1b

    .line 1031
    .line 1032
    const/4 v11, 0x3

    .line 1033
    if-eq v6, v11, :cond_1a

    .line 1034
    .line 1035
    const/4 v7, 0x4

    .line 1036
    if-eq v6, v7, :cond_19

    .line 1037
    .line 1038
    const/4 v6, 0x1

    .line 1039
    goto :goto_d

    .line 1040
    :cond_19
    const/4 v6, 0x6

    .line 1041
    goto :goto_d

    .line 1042
    :cond_1a
    const/4 v6, 0x5

    .line 1043
    goto :goto_d

    .line 1044
    :cond_1b
    const/4 v11, 0x3

    .line 1045
    const/4 v6, 0x4

    .line 1046
    goto :goto_d

    .line 1047
    :cond_1c
    const/4 v11, 0x3

    .line 1048
    move v6, v11

    .line 1049
    goto :goto_d

    .line 1050
    :cond_1d
    const/4 v11, 0x3

    .line 1051
    const/4 v6, 0x2

    .line 1052
    :goto_d
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v7, v3, Lbnuj;->instance:Lbnil;

    .line 1056
    .line 1057
    check-cast v7, Lbnus;

    .line 1058
    .line 1059
    add-int/lit8 v6, v6, -0x1

    .line 1060
    .line 1061
    iput v6, v7, Lbnus;->f:I

    .line 1062
    .line 1063
    iget v6, v7, Lbnus;->b:I

    .line 1064
    .line 1065
    or-int/lit8 v6, v6, 0x8

    .line 1066
    .line 1067
    iput v6, v7, Lbnus;->b:I

    .line 1068
    .line 1069
    iget-object v6, v0, Lcjpo;->d:Lcjpi;

    .line 1070
    .line 1071
    if-nez v6, :cond_1e

    .line 1072
    .line 1073
    sget-object v7, Lcjpi;->a:Lcjpi;

    .line 1074
    .line 1075
    goto :goto_e

    .line 1076
    :cond_1e
    move-object v7, v6

    .line 1077
    :goto_e
    iget-boolean v7, v7, Lcjpi;->d:Z

    .line 1078
    .line 1079
    if-eqz v7, :cond_20

    .line 1080
    .line 1081
    if-nez v6, :cond_1f

    .line 1082
    .line 1083
    sget-object v6, Lcjpi;->a:Lcjpi;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 1084
    .line 1085
    :cond_1f
    :try_start_11
    iget-wide v6, v6, Lcjpi;->e:J

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v11, v3, Lbnuj;->instance:Lbnil;

    .line 1091
    .line 1092
    check-cast v11, Lbnus;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1093
    .line 1094
    move-object/from16 v34, v12

    .line 1095
    .line 1096
    :try_start_12
    iget v12, v11, Lbnus;->b:I

    .line 1097
    .line 1098
    const/16 v17, 0x4

    .line 1099
    .line 1100
    or-int/lit8 v12, v12, 0x4

    .line 1101
    .line 1102
    iput v12, v11, Lbnus;->b:I

    .line 1103
    .line 1104
    iput-wide v6, v11, Lbnus;->e:J

    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :catchall_6
    move-exception v0

    .line 1108
    move-object/from16 v34, v12

    .line 1109
    .line 1110
    goto/16 :goto_19

    .line 1111
    .line 1112
    :cond_20
    move-object/from16 v34, v12

    .line 1113
    .line 1114
    :goto_f
    sget-object v6, Lbnun;->a:Lbnun;

    .line 1115
    .line 1116
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    check-cast v7, Lbnum;

    .line 1121
    .line 1122
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1123
    .line 1124
    .line 1125
    iget-object v11, v7, Lbnum;->instance:Lbnil;

    .line 1126
    .line 1127
    check-cast v11, Lbnun;

    .line 1128
    .line 1129
    iget v12, v11, Lbnun;->b:I

    .line 1130
    .line 1131
    const/16 v16, 0x2

    .line 1132
    .line 1133
    or-int/lit8 v12, v12, 0x2

    .line 1134
    .line 1135
    iput v12, v11, Lbnun;->b:I

    .line 1136
    .line 1137
    iput v5, v11, Lbnun;->d:I

    .line 1138
    .line 1139
    iget-object v11, v2, Lcjpk;->b:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v11

    .line 1145
    if-nez v11, :cond_21

    .line 1146
    .line 1147
    iget-object v11, v2, Lcjpk;->b:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1150
    .line 1151
    .line 1152
    iget-object v12, v7, Lbnum;->instance:Lbnil;

    .line 1153
    .line 1154
    check-cast v12, Lbnun;

    .line 1155
    .line 1156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v25, v6

    .line 1160
    .line 1161
    iget v6, v12, Lbnun;->b:I

    .line 1162
    .line 1163
    const/16 v21, 0x1

    .line 1164
    .line 1165
    or-int/lit8 v6, v6, 0x1

    .line 1166
    .line 1167
    iput v6, v12, Lbnun;->b:I

    .line 1168
    .line 1169
    iput-object v11, v12, Lbnun;->c:Ljava/lang/String;

    .line 1170
    .line 1171
    goto :goto_10

    .line 1172
    :cond_21
    move-object/from16 v25, v6

    .line 1173
    .line 1174
    :goto_10
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Lbnun;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1181
    .line 1182
    .line 1183
    iget-object v7, v3, Lbnuj;->instance:Lbnil;

    .line 1184
    .line 1185
    check-cast v7, Lbnus;

    .line 1186
    .line 1187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    iput-object v6, v7, Lbnus;->j:Lbnun;

    .line 1191
    .line 1192
    iget v6, v7, Lbnus;->b:I

    .line 1193
    .line 1194
    const/16 v11, 0x80

    .line 1195
    .line 1196
    or-int/2addr v6, v11

    .line 1197
    iput v6, v7, Lbnus;->b:I

    .line 1198
    .line 1199
    iget-object v6, v0, Lcjpo;->f:Lbnjq;

    .line 1200
    .line 1201
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    new-instance v7, Lbkfl;

    .line 1210
    .line 1211
    const/4 v11, 0x4

    .line 1212
    invoke-direct {v7, v11}, Lbkfl;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v12, Ljava/util/HashSet;

    .line 1216
    .line 1217
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1228
    if-eqz v17, :cond_26

    .line 1229
    .line 1230
    :try_start_13
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v17

    .line 1234
    move-object/from16 v11, v17

    .line 1235
    .line 1236
    check-cast v11, Lcjpk;

    .line 1237
    .line 1238
    iget-object v11, v11, Lcjpk;->c:Lbnjc;

    .line 1239
    .line 1240
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v17

    .line 1248
    if-eqz v17, :cond_25

    .line 1249
    .line 1250
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v17

    .line 1254
    move-object/from16 v26, v6

    .line 1255
    .line 1256
    move-object/from16 v6, v17

    .line 1257
    .line 1258
    check-cast v6, Lcjpg;

    .line 1259
    .line 1260
    move-object/from16 v17, v11

    .line 1261
    .line 1262
    iget-object v11, v6, Lcjpg;->e:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v11

    .line 1268
    if-nez v11, :cond_24

    .line 1269
    .line 1270
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1274
    move-object/from16 v35, v1

    .line 1275
    .line 1276
    :try_start_14
    iget-object v1, v6, Lcjpg;->e:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_23

    .line 1283
    .line 1284
    sget-object v1, Lbnup;->a:Lbnup;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Lbnuo;

    .line 1291
    .line 1292
    move-object/from16 v27, v12

    .line 1293
    .line 1294
    iget-object v12, v6, Lcjpg;->e:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v36, v8

    .line 1300
    .line 1301
    :try_start_15
    iget-object v8, v1, Lbnuo;->instance:Lbnil;

    .line 1302
    .line 1303
    check-cast v8, Lbnup;

    .line 1304
    .line 1305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v37, v4

    .line 1309
    .line 1310
    :try_start_16
    iget v4, v8, Lbnup;->b:I

    .line 1311
    .line 1312
    const/16 v16, 0x2

    .line 1313
    .line 1314
    or-int/lit8 v4, v4, 0x2

    .line 1315
    .line 1316
    iput v4, v8, Lbnup;->b:I

    .line 1317
    .line 1318
    iput-object v12, v8, Lbnup;->d:Ljava/lang/String;

    .line 1319
    .line 1320
    iget-object v4, v6, Lcjpg;->d:Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    if-nez v4, :cond_22

    .line 1327
    .line 1328
    iget-object v4, v6, Lcjpg;->d:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 1331
    .line 1332
    .line 1333
    iget-object v8, v1, Lbnuo;->instance:Lbnil;

    .line 1334
    .line 1335
    check-cast v8, Lbnup;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    iget v12, v8, Lbnup;->b:I

    .line 1341
    .line 1342
    const/16 v21, 0x1

    .line 1343
    .line 1344
    or-int/lit8 v12, v12, 0x1

    .line 1345
    .line 1346
    iput v12, v8, Lbnup;->b:I

    .line 1347
    .line 1348
    iput-object v4, v8, Lbnup;->c:Ljava/lang/String;

    .line 1349
    .line 1350
    :cond_22
    iget-object v4, v6, Lcjpg;->e:Ljava/lang/String;

    .line 1351
    .line 1352
    new-instance v6, Ladmt;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    check-cast v1, Lbnup;

    .line 1359
    .line 1360
    invoke-direct {v6, v1, v11}, Ladmt;-><init>(Lbnup;I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v7, v4, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v11, v17

    .line 1367
    .line 1368
    move-object/from16 v6, v26

    .line 1369
    .line 1370
    move-object/from16 v12, v27

    .line 1371
    .line 1372
    move-object/from16 v1, v35

    .line 1373
    .line 1374
    move-object/from16 v8, v36

    .line 1375
    .line 1376
    move-object/from16 v4, v37

    .line 1377
    .line 1378
    goto/16 :goto_12

    .line 1379
    .line 1380
    :catchall_7
    move-exception v0

    .line 1381
    goto :goto_14

    .line 1382
    :catchall_8
    move-exception v0

    .line 1383
    move-object/from16 v37, v4

    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :cond_23
    move-object/from16 v11, v17

    .line 1387
    .line 1388
    move-object/from16 v6, v26

    .line 1389
    .line 1390
    move-object/from16 v1, v35

    .line 1391
    .line 1392
    goto/16 :goto_12

    .line 1393
    .line 1394
    :catchall_9
    move-exception v0

    .line 1395
    goto :goto_13

    .line 1396
    :cond_24
    move-object/from16 v11, v17

    .line 1397
    .line 1398
    move-object/from16 v6, v26

    .line 1399
    .line 1400
    goto/16 :goto_12

    .line 1401
    .line 1402
    :cond_25
    const/4 v11, 0x4

    .line 1403
    goto/16 :goto_11

    .line 1404
    .line 1405
    :catchall_a
    move-exception v0

    .line 1406
    move-object/from16 v35, v1

    .line 1407
    .line 1408
    :goto_13
    move-object/from16 v37, v4

    .line 1409
    .line 1410
    move-object/from16 v36, v8

    .line 1411
    .line 1412
    :goto_14
    move-object v1, v0

    .line 1413
    const/4 v6, 0x0

    .line 1414
    goto/16 :goto_20

    .line 1415
    .line 1416
    :cond_26
    move-object/from16 v35, v1

    .line 1417
    .line 1418
    move-object/from16 v37, v4

    .line 1419
    .line 1420
    move-object/from16 v36, v8

    .line 1421
    .line 1422
    const/4 v11, 0x1

    .line 1423
    :try_start_17
    invoke-virtual {v7, v11}, Lbkfl;->d(Z)Lbkfn;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-virtual {v1}, Lbkfn;->e()Lbkew;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Lbkff;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1432
    .line 1433
    const/4 v6, 0x0

    .line 1434
    :try_start_18
    invoke-virtual {v4, v6}, Lbkff;->C(I)Lbknm;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    if-eqz v7, :cond_28

    .line 1443
    .line 1444
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    check-cast v7, Ladmt;

    .line 1449
    .line 1450
    iget-object v7, v7, Ladmt;->a:Lbnup;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1453
    .line 1454
    .line 1455
    iget-object v8, v3, Lbnuj;->instance:Lbnil;

    .line 1456
    .line 1457
    check-cast v8, Lbnus;

    .line 1458
    .line 1459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    iget-object v11, v8, Lbnus;->h:Lbnjc;

    .line 1463
    .line 1464
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v12

    .line 1468
    if-nez v12, :cond_27

    .line 1469
    .line 1470
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v11

    .line 1474
    iput-object v11, v8, Lbnus;->h:Lbnjc;

    .line 1475
    .line 1476
    :cond_27
    iget-object v8, v8, Lbnus;->h:Lbnjc;

    .line 1477
    .line 1478
    invoke-interface {v8, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    goto :goto_15

    .line 1482
    :cond_28
    invoke-static {v2, v1, v9, v10}, Ladmu;->a(Lcjpk;Ljava/util/Map;J)Lbkff;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1487
    .line 1488
    .line 1489
    iget-object v4, v3, Lbnuj;->instance:Lbnil;

    .line 1490
    .line 1491
    check-cast v4, Lbnus;

    .line 1492
    .line 1493
    iget-object v7, v4, Lbnus;->g:Lbnjc;

    .line 1494
    .line 1495
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    if-nez v8, :cond_29

    .line 1500
    .line 1501
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    iput-object v7, v4, Lbnus;->g:Lbnjc;

    .line 1506
    .line 1507
    :cond_29
    iget-object v4, v4, Lbnus;->g:Lbnjc;

    .line 1508
    .line 1509
    invoke-static {v2, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v2, v0, Lcjpo;->e:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-nez v2, :cond_2a

    .line 1519
    .line 1520
    iget-object v2, v0, Lcjpo;->e:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1523
    .line 1524
    .line 1525
    iget-object v4, v3, Lbnuj;->instance:Lbnil;

    .line 1526
    .line 1527
    check-cast v4, Lbnus;

    .line 1528
    .line 1529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    iget v7, v4, Lbnus;->b:I

    .line 1533
    .line 1534
    or-int/lit8 v7, v7, 0x40

    .line 1535
    .line 1536
    iput v7, v4, Lbnus;->b:I

    .line 1537
    .line 1538
    iput-object v2, v4, Lbnus;->i:Ljava/lang/String;

    .line 1539
    .line 1540
    :cond_2a
    iget-object v0, v0, Lcjpo;->f:Lbnjq;

    .line 1541
    .line 1542
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-static {v0}, Lbkgp;->a(Ljava/util/Map;)Lbkgp;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-virtual {v0}, Lbkfn;->v()Lbkgg;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    :cond_2b
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_2f

    .line 1563
    .line 1564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    check-cast v2, Ljava/util/Map$Entry;

    .line 1569
    .line 1570
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    check-cast v4, Ljava/lang/Integer;

    .line 1575
    .line 1576
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    if-eq v4, v5, :cond_2b

    .line 1581
    .line 1582
    invoke-virtual/range {v25 .. v25}, Lbnil;->createBuilder()Lbnid;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    check-cast v7, Lbnum;

    .line 1587
    .line 1588
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1589
    .line 1590
    .line 1591
    iget-object v8, v7, Lbnum;->instance:Lbnil;

    .line 1592
    .line 1593
    check-cast v8, Lbnun;

    .line 1594
    .line 1595
    iget v11, v8, Lbnun;->b:I

    .line 1596
    .line 1597
    const/16 v16, 0x2

    .line 1598
    .line 1599
    or-int/lit8 v11, v11, 0x2

    .line 1600
    .line 1601
    iput v11, v8, Lbnun;->b:I

    .line 1602
    .line 1603
    iput v4, v8, Lbnun;->d:I

    .line 1604
    .line 1605
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    check-cast v2, Lcjpk;

    .line 1610
    .line 1611
    iget-object v4, v2, Lcjpk;->b:Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    if-nez v4, :cond_2c

    .line 1618
    .line 1619
    iget-object v4, v2, Lcjpk;->b:Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 1622
    .line 1623
    .line 1624
    iget-object v8, v7, Lbnum;->instance:Lbnil;

    .line 1625
    .line 1626
    check-cast v8, Lbnun;

    .line 1627
    .line 1628
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    iget v11, v8, Lbnun;->b:I

    .line 1632
    .line 1633
    const/16 v21, 0x1

    .line 1634
    .line 1635
    or-int/lit8 v11, v11, 0x1

    .line 1636
    .line 1637
    iput v11, v8, Lbnun;->b:I

    .line 1638
    .line 1639
    iput-object v4, v8, Lbnun;->c:Ljava/lang/String;

    .line 1640
    .line 1641
    :cond_2c
    sget-object v4, Lbnul;->a:Lbnul;

    .line 1642
    .line 1643
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    check-cast v4, Lbnuk;

    .line 1648
    .line 1649
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    check-cast v7, Lbnun;

    .line 1654
    .line 1655
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1656
    .line 1657
    .line 1658
    iget-object v8, v4, Lbnuk;->instance:Lbnil;

    .line 1659
    .line 1660
    check-cast v8, Lbnul;

    .line 1661
    .line 1662
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    iput-object v7, v8, Lbnul;->c:Lbnun;

    .line 1666
    .line 1667
    iget v7, v8, Lbnul;->b:I

    .line 1668
    .line 1669
    const/16 v21, 0x1

    .line 1670
    .line 1671
    or-int/lit8 v7, v7, 0x1

    .line 1672
    .line 1673
    iput v7, v8, Lbnul;->b:I

    .line 1674
    .line 1675
    invoke-static {v2, v1, v9, v10}, Ladmu;->a(Lcjpk;Ljava/util/Map;J)Lbkff;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1680
    .line 1681
    .line 1682
    iget-object v7, v4, Lbnuk;->instance:Lbnil;

    .line 1683
    .line 1684
    check-cast v7, Lbnul;

    .line 1685
    .line 1686
    iget-object v8, v7, Lbnul;->d:Lbnjc;

    .line 1687
    .line 1688
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v11

    .line 1692
    if-nez v11, :cond_2d

    .line 1693
    .line 1694
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v8

    .line 1698
    iput-object v8, v7, Lbnul;->d:Lbnjc;

    .line 1699
    .line 1700
    :cond_2d
    iget-object v7, v7, Lbnul;->d:Lbnjc;

    .line 1701
    .line 1702
    invoke-static {v2, v7}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Lbnul;

    .line 1710
    .line 1711
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1712
    .line 1713
    .line 1714
    iget-object v4, v3, Lbnuj;->instance:Lbnil;

    .line 1715
    .line 1716
    check-cast v4, Lbnus;

    .line 1717
    .line 1718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    iget-object v7, v4, Lbnus;->k:Lbnjc;

    .line 1722
    .line 1723
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    if-nez v8, :cond_2e

    .line 1728
    .line 1729
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    iput-object v7, v4, Lbnus;->k:Lbnjc;

    .line 1734
    .line 1735
    :cond_2e
    iget-object v4, v4, Lbnus;->k:Lbnjc;

    .line 1736
    .line 1737
    invoke-interface {v4, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_16

    .line 1741
    .line 1742
    :cond_2f
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Lbnus;

    .line 1747
    .line 1748
    :goto_17
    if-eqz v0, :cond_30

    .line 1749
    .line 1750
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 1751
    .line 1752
    .line 1753
    iget-object v1, v13, Lcohz;->instance:Lbnil;

    .line 1754
    .line 1755
    check-cast v1, Lcoid;

    .line 1756
    .line 1757
    iput-object v0, v1, Lcoid;->p:Lbnus;

    .line 1758
    .line 1759
    iget v0, v1, Lcoid;->b:I

    .line 1760
    .line 1761
    or-int/lit16 v0, v0, 0x2000

    .line 1762
    .line 1763
    iput v0, v1, Lcoid;->b:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1764
    .line 1765
    goto :goto_18

    .line 1766
    :catchall_b
    move-exception v0

    .line 1767
    goto :goto_1f

    .line 1768
    :cond_30
    :goto_18
    :try_start_19
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    .line 1769
    .line 1770
    .line 1771
    goto/16 :goto_26

    .line 1772
    .line 1773
    :catchall_c
    move-exception v0

    .line 1774
    goto :goto_1e

    .line 1775
    :catchall_d
    move-exception v0

    .line 1776
    :goto_19
    move-object/from16 v35, v1

    .line 1777
    .line 1778
    move-object/from16 v37, v4

    .line 1779
    .line 1780
    move-object/from16 v36, v8

    .line 1781
    .line 1782
    goto :goto_1e

    .line 1783
    :catchall_e
    move-exception v0

    .line 1784
    move-object/from16 v35, v1

    .line 1785
    .line 1786
    move-object/from16 v37, v4

    .line 1787
    .line 1788
    move-object/from16 v36, v8

    .line 1789
    .line 1790
    goto :goto_1d

    .line 1791
    :catchall_f
    move-exception v0

    .line 1792
    move-object/from16 v35, v1

    .line 1793
    .line 1794
    move-object/from16 v37, v4

    .line 1795
    .line 1796
    goto :goto_1c

    .line 1797
    :catchall_10
    move-exception v0

    .line 1798
    move-object/from16 v35, v1

    .line 1799
    .line 1800
    goto :goto_1b

    .line 1801
    :catchall_11
    move-exception v0

    .line 1802
    move-object/from16 v35, v1

    .line 1803
    .line 1804
    goto :goto_1a

    .line 1805
    :catchall_12
    move-exception v0

    .line 1806
    move-object/from16 v35, v1

    .line 1807
    .line 1808
    move-object/from16 v29, v2

    .line 1809
    .line 1810
    :goto_1a
    move-object/from16 v24, v3

    .line 1811
    .line 1812
    :goto_1b
    move-object/from16 v37, v4

    .line 1813
    .line 1814
    move-wide/from16 v31, v6

    .line 1815
    .line 1816
    :goto_1c
    move-object/from16 v36, v8

    .line 1817
    .line 1818
    move-object/from16 v33, v11

    .line 1819
    .line 1820
    :goto_1d
    move-object/from16 v34, v12

    .line 1821
    .line 1822
    :goto_1e
    const/4 v6, 0x0

    .line 1823
    :goto_1f
    move-object v1, v0

    .line 1824
    :goto_20
    if-eqz v24, :cond_31

    .line 1825
    .line 1826
    :try_start_1a
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 1827
    .line 1828
    .line 1829
    goto :goto_21

    .line 1830
    :catchall_13
    move-exception v0

    .line 1831
    :try_start_1b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_31
    :goto_21
    throw v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_2

    .line 1835
    :catch_2
    move-exception v0

    .line 1836
    goto :goto_22

    .line 1837
    :catch_3
    move-exception v0

    .line 1838
    move-object/from16 v35, v1

    .line 1839
    .line 1840
    move-object/from16 v29, v2

    .line 1841
    .line 1842
    move-object/from16 v37, v4

    .line 1843
    .line 1844
    move-wide/from16 v31, v6

    .line 1845
    .line 1846
    move-object/from16 v36, v8

    .line 1847
    .line 1848
    move-object/from16 v33, v11

    .line 1849
    .line 1850
    move-object/from16 v34, v12

    .line 1851
    .line 1852
    const/4 v6, 0x0

    .line 1853
    :goto_22
    move-object/from16 v30, v0

    .line 1854
    .line 1855
    sget-object v0, Ladfp;->a:Lbkob;

    .line 1856
    .line 1857
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v24

    .line 1861
    const-string v27, "maybeSetNativeCrashInfo"

    .line 1862
    .line 1863
    const/16 v28, 0x13e

    .line 1864
    .line 1865
    const-string v25, "Failed to read native crash tombstone"

    .line 1866
    .line 1867
    const-string v26, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    .line 1868
    .line 1869
    invoke-static/range {v24 .. v30}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_26

    .line 1873
    :cond_32
    :goto_23
    move-object/from16 v35, v1

    .line 1874
    .line 1875
    goto :goto_25

    .line 1876
    :cond_33
    :goto_24
    move-object/from16 v35, v1

    .line 1877
    .line 1878
    move-object/from16 v22, v2

    .line 1879
    .line 1880
    move-object/from16 v23, v3

    .line 1881
    .line 1882
    :goto_25
    move-object/from16 v37, v4

    .line 1883
    .line 1884
    move-wide/from16 v31, v6

    .line 1885
    .line 1886
    move-object/from16 v36, v8

    .line 1887
    .line 1888
    move-object/from16 v33, v11

    .line 1889
    .line 1890
    move-object/from16 v34, v12

    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    :goto_26
    invoke-static/range {v34 .. v34}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    const/16 v1, 0x64

    .line 1898
    .line 1899
    if-eq v0, v1, :cond_3c

    .line 1900
    .line 1901
    const/16 v1, 0x7d

    .line 1902
    .line 1903
    if-eq v0, v1, :cond_3b

    .line 1904
    .line 1905
    const/16 v1, 0xc8

    .line 1906
    .line 1907
    if-eq v0, v1, :cond_3a

    .line 1908
    .line 1909
    const/16 v1, 0xe6

    .line 1910
    .line 1911
    if-eq v0, v1, :cond_39

    .line 1912
    .line 1913
    const/16 v1, 0x12c

    .line 1914
    .line 1915
    if-eq v0, v1, :cond_38

    .line 1916
    .line 1917
    const/16 v1, 0x145

    .line 1918
    .line 1919
    if-eq v0, v1, :cond_37

    .line 1920
    .line 1921
    const/16 v1, 0x15e

    .line 1922
    .line 1923
    if-eq v0, v1, :cond_36

    .line 1924
    .line 1925
    const/16 v1, 0x190

    .line 1926
    .line 1927
    if-eq v0, v1, :cond_35

    .line 1928
    .line 1929
    const/16 v1, 0x3e8

    .line 1930
    .line 1931
    if-eq v0, v1, :cond_34

    .line 1932
    .line 1933
    sget-object v1, Ladfp;->a:Lbkob;

    .line 1934
    .line 1935
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    check-cast v1, Lbkny;

    .line 1940
    .line 1941
    const-string v2, "toImportanceEnum"

    .line 1942
    .line 1943
    const/16 v3, 0x1d8

    .line 1944
    .line 1945
    invoke-interface {v1, v14, v2, v3, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    check-cast v1, Lbkny;

    .line 1950
    .line 1951
    int-to-long v2, v0

    .line 1952
    new-instance v0, Ladhz;

    .line 1953
    .line 1954
    invoke-direct {v0, v2, v3}, Ladhz;-><init>(J)V

    .line 1955
    .line 1956
    .line 1957
    const-string v2, "Unknown ApplicationExitInfo Importance: %s"

    .line 1958
    .line 1959
    invoke-interface {v1, v2, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    move v15, v6

    .line 1963
    goto :goto_27

    .line 1964
    :cond_34
    const/16 v15, 0xa

    .line 1965
    .line 1966
    goto :goto_27

    .line 1967
    :cond_35
    move/from16 v15, v18

    .line 1968
    .line 1969
    goto :goto_27

    .line 1970
    :cond_36
    move/from16 v15, v19

    .line 1971
    .line 1972
    goto :goto_27

    .line 1973
    :cond_37
    const/4 v15, 0x4

    .line 1974
    goto :goto_27

    .line 1975
    :cond_38
    move/from16 v15, v20

    .line 1976
    .line 1977
    goto :goto_27

    .line 1978
    :cond_39
    const/4 v15, 0x6

    .line 1979
    goto :goto_27

    .line 1980
    :cond_3a
    const/4 v15, 0x5

    .line 1981
    goto :goto_27

    .line 1982
    :cond_3b
    const/4 v15, 0x3

    .line 1983
    goto :goto_27

    .line 1984
    :cond_3c
    const/4 v15, 0x2

    .line 1985
    :goto_27
    if-eqz v15, :cond_3d

    .line 1986
    .line 1987
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 1988
    .line 1989
    .line 1990
    iget-object v0, v13, Lcohz;->instance:Lbnil;

    .line 1991
    .line 1992
    check-cast v0, Lcoid;

    .line 1993
    .line 1994
    add-int/lit8 v15, v15, -0x1

    .line 1995
    .line 1996
    iput v15, v0, Lcoid;->f:I

    .line 1997
    .line 1998
    iget v1, v0, Lcoid;->b:I

    .line 1999
    .line 2000
    or-int/lit8 v1, v1, 0x8

    .line 2001
    .line 2002
    iput v1, v0, Lcoid;->b:I

    .line 2003
    .line 2004
    :cond_3d
    move-object/from16 v2, v37

    .line 2005
    .line 2006
    iget-object v0, v2, Ladmu;->o:Ladgs;

    .line 2007
    .line 2008
    invoke-static/range {v34 .. v34}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)I

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    invoke-static/range {v34 .. v34}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v3

    .line 2016
    invoke-static {v3, v4}, Lbnms;->b(J)Lbnkv;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    iget-object v4, v0, Ladgs;->c:Lcnhe;

    .line 2021
    .line 2022
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    check-cast v4, Ljava/lang/Boolean;

    .line 2027
    .line 2028
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    if-nez v4, :cond_3e

    .line 2033
    .line 2034
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 2035
    .line 2036
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    goto/16 :goto_2c

    .line 2041
    .line 2042
    :cond_3e
    iget-object v4, v0, Ladgs;->a:Landroid/content/Context;

    .line 2043
    .line 2044
    new-instance v5, Ljava/io/File;

    .line 2045
    .line 2046
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    const-string v7, "flight_records"

    .line 2051
    .line 2052
    invoke-direct {v5, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    iget-object v4, v0, Ladgs;->d:Lcnhe;

    .line 2056
    .line 2057
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    check-cast v4, Ljava/lang/Boolean;

    .line 2062
    .line 2063
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    if-eqz v4, :cond_3f

    .line 2068
    .line 2069
    iget-object v0, v0, Ladgs;->b:Lwjp;

    .line 2070
    .line 2071
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v7

    .line 2079
    invoke-static {v5, v7, v8}, Ladgt;->a(Ljava/io/File;J)V

    .line 2080
    .line 2081
    .line 2082
    :cond_3f
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v0

    .line 2086
    if-nez v0, :cond_40

    .line 2087
    .line 2088
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 2089
    .line 2090
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    goto/16 :goto_2c

    .line 2095
    .line 2096
    :cond_40
    new-instance v0, Ladgr;

    .line 2097
    .line 2098
    invoke-direct {v0, v1}, Ladgr;-><init>(I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    if-nez v1, :cond_41

    .line 2106
    .line 2107
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 2108
    .line 2109
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    goto/16 :goto_2c

    .line 2114
    .line 2115
    :cond_41
    move v4, v6

    .line 2116
    const/4 v5, 0x0

    .line 2117
    const/4 v7, 0x0

    .line 2118
    :goto_28
    array-length v0, v1

    .line 2119
    const-string v8, "FlightRecordReaderImpl.java"

    .line 2120
    .line 2121
    if-ge v4, v0, :cond_45

    .line 2122
    .line 2123
    aget-object v9, v1, v4

    .line 2124
    .line 2125
    const/16 v0, 0x5f

    .line 2126
    .line 2127
    invoke-static {v0}, Lbjzd;->b(C)Lbjzd;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v10

    .line 2135
    invoke-virtual {v0, v10}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2140
    .line 2141
    .line 2142
    move-result v10

    .line 2143
    const/4 v11, 0x2

    .line 2144
    if-eq v10, v11, :cond_42

    .line 2145
    .line 2146
    sget-object v0, Ladfp;->a:Lbkob;

    .line 2147
    .line 2148
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    check-cast v0, Lbkny;

    .line 2153
    .line 2154
    const-string v10, "getFlightRecord"

    .line 2155
    .line 2156
    const/16 v12, 0x4c

    .line 2157
    .line 2158
    const-string v14, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl"

    .line 2159
    .line 2160
    invoke-interface {v0, v14, v10, v12, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    check-cast v0, Lbkny;

    .line 2165
    .line 2166
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v8

    .line 2170
    const-string v9, "Invalid flight record file name: %s"

    .line 2171
    .line 2172
    invoke-interface {v0, v9, v8}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    move-object v12, v7

    .line 2176
    const/4 v10, 0x1

    .line 2177
    goto :goto_29

    .line 2178
    :cond_42
    const/4 v10, 0x1

    .line 2179
    :try_start_1c
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    check-cast v0, Ljava/lang/String;

    .line 2184
    .line 2185
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v14
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_4

    .line 2189
    move-object v12, v7

    .line 2190
    iget-wide v6, v3, Lbnkv;->b:J

    .line 2191
    .line 2192
    cmp-long v0, v14, v6

    .line 2193
    .line 2194
    if-gtz v0, :cond_44

    .line 2195
    .line 2196
    if-eqz v12, :cond_43

    .line 2197
    .line 2198
    sub-long/2addr v6, v14

    .line 2199
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v16

    .line 2203
    cmp-long v0, v6, v16

    .line 2204
    .line 2205
    if-gez v0, :cond_44

    .line 2206
    .line 2207
    :cond_43
    iget-wide v5, v3, Lbnkv;->b:J

    .line 2208
    .line 2209
    sub-long/2addr v5, v14

    .line 2210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v7

    .line 2214
    move-object v5, v9

    .line 2215
    goto :goto_2a

    .line 2216
    :catch_4
    move-exception v0

    .line 2217
    move-object v12, v7

    .line 2218
    move-object/from16 v44, v0

    .line 2219
    .line 2220
    sget-object v0, Ladfp;->a:Lbkob;

    .line 2221
    .line 2222
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v37

    .line 2226
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v39

    .line 2230
    const-string v38, "Invalid timestamp in flight record file name: %s"

    .line 2231
    .line 2232
    const/16 v42, 0x53

    .line 2233
    .line 2234
    const-string v40, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl"

    .line 2235
    .line 2236
    const-string v41, "getFlightRecord"

    .line 2237
    .line 2238
    move-object/from16 v43, v8

    .line 2239
    .line 2240
    invoke-static/range {v37 .. v44}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2241
    .line 2242
    .line 2243
    :cond_44
    :goto_29
    move-object v7, v12

    .line 2244
    :goto_2a
    add-int/lit8 v4, v4, 0x1

    .line 2245
    .line 2246
    const/4 v6, 0x0

    .line 2247
    goto/16 :goto_28

    .line 2248
    .line 2249
    :cond_45
    move-object/from16 v43, v8

    .line 2250
    .line 2251
    if-nez v5, :cond_46

    .line 2252
    .line 2253
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 2254
    .line 2255
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    goto :goto_2c

    .line 2260
    :cond_46
    :try_start_1d
    new-instance v1, Ljava/io/FileInputStream;

    .line 2261
    .line 2262
    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_5

    .line 2263
    .line 2264
    .line 2265
    :try_start_1e
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    sget-object v3, Ladgq;->a:Ladgq;

    .line 2270
    .line 2271
    invoke-static {v3, v1, v0}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    check-cast v0, Ladgq;

    .line 2276
    .line 2277
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 2285
    :try_start_1f
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_5

    .line 2286
    .line 2287
    .line 2288
    goto :goto_2c

    .line 2289
    :catchall_14
    move-exception v0

    .line 2290
    move-object v3, v0

    .line 2291
    :try_start_20
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 2292
    .line 2293
    .line 2294
    goto :goto_2b

    .line 2295
    :catchall_15
    move-exception v0

    .line 2296
    :try_start_21
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2297
    .line 2298
    .line 2299
    :goto_2b
    throw v3
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_5

    .line 2300
    :catch_5
    move-exception v0

    .line 2301
    move-object/from16 v30, v0

    .line 2302
    .line 2303
    sget-object v0, Ladfp;->a:Lbkob;

    .line 2304
    .line 2305
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v24

    .line 2309
    const-string v27, "getFlightRecord"

    .line 2310
    .line 2311
    const/16 v28, 0x6d

    .line 2312
    .line 2313
    const-string v25, "Failed to read FlightRecord from file"

    .line 2314
    .line 2315
    const-string v26, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl"

    .line 2316
    .line 2317
    move-object/from16 v29, v43

    .line 2318
    .line 2319
    invoke-static/range {v24 .. v30}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2320
    .line 2321
    .line 2322
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 2323
    .line 2324
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    :goto_2c
    new-instance v1, Ladmq;

    .line 2329
    .line 2330
    invoke-direct {v1, v2, v13}, Ladmq;-><init>(Ladmu;Lcohz;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    invoke-static {v0, v1, v3}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    move-object/from16 v1, v36

    .line 2342
    .line 2343
    invoke-virtual {v1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    move-object v8, v1

    .line 2347
    move-object v4, v2

    .line 2348
    move-object/from16 v2, v22

    .line 2349
    .line 2350
    move-object/from16 v3, v23

    .line 2351
    .line 2352
    move-wide/from16 v6, v31

    .line 2353
    .line 2354
    move-object/from16 v11, v33

    .line 2355
    .line 2356
    move-object/from16 v1, v35

    .line 2357
    .line 2358
    const/4 v5, 0x0

    .line 2359
    const/4 v9, 0x0

    .line 2360
    const/4 v10, 0x4

    .line 2361
    goto/16 :goto_0

    .line 2362
    .line 2363
    :cond_47
    :goto_2d
    move-object/from16 v35, v1

    .line 2364
    .line 2365
    move-object v1, v8

    .line 2366
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-static {v0}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    new-instance v1, Ladms;

    .line 2375
    .line 2376
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v2

    .line 2383
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    new-instance v1, Ladmw;

    .line 2388
    .line 2389
    move-object/from16 v2, v35

    .line 2390
    .line 2391
    invoke-direct {v1, v2}, Ladmw;-><init>(Ladnc;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    invoke-static {v0, v1, v2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    return-object v0

    .line 2403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method
