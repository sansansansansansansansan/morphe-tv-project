.class public final synthetic Lafqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafrb;


# direct methods
.method public synthetic constructor <init>(Lafrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqx;->a:Lafrb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_31

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v1, v0, Lafqx;->a:Lafrb;

    .line 14
    .line 15
    iget-object v2, v1, Lafrb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v1, Lafrb;->p:Laflm;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput-object v4, v1, Lafrb;->p:Laflm;

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    goto/16 :goto_1a

    .line 27
    .line 28
    :cond_0
    iget-boolean v3, v1, Lafrb;->k:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2d

    .line 31
    .line 32
    iget-boolean v3, v1, Lafrb;->l:Z

    .line 33
    .line 34
    if-nez v3, :cond_2d

    .line 35
    .line 36
    invoke-virtual {v1}, Lafrb;->hZ()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2d

    .line 41
    .line 42
    iget-object v3, v1, Lafrb;->j:Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_18

    .line 51
    .line 52
    :cond_1
    iget-object v3, v1, Lafrb;->f:Lafra;

    .line 53
    .line 54
    iget-object v5, v1, Lafrb;->d:Lafri;

    .line 55
    .line 56
    invoke-virtual {v5}, Lafri;->a()Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v7, v3

    .line 61
    check-cast v7, Lafiu;

    .line 62
    .line 63
    iget-object v7, v7, Lafiu;->e:Lj$/time/Duration;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lafjv;->a:Lafjv;

    .line 70
    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Lafiu;

    .line 73
    .line 74
    iget-object v8, v8, Lafiu;->g:Laesr;

    .line 75
    .line 76
    iget-object v9, v8, Laesr;->e:Laeqy;

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    iget-object v11, v8, Laesr;->f:Laeqy;

    .line 82
    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v9}, Laeqy;->l()Lj$/time/Duration;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v8, v8, Laesr;->f:Laeqy;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v8, v8, Laeqy;->p:Lj$/time/Duration;

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lj$/time/Duration;->isZero()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {v8}, Lj$/time/Duration;->isNegative()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    :goto_1
    move-object v8, v3

    .line 116
    check-cast v8, Lafiu;

    .line 117
    .line 118
    iget-object v8, v8, Lafiu;->i:Lafjw;

    .line 119
    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    move-object v9, v3

    .line 123
    check-cast v9, Lafiu;

    .line 124
    .line 125
    iget-object v9, v9, Lafiu;->j:Lafjw;

    .line 126
    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_4
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-instance v9, Lafir;

    .line 136
    .line 137
    move-object v11, v3

    .line 138
    check-cast v11, Lafiu;

    .line 139
    .line 140
    invoke-direct {v9, v11, v7}, Lafir;-><init>(Lafiu;Lj$/time/Duration;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-ne v10, v11, :cond_5

    .line 148
    .line 149
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v11, v9, Lafir;->a:Lafiu;

    .line 154
    .line 155
    iget-object v9, v9, Lafir;->b:Lj$/time/Duration;

    .line 156
    .line 157
    check-cast v8, Lafjw;

    .line 158
    .line 159
    iget-object v11, v11, Lafiu;->i:Lafjw;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v11}, Lafjw;->hN()Lj$/time/Duration;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v12, Lafiu;->c:Lj$/time/Duration;

    .line 169
    .line 170
    invoke-virtual {v11, v12}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v9, v11}, Lbkdg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lj$/time/Duration;

    .line 179
    .line 180
    invoke-interface {v8, v9}, Lafjw;->hM(Lj$/time/Duration;)Lafjx;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :cond_5
    sget-object v9, Lafjv;->c:Lafjv;

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lafjv;

    .line 195
    .line 196
    move-object v11, v3

    .line 197
    check-cast v11, Lafiu;

    .line 198
    .line 199
    iget-object v11, v11, Lafiu;->j:Lafjw;

    .line 200
    .line 201
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    new-instance v12, Lafis;

    .line 206
    .line 207
    move-object v13, v3

    .line 208
    check-cast v13, Lafiu;

    .line 209
    .line 210
    invoke-direct {v12, v13, v7}, Lafis;-><init>(Lafiu;Lj$/time/Duration;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eq v10, v7, :cond_6

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-object v11, v12, Lafis;->a:Lafiu;

    .line 225
    .line 226
    iget-object v12, v12, Lafis;->b:Lj$/time/Duration;

    .line 227
    .line 228
    check-cast v7, Lafjw;

    .line 229
    .line 230
    iget-object v11, v11, Lafiu;->j:Lafjw;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v11}, Lafjw;->hO()Lj$/time/Duration;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v12, v11}, Lbkdg;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Lj$/time/Duration;

    .line 244
    .line 245
    invoke-interface {v7, v11}, Lafjw;->hM(Lj$/time/Duration;)Lafjx;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    :goto_2
    invoke-virtual {v11, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lafjv;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    :goto_3
    move-object v8, v3

    .line 261
    check-cast v8, Lafiu;

    .line 262
    .line 263
    iget-object v8, v8, Lafiu;->i:Lafjw;

    .line 264
    .line 265
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    new-instance v9, Lafip;

    .line 270
    .line 271
    invoke-direct {v9, v7}, Lafip;-><init>(Lj$/time/Duration;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-ne v10, v11, :cond_8

    .line 279
    .line 280
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v9, v9, Lafip;->a:Lj$/time/Duration;

    .line 285
    .line 286
    check-cast v8, Lafjw;

    .line 287
    .line 288
    invoke-interface {v8, v9}, Lafjw;->hM(Lj$/time/Duration;)Lafjx;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :cond_8
    sget-object v9, Lafjv;->c:Lafjv;

    .line 297
    .line 298
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lafjv;

    .line 303
    .line 304
    move-object v11, v3

    .line 305
    check-cast v11, Lafiu;

    .line 306
    .line 307
    iget-object v11, v11, Lafiu;->j:Lafjw;

    .line 308
    .line 309
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    new-instance v12, Lafiq;

    .line 314
    .line 315
    invoke-direct {v12, v7}, Lafiq;-><init>(Lj$/time/Duration;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-ne v10, v7, :cond_9

    .line 323
    .line 324
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iget-object v11, v12, Lafiq;->a:Lj$/time/Duration;

    .line 329
    .line 330
    check-cast v7, Lafjw;

    .line 331
    .line 332
    invoke-interface {v7, v11}, Lafjw;->hM(Lj$/time/Duration;)Lafjx;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    :cond_9
    invoke-virtual {v11, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lafjv;

    .line 345
    .line 346
    :goto_4
    sget-object v9, Lafjv;->c:Lafjv;

    .line 347
    .line 348
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    const/4 v12, 0x3

    .line 353
    const/4 v13, 0x2

    .line 354
    const/4 v14, 0x0

    .line 355
    if-eqz v11, :cond_a

    .line 356
    .line 357
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_a

    .line 362
    .line 363
    sget-object v3, Lafiu;->a:Lafae;

    .line 364
    .line 365
    new-instance v6, Lafad;

    .line 366
    .line 367
    sget-object v7, Lafaf;->a:Lafaf;

    .line 368
    .line 369
    invoke-direct {v6, v3, v7}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 370
    .line 371
    .line 372
    const-string v3, "GraphicalTransitionRenderer: Both incoming and outgoing render results are SKIP."

    .line 373
    .line 374
    new-array v7, v14, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-virtual {v6, v3, v7}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lafpf;->b:Lafpf;

    .line 380
    .line 381
    move/from16 v16, v14

    .line 382
    .line 383
    goto/16 :goto_8

    .line 384
    .line 385
    :cond_a
    sget-object v9, Lafjv;->a:Lafjv;

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-nez v11, :cond_f

    .line 392
    .line 393
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_b

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_b
    iget-object v9, v8, Lafjv;->d:Lafjt;

    .line 401
    .line 402
    sget-object v11, Lafjt;->a:Lafjt;

    .line 403
    .line 404
    invoke-virtual {v9, v11}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_c

    .line 409
    .line 410
    invoke-virtual {v8}, Lafjv;->a()Laflm;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    goto :goto_5

    .line 415
    :cond_c
    move-object v8, v4

    .line 416
    :goto_5
    iget-object v15, v7, Lafjv;->d:Lafjt;

    .line 417
    .line 418
    invoke-virtual {v15, v11}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_d

    .line 423
    .line 424
    invoke-virtual {v7}, Lafjv;->a()Laflm;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move-object v7, v4

    .line 430
    :goto_6
    if-nez v8, :cond_e

    .line 431
    .line 432
    if-nez v7, :cond_e

    .line 433
    .line 434
    sget-object v7, Lafiu;->a:Lafae;

    .line 435
    .line 436
    new-instance v8, Lafad;

    .line 437
    .line 438
    sget-object v11, Lafaf;->e:Lafaf;

    .line 439
    .line 440
    invoke-direct {v8, v7, v11}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Lafad;->c()V

    .line 444
    .line 445
    .line 446
    const-string v7, "GraphicalTransitionRenderer: incoming render result is %s and outgoing render render result is %s. Transition start time is %s duration is %s playback position is %s"

    .line 447
    .line 448
    move-object v11, v3

    .line 449
    check-cast v11, Lafiu;

    .line 450
    .line 451
    iget-object v11, v11, Lafiu;->e:Lj$/time/Duration;

    .line 452
    .line 453
    check-cast v3, Lafiu;

    .line 454
    .line 455
    iget-object v3, v3, Lafiu;->g:Laesr;

    .line 456
    .line 457
    iget-object v3, v3, Laesr;->c:Lj$/time/Duration;

    .line 458
    .line 459
    move/from16 v16, v14

    .line 460
    .line 461
    const/4 v14, 0x5

    .line 462
    new-array v14, v14, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v9, v14, v16

    .line 465
    .line 466
    aput-object v15, v14, v10

    .line 467
    .line 468
    aput-object v11, v14, v13

    .line 469
    .line 470
    aput-object v3, v14, v12

    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    aput-object v6, v14, v3

    .line 474
    .line 475
    invoke-virtual {v8, v7, v14}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lafpf;->b:Lafpf;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_e
    move/from16 v16, v14

    .line 482
    .line 483
    new-instance v3, Lafpf;

    .line 484
    .line 485
    invoke-direct {v3, v8, v7, v4}, Lafpf;-><init>(Laflm;Laflm;Lcjld;)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_f
    :goto_7
    move/from16 v16, v14

    .line 490
    .line 491
    sget-object v3, Lafpf;->a:Lafpf;

    .line 492
    .line 493
    :goto_8
    sget-object v6, Lafpf;->a:Lafpf;

    .line 494
    .line 495
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-nez v7, :cond_2a

    .line 500
    .line 501
    sget-object v7, Lafpf;->b:Lafpf;

    .line 502
    .line 503
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_2a

    .line 508
    .line 509
    invoke-virtual {v3}, Lafpf;->b()Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_2a

    .line 514
    .line 515
    iget-object v7, v1, Lafrb;->h:Lafmo;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget v8, v1, Lafrb;->r:I

    .line 521
    .line 522
    if-eqz v8, :cond_29

    .line 523
    .line 524
    if-ne v8, v13, :cond_10

    .line 525
    .line 526
    iget-object v8, v3, Lafpf;->c:Laflm;

    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Laflm;->getWidth()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    invoke-virtual {v8}, Laflm;->getHeight()I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    invoke-virtual {v7, v9, v11}, Lafmo;->d(II)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_10
    if-ne v8, v12, :cond_11

    .line 544
    .line 545
    iget-object v8, v3, Lafpf;->d:Laflm;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, Laflm;->getWidth()I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-virtual {v8}, Laflm;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    invoke-virtual {v7, v9, v11}, Lafmo;->d(II)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_11
    iget-object v8, v1, Lafrb;->o:Landroid/util/Size;

    .line 563
    .line 564
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    iget-object v9, v1, Lafrb;->o:Landroid/util/Size;

    .line 569
    .line 570
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-virtual {v7, v8, v9}, Lafmo;->d(II)V

    .line 575
    .line 576
    .line 577
    move-object v8, v4

    .line 578
    :goto_9
    invoke-virtual {v1}, Lafrb;->f()Laflk;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-nez v7, :cond_12

    .line 583
    .line 584
    invoke-virtual {v3}, Lafpf;->a()V

    .line 585
    .line 586
    .line 587
    move-object/from16 v19, v4

    .line 588
    .line 589
    move-object/from16 v17, v5

    .line 590
    .line 591
    goto/16 :goto_17

    .line 592
    .line 593
    :cond_12
    invoke-virtual {v5}, Lafri;->a()Lj$/time/Duration;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v9}, Lbldt;->a(Lj$/time/Duration;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v14

    .line 601
    invoke-virtual {v7, v14, v15}, Laflm;->a(J)V

    .line 602
    .line 603
    .line 604
    iget-object v9, v3, Lafpf;->c:Laflm;

    .line 605
    .line 606
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    if-ne v10, v14, :cond_13

    .line 615
    .line 616
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    check-cast v11, Laflm;

    .line 621
    .line 622
    invoke-virtual {v11}, Laflm;->d()J

    .line 623
    .line 624
    .line 625
    move-result-wide v14

    .line 626
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    :cond_13
    const-wide/16 v14, 0x0

    .line 635
    .line 636
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    invoke-virtual {v11, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    check-cast v11, Ljava/lang/Long;

    .line 645
    .line 646
    move-object v15, v4

    .line 647
    move-object/from16 v17, v5

    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    iget-object v11, v3, Lafpf;->d:Laflm;

    .line 654
    .line 655
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 656
    .line 657
    .line 658
    move-result-object v18

    .line 659
    move-object/from16 v19, v15

    .line 660
    .line 661
    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->isPresent()Z

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    if-ne v10, v15, :cond_14

    .line 666
    .line 667
    invoke-virtual/range {v18 .. v18}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    check-cast v15, Laflm;

    .line 672
    .line 673
    invoke-virtual {v15}, Laflm;->d()J

    .line 674
    .line 675
    .line 676
    move-result-wide v20

    .line 677
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    invoke-static {v15}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 682
    .line 683
    .line 684
    move-result-object v18

    .line 685
    :cond_14
    move-object/from16 v15, v18

    .line 686
    .line 687
    invoke-virtual {v15, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    check-cast v14, Ljava/lang/Long;

    .line 692
    .line 693
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v4

    .line 701
    invoke-virtual {v7, v4, v5}, Laflm;->s(J)V

    .line 702
    .line 703
    .line 704
    iget-object v4, v1, Lafrb;->g:Laeom;

    .line 705
    .line 706
    check-cast v4, Laeob;

    .line 707
    .line 708
    iget-boolean v4, v4, Laeob;->F:Z

    .line 709
    .line 710
    if-eqz v4, :cond_1a

    .line 711
    .line 712
    const/high16 v5, 0x3f800000    # 1.0f

    .line 713
    .line 714
    if-eqz v9, :cond_15

    .line 715
    .line 716
    invoke-virtual {v9}, Laflm;->f()Landroid/graphics/Matrix;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    invoke-virtual {v14}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_1a

    .line 725
    .line 726
    invoke-virtual {v9}, Laflm;->b()F

    .line 727
    .line 728
    .line 729
    move-result v14

    .line 730
    cmpl-float v14, v14, v5

    .line 731
    .line 732
    if-eqz v14, :cond_15

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_15
    if-eqz v11, :cond_16

    .line 736
    .line 737
    invoke-virtual {v11}, Laflm;->f()Landroid/graphics/Matrix;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    invoke-virtual {v14}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    if-eqz v14, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v11}, Laflm;->b()F

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    cmpl-float v5, v14, v5

    .line 752
    .line 753
    if-nez v5, :cond_1a

    .line 754
    .line 755
    :cond_16
    invoke-virtual {v3}, Lafpf;->b()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_17

    .line 760
    .line 761
    goto/16 :goto_15

    .line 762
    .line 763
    :cond_17
    iget-object v4, v1, Lafrb;->n:Lj$/time/Duration;

    .line 764
    .line 765
    invoke-static {v4}, Lafrb;->i(Lj$/time/Duration;)Lcjbg;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-eqz v9, :cond_18

    .line 770
    .line 771
    const-string v5, "image_0"

    .line 772
    .line 773
    iget v10, v1, Lafrb;->r:I

    .line 774
    .line 775
    invoke-static {v9, v5, v10}, Lafrb;->m(Laflm;Ljava/lang/String;I)Lcjbj;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v4, v5}, Lcjbg;->a(Lcjbj;)V

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_18
    move-object/from16 v9, v19

    .line 784
    .line 785
    :goto_a
    if-eqz v11, :cond_19

    .line 786
    .line 787
    const-string v5, "image_1"

    .line 788
    .line 789
    iget v10, v1, Lafrb;->r:I

    .line 790
    .line 791
    invoke-static {v11, v5, v10}, Lafrb;->m(Laflm;Ljava/lang/String;I)Lcjbj;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-virtual {v4, v5}, Lcjbg;->a(Lcjbj;)V

    .line 796
    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_19
    move-object/from16 v11, v19

    .line 800
    .line 801
    :goto_b
    new-instance v5, Lafpf;

    .line 802
    .line 803
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lcjbh;

    .line 808
    .line 809
    invoke-static {v4}, Lafrb;->j(Lcjbh;)Lcjld;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-direct {v5, v9, v11, v4}, Lafpf;-><init>(Laflm;Laflm;Lcjld;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_16

    .line 817
    .line 818
    :cond_1a
    :goto_c
    iget v5, v1, Lafrb;->r:I

    .line 819
    .line 820
    if-eqz v5, :cond_28

    .line 821
    .line 822
    if-eq v5, v13, :cond_1c

    .line 823
    .line 824
    if-ne v5, v12, :cond_1b

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1b
    move/from16 v5, v16

    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_1c
    :goto_d
    move v5, v10

    .line 831
    :goto_e
    if-eqz v9, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v1, v9, v5}, Lafrb;->h(Laflm;Z)Laflm;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    goto :goto_f

    .line 838
    :cond_1d
    move-object/from16 v9, v19

    .line 839
    .line 840
    move-object v12, v9

    .line 841
    :goto_f
    if-eqz v11, :cond_1e

    .line 842
    .line 843
    invoke-virtual {v1, v11, v5}, Lafrb;->h(Laflm;Z)Laflm;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    goto :goto_10

    .line 848
    :cond_1e
    move-object/from16 v5, v19

    .line 849
    .line 850
    move-object v11, v5

    .line 851
    :goto_10
    if-eqz v9, :cond_1f

    .line 852
    .line 853
    if-nez v12, :cond_1f

    .line 854
    .line 855
    move v9, v10

    .line 856
    goto :goto_11

    .line 857
    :cond_1f
    move/from16 v9, v16

    .line 858
    .line 859
    :goto_11
    if-eqz v11, :cond_20

    .line 860
    .line 861
    if-nez v5, :cond_20

    .line 862
    .line 863
    move v14, v10

    .line 864
    goto :goto_12

    .line 865
    :cond_20
    move/from16 v14, v16

    .line 866
    .line 867
    :goto_12
    if-nez v9, :cond_23

    .line 868
    .line 869
    if-eqz v14, :cond_21

    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_21
    if-eqz v4, :cond_22

    .line 873
    .line 874
    iget-object v4, v1, Lafrb;->n:Lj$/time/Duration;

    .line 875
    .line 876
    invoke-static {v4}, Lafrb;->i(Lj$/time/Duration;)Lcjbg;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Lcjbh;

    .line 885
    .line 886
    invoke-static {v4}, Lafrb;->j(Lcjbh;)Lcjld;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    goto :goto_13

    .line 891
    :cond_22
    move-object/from16 v4, v19

    .line 892
    .line 893
    :goto_13
    new-instance v9, Lafpf;

    .line 894
    .line 895
    invoke-direct {v9, v12, v5, v4}, Lafpf;-><init>(Laflm;Laflm;Lcjld;)V

    .line 896
    .line 897
    .line 898
    move-object v5, v9

    .line 899
    goto :goto_16

    .line 900
    :cond_23
    :goto_14
    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    if-ne v10, v9, :cond_24

    .line 909
    .line 910
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Laflm;

    .line 915
    .line 916
    invoke-virtual {v4}, Laflm;->release()V

    .line 917
    .line 918
    .line 919
    :cond_24
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eq v10, v5, :cond_25

    .line 928
    .line 929
    goto :goto_15

    .line 930
    :cond_25
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Laflm;

    .line 935
    .line 936
    invoke-virtual {v4}, Laflm;->release()V

    .line 937
    .line 938
    .line 939
    :goto_15
    move-object v5, v6

    .line 940
    :goto_16
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_26

    .line 945
    .line 946
    invoke-virtual {v7}, Laflm;->release()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3}, Lafpf;->a()V

    .line 950
    .line 951
    .line 952
    move-object/from16 v4, v19

    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_26
    invoke-virtual {v7, v5}, Laflm;->C(Lafpf;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v7}, Lafrb;->k(Laflm;)V

    .line 959
    .line 960
    .line 961
    if-eqz v8, :cond_27

    .line 962
    .line 963
    invoke-virtual {v8}, Laflm;->m()Ljava/util/UUID;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v7, v4}, Laflm;->v(Ljava/util/UUID;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v8}, Laflm;->g()Landroid/graphics/Matrix;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v7, v4}, Laflm;->w(Landroid/graphics/Matrix;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v8}, Laflm;->n()Lcnhf;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v7, v4}, Laflm;->x(Lcnhf;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8}, Laflm;->c()I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    invoke-virtual {v7, v4}, Laflm;->y(I)V

    .line 989
    .line 990
    .line 991
    :cond_27
    invoke-virtual {v3}, Lafpf;->a()V

    .line 992
    .line 993
    .line 994
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v17 .. v17}, Lafri;->f()V

    .line 998
    .line 999
    .line 1000
    move-object v4, v7

    .line 1001
    :goto_17
    if-eqz v4, :cond_2b

    .line 1002
    .line 1003
    monitor-exit v2

    .line 1004
    move-object v3, v4

    .line 1005
    goto :goto_1a

    .line 1006
    :cond_28
    throw v19

    .line 1007
    :cond_29
    move-object/from16 v19, v4

    .line 1008
    .line 1009
    throw v19

    .line 1010
    :cond_2a
    move-object/from16 v19, v4

    .line 1011
    .line 1012
    move-object/from16 v17, v5

    .line 1013
    .line 1014
    :cond_2b
    sget-object v4, Lafpf;->b:Lafpf;

    .line 1015
    .line 1016
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_2c

    .line 1021
    .line 1022
    invoke-virtual/range {v17 .. v17}, Lafri;->f()V

    .line 1023
    .line 1024
    .line 1025
    :cond_2c
    iget-object v3, v1, Lafrb;->j:Ljava/util/concurrent/Semaphore;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1028
    .line 1029
    .line 1030
    monitor-exit v2

    .line 1031
    goto :goto_19

    .line 1032
    :cond_2d
    :goto_18
    move-object/from16 v19, v4

    .line 1033
    .line 1034
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1035
    :goto_19
    move-object/from16 v3, v19

    .line 1036
    .line 1037
    :goto_1a
    if-nez v3, :cond_2e

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_2e
    iget-object v4, v1, Lafrb;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    monitor-enter v4

    .line 1043
    :try_start_1
    iget-object v1, v1, Lafrb;->q:Lafln;

    .line 1044
    .line 1045
    if-nez v1, :cond_30

    .line 1046
    .line 1047
    invoke-virtual {v3}, Laflm;->B()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_2f

    .line 1052
    .line 1053
    invoke-virtual {v3}, Laflm;->release()V

    .line 1054
    .line 1055
    .line 1056
    :cond_2f
    monitor-exit v4

    .line 1057
    return-void

    .line 1058
    :cond_30
    invoke-interface {v1, v3}, Lafln;->a(Laflm;)V

    .line 1059
    .line 1060
    .line 1061
    monitor-exit v4

    .line 1062
    goto/16 :goto_0

    .line 1063
    .line 1064
    :catchall_0
    move-exception v0

    .line 1065
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1066
    throw v0

    .line 1067
    :catchall_1
    move-exception v0

    .line 1068
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1069
    throw v0

    .line 1070
    :cond_31
    :goto_1b
    return-void
.end method
