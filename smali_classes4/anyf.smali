.class public final Lanyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lanxq;Lalmv;)Lanye;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lalmv;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    new-instance v1, Lanya;

    .line 8
    .line 9
    invoke-direct {v1}, Lanya;-><init>()V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f140847

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sget-object v4, Lanxu;->a:Lckkb;

    .line 19
    .line 20
    sget-object v4, Lckkb;->s:Lckkb;

    .line 21
    .line 22
    sget-object v5, Lanxz;->a:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    new-instance v5, Lanxy;

    .line 25
    .line 26
    const v7, 0x7f140840

    .line 27
    .line 28
    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    invoke-direct {v5, v4, v7, v8}, Lanxy;-><init>(Lckkb;II)V

    .line 32
    .line 33
    .line 34
    const v4, 0x3e2aaaab

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lanxy;->c(F)V

    .line 38
    .line 39
    .line 40
    const-string v7, "name=Inter Tight&weight=700"

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lanxy;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v7, 0x3d99999a    # 0.075f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lanxy;->e(F)V

    .line 49
    .line 50
    .line 51
    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 52
    .line 53
    invoke-virtual {v5, v8}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 54
    .line 55
    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iput-object v8, v5, Lanxy;->b:Lj$/util/Optional;

    .line 67
    .line 68
    invoke-virtual {v5}, Lanxy;->a()Lanxz;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v5, Lckkb;->t:Lckkb;

    .line 73
    .line 74
    new-instance v8, Lanxy;

    .line 75
    .line 76
    const/16 v10, 0x11

    .line 77
    .line 78
    invoke-direct {v8, v5, v2, v10}, Lanxy;-><init>(Lckkb;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v4}, Lanxy;->c(F)V

    .line 82
    .line 83
    .line 84
    const-string v5, "name=Inter Tight&weight=300"

    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lanxy;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v5, 0x3d8f5c29    # 0.07f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v5}, Lanxy;->e(F)V

    .line 93
    .line 94
    .line 95
    sget-object v10, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iput-object v10, v8, Lanxy;->b:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-virtual {v8}, Lanxy;->a()Lanxz;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v8, Lckkb;->e:Lckkb;

    .line 111
    .line 112
    new-instance v11, Lanxy;

    .line 113
    .line 114
    const v12, 0x7f140848

    .line 115
    .line 116
    .line 117
    const/16 v13, 0x12

    .line 118
    .line 119
    invoke-direct {v11, v8, v12, v13}, Lanxy;-><init>(Lckkb;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v4}, Lanxy;->c(F)V

    .line 123
    .line 124
    .line 125
    const-string v8, "name=Sriracha"

    .line 126
    .line 127
    invoke-virtual {v11, v8}, Lanxy;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v7}, Lanxy;->e(F)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 134
    .line 135
    invoke-virtual {v11, v8}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v11, Lanxy;->b:Lj$/util/Optional;

    .line 143
    .line 144
    invoke-virtual {v11}, Lanxy;->a()Lanxz;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    sget-object v8, Lckkb;->m:Lckkb;

    .line 149
    .line 150
    new-instance v12, Lanxy;

    .line 151
    .line 152
    const v13, 0x7f14084c

    .line 153
    .line 154
    .line 155
    const/16 v14, 0x13

    .line 156
    .line 157
    invoke-direct {v12, v8, v13, v14}, Lanxy;-><init>(Lckkb;II)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {v12, v8}, Lanxy;->c(F)V

    .line 163
    .line 164
    .line 165
    const-string v13, "name=Petit Formal Script"

    .line 166
    .line 167
    invoke-virtual {v12, v13}, Lanxy;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v5}, Lanxy;->e(F)V

    .line 171
    .line 172
    .line 173
    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 174
    .line 175
    invoke-virtual {v12, v13}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iput-object v13, v12, Lanxy;->b:Lj$/util/Optional;

    .line 183
    .line 184
    invoke-virtual {v12}, Lanxy;->f()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Lanxy;->a()Lanxz;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v13, Lckkb;->n:Lckkb;

    .line 192
    .line 193
    new-instance v14, Lanxy;

    .line 194
    .line 195
    const v15, 0x7f14084b

    .line 196
    .line 197
    .line 198
    const/16 v2, 0x14

    .line 199
    .line 200
    invoke-direct {v14, v13, v15, v2}, Lanxy;-><init>(Lckkb;II)V

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {v14, v2}, Lanxy;->c(F)V

    .line 205
    .line 206
    .line 207
    const-string v13, "name=Google Sans Mono&weight=500"

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Lanxy;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v5}, Lanxy;->e(F)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 216
    .line 217
    invoke-virtual {v14, v13}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    iput-object v13, v14, Lanxy;->b:Lj$/util/Optional;

    .line 225
    .line 226
    invoke-virtual {v14}, Lanxy;->a()Lanxz;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    sget-object v14, Lckkb;->o:Lckkb;

    .line 231
    .line 232
    new-instance v15, Lanxy;

    .line 233
    .line 234
    const v7, 0x7f14084a

    .line 235
    .line 236
    .line 237
    invoke-direct {v15, v14, v7, v3}, Lanxy;-><init>(Lckkb;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v2}, Lanxy;->c(F)V

    .line 241
    .line 242
    .line 243
    const-string v7, "name=Oswald&weight=700"

    .line 244
    .line 245
    invoke-virtual {v15, v7}, Lanxy;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v5}, Lanxy;->e(F)V

    .line 249
    .line 250
    .line 251
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 252
    .line 253
    invoke-virtual {v15, v7}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iput-object v7, v15, Lanxy;->b:Lj$/util/Optional;

    .line 261
    .line 262
    invoke-virtual {v15}, Lanxy;->a()Lanxz;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    sget-object v7, Lckkb;->p:Lckkb;

    .line 267
    .line 268
    new-instance v15, Lanxy;

    .line 269
    .line 270
    const v3, 0x7f140842

    .line 271
    .line 272
    .line 273
    const/16 v4, 0x15

    .line 274
    .line 275
    invoke-direct {v15, v7, v3, v4}, Lanxy;-><init>(Lckkb;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v8}, Lanxy;->c(F)V

    .line 279
    .line 280
    .line 281
    const-string v3, "name=Gaegu"

    .line 282
    .line 283
    invoke-virtual {v15, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v5}, Lanxy;->e(F)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 290
    .line 291
    invoke-virtual {v15, v3}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v15, Lanxy;->b:Lj$/util/Optional;

    .line 299
    .line 300
    invoke-virtual {v15}, Lanxy;->f()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15}, Lanxy;->a()Lanxz;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    sget-object v3, Lckkb;->q:Lckkb;

    .line 308
    .line 309
    new-instance v4, Lanxy;

    .line 310
    .line 311
    const v7, 0x7f140846

    .line 312
    .line 313
    .line 314
    const/16 v8, 0x16

    .line 315
    .line 316
    invoke-direct {v4, v3, v7, v8}, Lanxy;-><init>(Lckkb;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 320
    .line 321
    .line 322
    const-string v2, "name=Crimson Pro&weight=500"

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Lanxy;->b(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Lanxy;->e(F)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 331
    .line 332
    invoke-virtual {v4, v2}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v4, Lanxy;->b:Lj$/util/Optional;

    .line 340
    .line 341
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v3, Lckkb;->r:Lckkb;

    .line 346
    .line 347
    new-instance v4, Lanxy;

    .line 348
    .line 349
    const v5, 0x7f14083f

    .line 350
    .line 351
    .line 352
    const/16 v7, 0x17

    .line 353
    .line 354
    invoke-direct {v4, v3, v5, v7}, Lanxy;-><init>(Lckkb;II)V

    .line 355
    .line 356
    .line 357
    const v3, 0x3e2aaaab

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v3}, Lanxy;->c(F)V

    .line 361
    .line 362
    .line 363
    const-string v3, "name=Platypi&weight=800"

    .line 364
    .line 365
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const v3, 0x3d99999a    # 0.075f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v3}, Lanxy;->e(F)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Lanxy;->d(Landroid/graphics/Paint$Join;)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iput-object v3, v4, Lanxy;->b:Lj$/util/Optional;

    .line 384
    .line 385
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 386
    .line 387
    .line 388
    move-result-object v17

    .line 389
    move-object/from16 v16, v2

    .line 390
    .line 391
    invoke-static/range {v9 .. v17}, Lbkff;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v3, Lbkfa;

    .line 396
    .line 397
    const/4 v4, 0x4

    .line 398
    invoke-direct {v3, v4}, Lbkfa;-><init>(I)V

    .line 399
    .line 400
    .line 401
    sget-object v4, Lanxu;->d:Ljava/util/Set;

    .line 402
    .line 403
    monitor-enter v4

    .line 404
    :try_start_0
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-instance v7, Lanxt;

    .line 409
    .line 410
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v7, Lanxs;

    .line 418
    .line 419
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v7, Lbkco;->a:Lj$/util/stream/Collector;

    .line 427
    .line 428
    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/Iterable;

    .line 433
    .line 434
    invoke-virtual {v3, v5}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 435
    .line 436
    .line 437
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    new-instance v4, Lbkfa;

    .line 439
    .line 440
    const/4 v5, 0x4

    .line 441
    invoke-direct {v4, v5}, Lbkfa;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v4, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    new-instance v3, Lanyb;

    .line 459
    .line 460
    invoke-direct {v3, v1}, Lanyb;-><init>(Lanya;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 464
    .line 465
    .line 466
    goto :goto_0

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    throw v0

    .line 470
    :cond_0
    :goto_0
    sget-object v2, Lanxu;->a:Lckkb;

    .line 471
    .line 472
    sget-object v2, Lckkb;->h:Lckkb;

    .line 473
    .line 474
    sget-object v3, Lanxz;->a:Landroid/graphics/Paint$Join;

    .line 475
    .line 476
    new-instance v3, Lanxy;

    .line 477
    .line 478
    const v4, 0x7f14084e

    .line 479
    .line 480
    .line 481
    const/16 v5, 0x8

    .line 482
    .line 483
    invoke-direct {v3, v2, v4, v5}, Lanxy;-><init>(Lckkb;II)V

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x3e800000    # 0.25f

    .line 487
    .line 488
    invoke-virtual {v3, v2}, Lanxy;->c(F)V

    .line 489
    .line 490
    .line 491
    sget-object v4, Lbcts;->p:Lbcts;

    .line 492
    .line 493
    const/4 v5, 0x1

    .line 494
    invoke-virtual {v4, v0, v5}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iput-object v4, v3, Lanxy;->a:Lj$/util/Optional;

    .line 503
    .line 504
    invoke-virtual {v3}, Lanxy;->a()Lanxz;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    sget-object v3, Lckkb;->d:Lckkb;

    .line 509
    .line 510
    new-instance v4, Lanxy;

    .line 511
    .line 512
    const v8, 0x7f140845

    .line 513
    .line 514
    .line 515
    const/16 v9, 0x9

    .line 516
    .line 517
    invoke-direct {v4, v3, v8, v9}, Lanxy;-><init>(Lckkb;II)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 521
    .line 522
    .line 523
    const-string v3, "name=Bangers"

    .line 524
    .line 525
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    sget-object v3, Lckkb;->i:Lckkb;

    .line 533
    .line 534
    new-instance v4, Lanxy;

    .line 535
    .line 536
    const v9, 0x7f140844

    .line 537
    .line 538
    .line 539
    const/16 v10, 0xa

    .line 540
    .line 541
    invoke-direct {v4, v3, v9, v10}, Lanxy;-><init>(Lckkb;II)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 545
    .line 546
    .line 547
    const-string v3, "name=Satisfy"

    .line 548
    .line 549
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    sget-object v3, Lckkb;->g:Lckkb;

    .line 557
    .line 558
    new-instance v4, Lanxy;

    .line 559
    .line 560
    const v10, 0x7f14084d

    .line 561
    .line 562
    .line 563
    const/16 v11, 0xb

    .line 564
    .line 565
    invoke-direct {v4, v3, v10, v11}, Lanxy;-><init>(Lckkb;II)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 569
    .line 570
    .line 571
    const-string v3, "name=Courier Prime&weight=700"

    .line 572
    .line 573
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    sget-object v3, Lckkb;->j:Lckkb;

    .line 581
    .line 582
    new-instance v4, Lanxy;

    .line 583
    .line 584
    const v11, 0x7f140849

    .line 585
    .line 586
    .line 587
    const/16 v12, 0xc

    .line 588
    .line 589
    invoke-direct {v4, v3, v11, v12}, Lanxy;-><init>(Lckkb;II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 593
    .line 594
    .line 595
    const-string v3, "name=Anton"

    .line 596
    .line 597
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    sget-object v3, Lckkb;->k:Lckkb;

    .line 605
    .line 606
    new-instance v4, Lanxy;

    .line 607
    .line 608
    const v12, 0x7f140843

    .line 609
    .line 610
    .line 611
    const/16 v13, 0xd

    .line 612
    .line 613
    invoke-direct {v4, v3, v12, v13}, Lanxy;-><init>(Lckkb;II)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 617
    .line 618
    .line 619
    const-string v3, "name=Comic Neue&weight=700"

    .line 620
    .line 621
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    sget-object v3, Lckkb;->c:Lckkb;

    .line 629
    .line 630
    new-instance v4, Lanxy;

    .line 631
    .line 632
    const/16 v13, 0xe

    .line 633
    .line 634
    const v14, 0x7f140847

    .line 635
    .line 636
    .line 637
    invoke-direct {v4, v3, v14, v13}, Lanxy;-><init>(Lckkb;II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 641
    .line 642
    .line 643
    const-string v3, "name=YouTube Sans&weight=300"

    .line 644
    .line 645
    invoke-virtual {v4, v3}, Lanxy;->b(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    sget-object v3, Lckkb;->l:Lckkb;

    .line 653
    .line 654
    new-instance v4, Lanxy;

    .line 655
    .line 656
    const v14, 0x7f140841

    .line 657
    .line 658
    .line 659
    const/16 v15, 0xf

    .line 660
    .line 661
    invoke-direct {v4, v3, v14, v15}, Lanxy;-><init>(Lckkb;II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v2}, Lanxy;->c(F)V

    .line 665
    .line 666
    .line 667
    const-string v2, "name=Bodoni Moda&weight=600"

    .line 668
    .line 669
    invoke-virtual {v4, v2}, Lanxy;->b(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4}, Lanxy;->a()Lanxz;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    invoke-static/range {v7 .. v14}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    new-instance v3, Lbkfa;

    .line 681
    .line 682
    const/4 v4, 0x4

    .line 683
    invoke-direct {v3, v4}, Lbkfa;-><init>(I)V

    .line 684
    .line 685
    .line 686
    sget-object v4, Lanxu;->c:Ljava/util/Set;

    .line 687
    .line 688
    monitor-enter v4

    .line 689
    :try_start_2
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    new-instance v8, Lanxr;

    .line 694
    .line 695
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    new-instance v8, Lanxs;

    .line 703
    .line 704
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    sget-object v8, Lbkco;->a:Lj$/util/stream/Collector;

    .line 712
    .line 713
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Ljava/lang/Iterable;

    .line 718
    .line 719
    invoke-virtual {v3, v7}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 720
    .line 721
    .line 722
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 723
    new-instance v4, Lbkfa;

    .line 724
    .line 725
    const/4 v7, 0x4

    .line 726
    invoke-direct {v4, v7}, Lbkfa;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v4, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    new-instance v3, Lanyb;

    .line 744
    .line 745
    invoke-direct {v3, v1}, Lanyb;-><init>(Lanya;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Lanyd;

    .line 752
    .line 753
    invoke-direct {v2}, Lanyd;-><init>()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v3, p1

    .line 757
    .line 758
    iget-object v3, v3, Lanxq;->a:Lanxx;

    .line 759
    .line 760
    new-instance v4, Lanxp;

    .line 761
    .line 762
    invoke-direct {v4, v1, v2, v3}, Lanxp;-><init>(Lanya;Lanyd;Lanxx;)V

    .line 763
    .line 764
    .line 765
    new-array v3, v5, [Landroid/content/Context;

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    aput-object v0, v3, v5

    .line 769
    .line 770
    invoke-virtual {v4, v3}, Lanxp;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 771
    .line 772
    .line 773
    if-eqz v6, :cond_1

    .line 774
    .line 775
    sget-object v0, Lanxu;->f:Lbkff;

    .line 776
    .line 777
    goto :goto_1

    .line 778
    :cond_1
    sget-object v0, Lanxu;->e:Lbkff;

    .line 779
    .line 780
    :goto_1
    if-eqz v6, :cond_2

    .line 781
    .line 782
    sget-object v3, Lanxu;->b:Lckkb;

    .line 783
    .line 784
    goto :goto_2

    .line 785
    :cond_2
    sget-object v3, Lanxu;->a:Lckkb;

    .line 786
    .line 787
    :goto_2
    move-object v5, v0

    .line 788
    new-instance v0, Lanye;

    .line 789
    .line 790
    new-instance v7, Lanyc;

    .line 791
    .line 792
    invoke-direct {v7, v2}, Lanyc;-><init>(Lanyd;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v7}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object/from16 v18, v5

    .line 800
    .line 801
    move-object v5, v2

    .line 802
    move-object/from16 v2, v18

    .line 803
    .line 804
    invoke-direct/range {v0 .. v6}, Lanye;-><init>(Lanya;Lbkff;Lckkb;Lanxp;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 805
    .line 806
    .line 807
    return-object v0

    .line 808
    :catchall_1
    move-exception v0

    .line 809
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 810
    throw v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
