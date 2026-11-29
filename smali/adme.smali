.class final Ladme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Ladmf;

.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Ladmf;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladme;->a:Ladmf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ladme;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "CrashMetricServiceImpl.java"

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Ladme;->a:Ladmf;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 16
    .line 17
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 18
    .line 19
    .line 20
    sget-object v6, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 21
    .line 22
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Ladmf;->g:Ladlz;

    .line 26
    .line 27
    iget-object v7, v0, Ladmf;->a:Ladfg;

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ladlz;->a(Ladfg;)Lcoma;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    :goto_0
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-eq v9, v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v9, 0x1

    .line 67
    invoke-static {v3, v9}, Lblce;->b(Ljava/lang/Throwable;Z)Lbkzy;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v6, v6, Ladlz;->a:Lckup;

    .line 72
    .line 73
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v13, 0x4

    .line 88
    const/4 v15, 0x2

    .line 89
    if-eqz v11, :cond_d

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ladml;

    .line 96
    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    iget-object v9, v10, Lbkzy;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v9, Lblad;

    .line 102
    .line 103
    iget-object v9, v9, Lblad;->e:Lbkzx;

    .line 104
    .line 105
    if-nez v9, :cond_1

    .line 106
    .line 107
    sget-object v9, Lbkzx;->a:Lbkzx;

    .line 108
    .line 109
    :cond_1
    iget v12, v9, Lbkzx;->b:I

    .line 110
    .line 111
    and-int/2addr v12, v15

    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    iget-object v12, v9, Lbkzx;->d:Ljava/lang/String;

    .line 115
    .line 116
    move/from16 v17, v15

    .line 117
    .line 118
    invoke-interface {v11}, Ladml;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_3

    .line 127
    .line 128
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lbkzu;

    .line 133
    .line 134
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v12, v9, Lbkzu;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v12, Lbkzx;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v14, v12, Lbkzx;->b:I

    .line 145
    .line 146
    or-int/lit8 v14, v14, 0x2

    .line 147
    .line 148
    iput v14, v12, Lbkzx;->b:I

    .line 149
    .line 150
    iput-object v15, v12, Lbkzx;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lbkzx;

    .line 157
    .line 158
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v12, v10, Lbkzy;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v12, Lblad;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v9, v12, Lblad;->e:Lbkzx;

    .line 169
    .line 170
    iget v9, v12, Lblad;->b:I

    .line 171
    .line 172
    or-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    iput v9, v12, Lblad;->b:I

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move/from16 v17, v15

    .line 178
    .line 179
    :cond_3
    :goto_2
    iget-object v9, v10, Lbkzy;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v9, Lblad;

    .line 182
    .line 183
    iget v12, v9, Lblad;->c:I

    .line 184
    .line 185
    if-ne v12, v13, :cond_a

    .line 186
    .line 187
    if-ne v12, v13, :cond_4

    .line 188
    .line 189
    iget-object v9, v9, Lblad;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Lblaa;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    sget-object v9, Lblaa;->a:Lblaa;

    .line 195
    .line 196
    :goto_3
    const/4 v12, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    :goto_4
    iget-object v15, v9, Lblaa;->b:Lbnjc;

    .line 199
    .line 200
    invoke-interface {v15}, Lbnjc;->size()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-ge v14, v15, :cond_9

    .line 205
    .line 206
    iget-object v15, v9, Lblaa;->b:Lbnjc;

    .line 207
    .line 208
    invoke-interface {v15, v14}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lblac;

    .line 213
    .line 214
    iget-object v13, v15, Lblac;->c:Lbkzx;

    .line 215
    .line 216
    if-nez v13, :cond_5

    .line 217
    .line 218
    sget-object v13, Lbkzx;->a:Lbkzx;

    .line 219
    .line 220
    :cond_5
    move-object/from16 v20, v6

    .line 221
    .line 222
    iget v6, v13, Lbkzx;->b:I

    .line 223
    .line 224
    and-int/lit8 v6, v6, 0x2

    .line 225
    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    iget-object v6, v13, Lbkzx;->d:Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v21, v9

    .line 231
    .line 232
    invoke-interface {v11}, Ladml;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_8

    .line 241
    .line 242
    if-nez v12, :cond_6

    .line 243
    .line 244
    invoke-virtual/range {v21 .. v21}, Lbnil;->toBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object v12, v6

    .line 249
    check-cast v12, Lbkzz;

    .line 250
    .line 251
    :cond_6
    invoke-virtual {v15}, Lbnil;->toBuilder()Lbnid;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lblab;

    .line 256
    .line 257
    invoke-virtual {v13}, Lbnil;->toBuilder()Lbnid;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lbkzu;

    .line 262
    .line 263
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v15, v13, Lbkzu;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v15, Lbkzx;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object/from16 v22, v11

    .line 274
    .line 275
    iget v11, v15, Lbkzx;->b:I

    .line 276
    .line 277
    or-int/lit8 v11, v11, 0x2

    .line 278
    .line 279
    iput v11, v15, Lbkzx;->b:I

    .line 280
    .line 281
    iput-object v9, v15, Lbkzx;->d:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lbkzx;

    .line 288
    .line 289
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v11, v6, Lblab;->instance:Lbnil;

    .line 293
    .line 294
    check-cast v11, Lblac;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v9, v11, Lblac;->c:Lbkzx;

    .line 300
    .line 301
    iget v9, v11, Lblac;->b:I

    .line 302
    .line 303
    or-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    iput v9, v11, Lblac;->b:I

    .line 306
    .line 307
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lblac;

    .line 312
    .line 313
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v9, v12, Lbkzz;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v9, Lblaa;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Lblaa;->a()V

    .line 324
    .line 325
    .line 326
    iget-object v9, v9, Lblaa;->b:Lbnjc;

    .line 327
    .line 328
    invoke-interface {v9, v14, v6}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_7
    move-object/from16 v21, v9

    .line 333
    .line 334
    :cond_8
    move-object/from16 v22, v11

    .line 335
    .line 336
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    move-object/from16 v6, v20

    .line 339
    .line 340
    move-object/from16 v9, v21

    .line 341
    .line 342
    move-object/from16 v11, v22

    .line 343
    .line 344
    const/4 v13, 0x4

    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :cond_9
    move-object/from16 v20, v6

    .line 348
    .line 349
    if-eqz v12, :cond_c

    .line 350
    .line 351
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lblaa;

    .line 356
    .line 357
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object v9, v10, Lbkzy;->instance:Lbnil;

    .line 361
    .line 362
    check-cast v9, Lblad;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-object v6, v9, Lblad;->d:Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v6, 0x4

    .line 370
    iput v6, v9, Lblad;->c:I

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    move-object/from16 v20, v6

    .line 374
    .line 375
    move-object/from16 v22, v11

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    :goto_6
    iget-object v6, v10, Lbkzy;->instance:Lbnil;

    .line 379
    .line 380
    check-cast v6, Lblad;

    .line 381
    .line 382
    iget-object v6, v6, Lblad;->f:Lbnjc;

    .line 383
    .line 384
    invoke-interface {v6}, Lbnjc;->size()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-ge v14, v6, :cond_c

    .line 389
    .line 390
    iget-object v6, v10, Lbkzy;->instance:Lbnil;

    .line 391
    .line 392
    check-cast v6, Lblad;

    .line 393
    .line 394
    iget-object v6, v6, Lblad;->f:Lbnjc;

    .line 395
    .line 396
    invoke-interface {v6, v14}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lbkzx;

    .line 401
    .line 402
    iget v9, v6, Lbkzx;->b:I

    .line 403
    .line 404
    and-int/lit8 v9, v9, 0x2

    .line 405
    .line 406
    if-eqz v9, :cond_b

    .line 407
    .line 408
    iget-object v9, v6, Lbkzx;->d:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface/range {v22 .. v22}, Ladml;->a()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-nez v9, :cond_b

    .line 419
    .line 420
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lbkzu;

    .line 425
    .line 426
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 427
    .line 428
    .line 429
    iget-object v9, v6, Lbkzu;->instance:Lbnil;

    .line 430
    .line 431
    check-cast v9, Lbkzx;

    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget v12, v9, Lbkzx;->b:I

    .line 437
    .line 438
    or-int/lit8 v12, v12, 0x2

    .line 439
    .line 440
    iput v12, v9, Lbkzx;->b:I

    .line 441
    .line 442
    iput-object v11, v9, Lbkzx;->d:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lbkzx;

    .line 449
    .line 450
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v9, v10, Lbkzy;->instance:Lbnil;

    .line 454
    .line 455
    check-cast v9, Lblad;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9}, Lblad;->a()V

    .line 461
    .line 462
    .line 463
    iget-object v9, v9, Lblad;->f:Lbnjc;

    .line 464
    .line 465
    invoke-interface {v9, v14, v6}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_c
    :goto_7
    move/from16 v9, v16

    .line 472
    .line 473
    move-object/from16 v6, v20

    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_d
    move/from16 v16, v9

    .line 478
    .line 479
    move v6, v13

    .line 480
    move/from16 v17, v15

    .line 481
    .line 482
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v9, v7, Lcoma;->instance:Lbnil;

    .line 486
    .line 487
    check-cast v9, Lcoml;

    .line 488
    .line 489
    sget-object v11, Lcoml;->a:Lcoml;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget v11, v9, Lcoml;->b:I

    .line 495
    .line 496
    or-int/lit8 v11, v11, 0x8

    .line 497
    .line 498
    iput v11, v9, Lcoml;->b:I

    .line 499
    .line 500
    iput-object v5, v9, Lcoml;->f:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const-class v9, Ljava/lang/OutOfMemoryError;

    .line 507
    .line 508
    if-ne v5, v9, :cond_e

    .line 509
    .line 510
    const/4 v13, 0x3

    .line 511
    goto :goto_8

    .line 512
    :cond_e
    const-class v9, Ljava/lang/NullPointerException;

    .line 513
    .line 514
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_f

    .line 519
    .line 520
    move/from16 v13, v17

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_f
    const-class v9, Ljava/lang/RuntimeException;

    .line 524
    .line 525
    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_10

    .line 530
    .line 531
    move v13, v6

    .line 532
    goto :goto_8

    .line 533
    :cond_10
    const-class v6, Ljava/lang/Error;

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_11

    .line 540
    .line 541
    const/4 v13, 0x5

    .line 542
    goto :goto_8

    .line 543
    :cond_11
    move/from16 v13, v16

    .line 544
    .line 545
    :goto_8
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v5, v7, Lcoma;->instance:Lbnil;

    .line 549
    .line 550
    check-cast v5, Lcoml;

    .line 551
    .line 552
    add-int/lit8 v13, v13, -0x1

    .line 553
    .line 554
    iput v13, v5, Lcoml;->g:I

    .line 555
    .line 556
    iget v6, v5, Lcoml;->b:I

    .line 557
    .line 558
    or-int/lit8 v6, v6, 0x10

    .line 559
    .line 560
    iput v6, v5, Lcoml;->b:I

    .line 561
    .line 562
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v5, v7, Lcoma;->instance:Lbnil;

    .line 566
    .line 567
    check-cast v5, Lcoml;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget v6, v5, Lcoml;->b:I

    .line 573
    .line 574
    or-int/lit16 v6, v6, 0x80

    .line 575
    .line 576
    iput v6, v5, Lcoml;->b:I

    .line 577
    .line 578
    iput-object v8, v5, Lcoml;->h:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lblad;

    .line 585
    .line 586
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v6, v7, Lcoma;->instance:Lbnil;

    .line 590
    .line 591
    check-cast v6, Lcoml;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object v5, v6, Lcoml;->i:Lblad;

    .line 597
    .line 598
    iget v5, v6, Lcoml;->b:I

    .line 599
    .line 600
    or-int/lit16 v5, v5, 0x100

    .line 601
    .line 602
    iput v5, v6, Lcoml;->b:I

    .line 603
    .line 604
    sget-object v5, Lbjfd;->a:Ljava/util/WeakHashMap;

    .line 605
    .line 606
    iget-object v5, v0, Ladmf;->d:Lcnhe;

    .line 607
    .line 608
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ladmj;

    .line 613
    .line 614
    iget-boolean v6, v5, Ladmj;->b:Z

    .line 615
    .line 616
    if-eqz v6, :cond_1d

    .line 617
    .line 618
    invoke-static {v3}, Lbjfd;->a(Ljava/lang/Throwable;)Lbjjt;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_1d

    .line 623
    .line 624
    iget-object v6, v6, Lbjjt;->a:Lbjif;

    .line 625
    .line 626
    invoke-virtual {v6}, Lbjif;->c()Lbkff;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    iget v8, v5, Ladmj;->c:I

    .line 631
    .line 632
    iget v9, v5, Ladmj;->d:I

    .line 633
    .line 634
    iget v5, v5, Ladmj;->e:I

    .line 635
    .line 636
    invoke-static {v6}, Lbkhu;->c(Ljava/util/List;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v6, Lbklz;

    .line 641
    .line 642
    iget v6, v6, Lbklz;->c:I

    .line 643
    .line 644
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    const-string v11, "initialArraySize"

    .line 649
    .line 650
    invoke-static {v6, v11}, Lbkcp;->b(ILjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v11, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    new-instance v6, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v12, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    const/4 v14, 0x0

    .line 670
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-ge v13, v15, :cond_15

    .line 675
    .line 676
    add-int/lit8 v15, v13, 0x1

    .line 677
    .line 678
    if-le v15, v9, :cond_12

    .line 679
    .line 680
    sget-object v5, Lcomj;->a:Lcomj;

    .line 681
    .line 682
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Lcomi;

    .line 687
    .line 688
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    sub-int/2addr v8, v13

    .line 693
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 694
    .line 695
    .line 696
    iget-object v9, v5, Lcomi;->instance:Lbnil;

    .line 697
    .line 698
    check-cast v9, Lcomj;

    .line 699
    .line 700
    iget v10, v9, Lcomj;->b:I

    .line 701
    .line 702
    or-int/lit8 v10, v10, 0x1

    .line 703
    .line 704
    iput v10, v9, Lcomj;->b:I

    .line 705
    .line 706
    iput v8, v9, Lcomj;->c:I

    .line 707
    .line 708
    :goto_a
    const/4 v10, 0x0

    .line 709
    goto/16 :goto_c

    .line 710
    .line 711
    :cond_12
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v19

    .line 715
    move/from16 v20, v9

    .line 716
    .line 717
    move-object/from16 v9, v19

    .line 718
    .line 719
    check-cast v9, Ljava/lang/String;

    .line 720
    .line 721
    move-object/from16 v19, v10

    .line 722
    .line 723
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    add-int/2addr v10, v14

    .line 732
    if-le v10, v5, :cond_13

    .line 733
    .line 734
    sget-object v5, Lcomj;->a:Lcomj;

    .line 735
    .line 736
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lcomi;

    .line 741
    .line 742
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    sub-int/2addr v8, v13

    .line 747
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 748
    .line 749
    .line 750
    iget-object v9, v5, Lcomi;->instance:Lbnil;

    .line 751
    .line 752
    check-cast v9, Lcomj;

    .line 753
    .line 754
    iget v10, v9, Lcomj;->b:I

    .line 755
    .line 756
    or-int/lit8 v10, v10, 0x2

    .line 757
    .line 758
    iput v10, v9, Lcomj;->b:I

    .line 759
    .line 760
    iput v8, v9, Lcomj;->d:I

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-le v10, v8, :cond_14

    .line 768
    .line 769
    move/from16 v18, v5

    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    sub-int/2addr v5, v8

    .line 791
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    add-int/2addr v14, v8

    .line 799
    goto :goto_b

    .line 800
    :cond_14
    move/from16 v18, v5

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    add-int/2addr v14, v5

    .line 811
    :goto_b
    move v13, v15

    .line 812
    move/from16 v5, v18

    .line 813
    .line 814
    move-object/from16 v10, v19

    .line 815
    .line 816
    move/from16 v9, v20

    .line 817
    .line 818
    goto/16 :goto_9

    .line 819
    .line 820
    :cond_15
    const/4 v10, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-nez v8, :cond_1a

    .line 827
    .line 828
    if-nez v5, :cond_16

    .line 829
    .line 830
    sget-object v5, Lcomj;->a:Lcomj;

    .line 831
    .line 832
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lcomi;

    .line 837
    .line 838
    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    move v14, v10

    .line 843
    :goto_d
    if-ge v14, v8, :cond_18

    .line 844
    .line 845
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    check-cast v9, Ljava/lang/Integer;

    .line 850
    .line 851
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    sub-int/2addr v10, v9

    .line 860
    add-int/lit8 v10, v10, -0x1

    .line 861
    .line 862
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 863
    .line 864
    .line 865
    iget-object v9, v5, Lcomi;->instance:Lbnil;

    .line 866
    .line 867
    check-cast v9, Lcomj;

    .line 868
    .line 869
    sget-object v13, Lcomj;->a:Lcomj;

    .line 870
    .line 871
    iget-object v13, v9, Lcomj;->e:Lbnit;

    .line 872
    .line 873
    invoke-interface {v13}, Lbnit;->c()Z

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    if-nez v15, :cond_17

    .line 878
    .line 879
    invoke-static {v13}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    iput-object v13, v9, Lcomj;->e:Lbnit;

    .line 884
    .line 885
    :cond_17
    iget-object v9, v9, Lcomj;->e:Lbnit;

    .line 886
    .line 887
    invoke-interface {v9, v10}, Lbnit;->h(I)V

    .line 888
    .line 889
    .line 890
    add-int/lit8 v14, v14, 0x1

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_18
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 894
    .line 895
    .line 896
    iget-object v6, v5, Lcomi;->instance:Lbnil;

    .line 897
    .line 898
    check-cast v6, Lcomj;

    .line 899
    .line 900
    sget-object v8, Lcomj;->a:Lcomj;

    .line 901
    .line 902
    iget-object v8, v6, Lcomj;->f:Lbnit;

    .line 903
    .line 904
    invoke-interface {v8}, Lbnit;->c()Z

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    if-nez v9, :cond_19

    .line 909
    .line 910
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    iput-object v8, v6, Lcomj;->f:Lbnit;

    .line 915
    .line 916
    :cond_19
    iget-object v6, v6, Lcomj;->f:Lbnit;

    .line 917
    .line 918
    invoke-static {v12, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 919
    .line 920
    .line 921
    :cond_1a
    sget-object v6, Lcomk;->a:Lcomk;

    .line 922
    .line 923
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    check-cast v6, Lcomh;

    .line 928
    .line 929
    invoke-static {v11}, Lbkhu;->c(Ljava/util/List;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 934
    .line 935
    .line 936
    iget-object v9, v6, Lcomh;->instance:Lbnil;

    .line 937
    .line 938
    check-cast v9, Lcomk;

    .line 939
    .line 940
    iget-object v10, v9, Lcomk;->c:Lbnjc;

    .line 941
    .line 942
    invoke-interface {v10}, Lbnjc;->c()Z

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    if-nez v11, :cond_1b

    .line 947
    .line 948
    invoke-static {v10}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    iput-object v10, v9, Lcomk;->c:Lbnjc;

    .line 953
    .line 954
    :cond_1b
    iget-object v9, v9, Lcomk;->c:Lbnjc;

    .line 955
    .line 956
    invoke-static {v8, v9}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    if-eqz v5, :cond_1c

    .line 960
    .line 961
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Lcomj;

    .line 966
    .line 967
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 968
    .line 969
    .line 970
    iget-object v8, v6, Lcomh;->instance:Lbnil;

    .line 971
    .line 972
    check-cast v8, Lcomk;

    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iput-object v5, v8, Lcomk;->d:Lcomj;

    .line 978
    .line 979
    iget v5, v8, Lcomk;->b:I

    .line 980
    .line 981
    or-int/lit8 v5, v5, 0x1

    .line 982
    .line 983
    iput v5, v8, Lcomk;->b:I

    .line 984
    .line 985
    :cond_1c
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Lcomk;

    .line 990
    .line 991
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 992
    .line 993
    .line 994
    iget-object v6, v7, Lcoma;->instance:Lbnil;

    .line 995
    .line 996
    check-cast v6, Lcoml;

    .line 997
    .line 998
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    iput-object v5, v6, Lcoml;->k:Lcomk;

    .line 1002
    .line 1003
    iget v5, v6, Lcoml;->b:I

    .line 1004
    .line 1005
    or-int/lit16 v5, v5, 0x400

    .line 1006
    .line 1007
    iput v5, v6, Lcoml;->b:I

    .line 1008
    .line 1009
    :cond_1d
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    check-cast v5, Lcoml;

    .line 1014
    .line 1015
    iget-object v6, v0, Ladmf;->h:Ladne;

    .line 1016
    .line 1017
    iget-object v6, v6, Ladne;->a:Lcnhe;

    .line 1018
    .line 1019
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    check-cast v6, Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-nez v6, :cond_1e

    .line 1030
    .line 1031
    sget-object v6, Lbjwl;->a:Lbjwl;

    .line 1032
    .line 1033
    goto :goto_e

    .line 1034
    :cond_1e
    invoke-static {v3}, Lbjfd;->a(Ljava/lang/Throwable;)Lbjjt;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    if-nez v6, :cond_1f

    .line 1039
    .line 1040
    sget-object v6, Lbjwl;->a:Lbjwl;

    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_1f
    iget-object v6, v6, Lbjjt;->a:Lbjif;

    .line 1044
    .line 1045
    invoke-virtual {v6}, Lbjif;->b()Lbkff;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {v6}, Ladni;->b(Lbkff;)Ladni;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    if-nez v6, :cond_20

    .line 1054
    .line 1055
    sget-object v6, Lbjwl;->a:Lbjwl;

    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_20
    invoke-virtual {v6}, Ladni;->a()Ladnh;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-static {v6}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    :goto_e
    invoke-virtual {v6}, Lbjyh;->f()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    check-cast v6, Ladnh;

    .line 1071
    .line 1072
    invoke-virtual {v0, v5, v6}, Ladmf;->m(Lcoml;Ladnh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1073
    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :catchall_0
    move-exception v0

    .line 1077
    goto :goto_10

    .line 1078
    :catch_0
    move-exception v0

    .line 1079
    :try_start_1
    sget-object v5, Ladfp;->a:Lbkob;

    .line 1080
    .line 1081
    invoke-virtual {v5}, Lbknr;->c()Lbkor;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    check-cast v5, Lbkny;

    .line 1086
    .line 1087
    invoke-interface {v5, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lbkny;

    .line 1092
    .line 1093
    const-string v5, "com/google/android/libraries/performance/primes/metrics/crash/CrashMetricServiceImpl$PrimesUncaughtExceptionHandler"

    .line 1094
    .line 1095
    const-string v6, "uncaughtException"

    .line 1096
    .line 1097
    const/16 v7, 0xb4

    .line 1098
    .line 1099
    invoke-interface {v0, v5, v6, v7, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lbkny;

    .line 1104
    .line 1105
    const-string v4, "Failed to record crash."

    .line 1106
    .line 1107
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1108
    .line 1109
    .line 1110
    :goto_f
    iget-object v0, v1, Ladme;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1111
    .line 1112
    if-eqz v0, :cond_21

    .line 1113
    .line 1114
    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_21
    return-void

    .line 1118
    :goto_10
    iget-object v1, v1, Ladme;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1119
    .line 1120
    if-nez v1, :cond_22

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_22
    invoke-interface {v1, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_11
    throw v0
.end method
