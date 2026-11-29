.class public final synthetic Ljdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgv;


# direct methods
.method public synthetic constructor <init>(Ljgv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdn;->a:Ljgv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    const-string v0, "Hello World!"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ljdn;->a:Ljgv;

    .line 6
    .line 7
    iget-object v2, v1, Ljgv;->c:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lbeqr;

    .line 14
    .line 15
    iget-object v3, v1, Ljgv;->b:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lasee;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lbeqr;->a(Lasee;)Lbeqq;

    .line 24
    .line 25
    .line 26
    new-instance v2, Laavw;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljgu;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Ljgu;-><init>(Ljgv;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Ljgv;->a:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    sput-boolean v1, Labdc;->a:Z

    .line 40
    .line 41
    invoke-static {}, Lwpc;->a()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NativeLibraryInitializer;->a()V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lglg;->b(Landroid/content/Context;)Lglg;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Lglg;->e:Lhbk;

    .line 52
    .line 53
    const/high16 v5, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/16 v6, 0x64

    .line 56
    .line 57
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v11, v12, v5}, Laaww;->a(IIF)Landroid/util/Size;

    .line 68
    .line 69
    .line 70
    sget v5, Lcifl;->d:I

    .line 71
    .line 72
    new-instance v5, Lcifk;

    .line 73
    .line 74
    invoke-direct {v5}, Lcifk;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcifk;->z()V

    .line 78
    .line 79
    .line 80
    const/16 v13, 0x8

    .line 81
    .line 82
    invoke-virtual {v5, v13, v13}, Lwpy;->aA(II)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x42c80000    # 100.0f

    .line 86
    .line 87
    const/16 v14, 0x14

    .line 88
    .line 89
    invoke-virtual {v5, v14, v6}, Lwpy;->aB(IF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lcifk;->y()Lcifl;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget v6, Lcicq;->d:I

    .line 97
    .line 98
    new-instance v6, Lcico;

    .line 99
    .line 100
    invoke-direct {v6}, Lcico;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lcico;->I(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Lcico;->H(Lcifl;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcico;->y()Lcicq;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-virtual {v5, v15}, Lcicz;->V(I)Lcifl;

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcidb;

    .line 118
    .line 119
    invoke-direct {v5}, Lcidb;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lcidb;->y()Lcidc;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Laaws;->n()Laawq;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Laawq;->a()Laaws;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :try_start_0
    new-instance v6, Laaxk;

    .line 134
    .line 135
    invoke-direct {v6, v4}, Laaxk;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 136
    .line 137
    .line 138
    :try_start_1
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v7, Labcs;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v8, Labct;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v9, Labcu;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v10, Labeo;

    .line 158
    .line 159
    invoke-direct {v10}, Labeo;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lzdw;

    .line 163
    .line 164
    invoke-direct {v14, v8}, Lzdw;-><init>(Lyys;)V

    .line 165
    .line 166
    .line 167
    move-object v8, v3

    .line 168
    check-cast v8, Labdb;

    .line 169
    .line 170
    invoke-virtual {v8}, Labdb;->c()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 171
    .line 172
    .line 173
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 174
    if-eqz v8, :cond_0

    .line 175
    .line 176
    :try_start_2
    move-object v8, v3

    .line 177
    check-cast v8, Labdb;

    .line 178
    .line 179
    invoke-virtual {v8}, Labdb;->c()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 180
    .line 181
    .line 182
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object v1, v0

    .line 186
    move-object v14, v6

    .line 187
    goto/16 :goto_10

    .line 188
    .line 189
    :cond_0
    :try_start_3
    invoke-static {}, Lzdp;->u()Lzdp;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Lzdp;->p()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v1}, Lzdp;->t(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v1}, Lzdp;->r(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Lzdp;->a()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :goto_0
    move-object/from16 v16, v3

    .line 207
    .line 208
    check-cast v16, Labdb;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Labdb;->g()Lbnrt;

    .line 211
    .line 212
    .line 213
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 214
    if-eqz v16, :cond_1

    .line 215
    .line 216
    :try_start_4
    move-object/from16 v16, v3

    .line 217
    .line 218
    check-cast v16, Labdb;

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Labdb;->g()Lbnrt;

    .line 221
    .line 222
    .line 223
    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 224
    goto :goto_1

    .line 225
    :cond_1
    :try_start_5
    sget-object v16, Lbnrs;->a:Lbnrt;

    .line 226
    .line 227
    :goto_1
    new-instance v13, Labcz;

    .line 228
    .line 229
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v1, Labht;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v14, v1, Labht;->a:Lzcx;

    .line 238
    .line 239
    iput-object v7, v1, Labht;->b:Labez;

    .line 240
    .line 241
    iput-object v10, v1, Labht;->c:Labeo;

    .line 242
    .line 243
    new-instance v14, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v14, v1, Labht;->d:Ljava/util/Map;

    .line 249
    .line 250
    invoke-virtual {v1}, Labht;->a()Labhu;

    .line 251
    .line 252
    .line 253
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 254
    move-object v14, v6

    .line 255
    :try_start_6
    new-instance v6, Labim;

    .line 256
    .line 257
    invoke-direct {v6, v15}, Labim;-><init>(Z)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v17, v3

    .line 261
    .line 262
    check-cast v17, Labdb;

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Labdb;->b()Lauc;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    if-eqz v17, :cond_2

    .line 269
    .line 270
    move-object v1, v3

    .line 271
    check-cast v1, Labdb;

    .line 272
    .line 273
    invoke-virtual {v1}, Labdb;->b()Lauc;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v15, v5

    .line 278
    move-object v5, v1

    .line 279
    move-object v1, v15

    .line 280
    move-object/from16 v18, v3

    .line 281
    .line 282
    move-object v3, v8

    .line 283
    move-object v15, v9

    .line 284
    goto :goto_2

    .line 285
    :cond_2
    move-object/from16 v17, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v18, v8

    .line 289
    .line 290
    move-object v8, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move-object v15, v5

    .line 293
    move-object v5, v1

    .line 294
    move-object v1, v15

    .line 295
    move-object/from16 v15, v18

    .line 296
    .line 297
    move-object/from16 v18, v3

    .line 298
    .line 299
    move-object v3, v15

    .line 300
    move-object/from16 v15, v17

    .line 301
    .line 302
    invoke-static/range {v4 .. v10}, Labcp;->c(Landroid/content/Context;Labhu;Labim;Labez;Labeo;Ljava/util/Set;Labaa;)Lauc;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_2
    move-object/from16 v6, v18

    .line 307
    .line 308
    check-cast v6, Labdb;

    .line 309
    .line 310
    invoke-virtual {v6}, Labdb;->a()Lauc;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const/4 v7, 0x0

    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    move-object/from16 v6, v18

    .line 318
    .line 319
    check-cast v6, Labdb;

    .line 320
    .line 321
    invoke-virtual {v6}, Labdb;->a()Lauc;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    goto :goto_3

    .line 326
    :cond_3
    invoke-static {v7}, Labcp;->a(Ljava/util/Set;)Lauc;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_3
    new-instance v8, Lxkr;

    .line 331
    .line 332
    invoke-direct {v8}, Lxkr;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v9, Labcv;

    .line 336
    .line 337
    invoke-direct {v9, v8}, Labcv;-><init>(Lxkr;)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->P(Lbnrt;)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lblgo;

    .line 344
    .line 345
    invoke-direct {v8}, Lblgo;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {v7, v7, v7}, Labbm;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lbjzl;)Labbk;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v9, v8, v4, v10, v15}, Labcp;->b(Lbjzl;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Labbk;Labao;)Laawg;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v8, v5}, Laawg;->h(Lauc;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v6}, Laawg;->f(Lauc;)V

    .line 360
    .line 361
    .line 362
    new-instance v5, Labcw;

    .line 363
    .line 364
    move-object/from16 v6, v18

    .line 365
    .line 366
    check-cast v6, Labdb;

    .line 367
    .line 368
    invoke-direct {v5, v6}, Labcw;-><init>(Labdb;)V

    .line 369
    .line 370
    .line 371
    move-object v6, v8

    .line 372
    check-cast v6, Laavn;

    .line 373
    .line 374
    iput-object v5, v6, Laavn;->p:Lbjzl;

    .line 375
    .line 376
    invoke-virtual {v8, v3}, Laawg;->c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Labez;->a:Labez;

    .line 380
    .line 381
    invoke-virtual {v8, v3}, Laawg;->e(Labez;)V

    .line 382
    .line 383
    .line 384
    move-object v3, v8

    .line 385
    check-cast v3, Laavn;

    .line 386
    .line 387
    iput-object v2, v3, Laavn;->u:Laavy;

    .line 388
    .line 389
    new-instance v2, Labcx;

    .line 390
    .line 391
    invoke-direct {v2, v13}, Labcx;-><init>(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;)V

    .line 392
    .line 393
    .line 394
    move-object v3, v8

    .line 395
    check-cast v3, Laavn;

    .line 396
    .line 397
    iput-object v2, v3, Laavn;->o:Lbjzl;

    .line 398
    .line 399
    move-object/from16 v3, v18

    .line 400
    .line 401
    check-cast v3, Labdb;

    .line 402
    .line 403
    invoke-virtual {v3}, Labdb;->d()Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-nez v2, :cond_4

    .line 408
    .line 409
    move-object v2, v7

    .line 410
    goto :goto_4

    .line 411
    :cond_4
    new-instance v2, Labcy;

    .line 412
    .line 413
    move-object/from16 v3, v18

    .line 414
    .line 415
    check-cast v3, Labdb;

    .line 416
    .line 417
    invoke-direct {v2, v3}, Labcy;-><init>(Labdb;)V

    .line 418
    .line 419
    .line 420
    :goto_4
    move-object v3, v8

    .line 421
    check-cast v3, Laavn;

    .line 422
    .line 423
    iput-object v2, v3, Laavn;->n:Lbjzl;

    .line 424
    .line 425
    move-object/from16 v3, v18

    .line 426
    .line 427
    check-cast v3, Labdb;

    .line 428
    .line 429
    invoke-virtual {v3}, Labdb;->h()Lberv;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_5

    .line 434
    .line 435
    move-object/from16 v3, v18

    .line 436
    .line 437
    check-cast v3, Labdb;

    .line 438
    .line 439
    invoke-virtual {v3}, Labdb;->h()Lberv;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v3, v8

    .line 444
    check-cast v3, Laavn;

    .line 445
    .line 446
    iput-object v2, v3, Laavn;->C:Lberv;

    .line 447
    .line 448
    :cond_5
    move-object/from16 v3, v18

    .line 449
    .line 450
    check-cast v3, Labdb;

    .line 451
    .line 452
    invoke-virtual {v3}, Labdb;->f()Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_6

    .line 457
    .line 458
    new-instance v3, Labcr;

    .line 459
    .line 460
    invoke-direct {v3, v2}, Labcr;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;)V

    .line 461
    .line 462
    .line 463
    move-object v2, v8

    .line 464
    check-cast v2, Laavn;

    .line 465
    .line 466
    iput-object v3, v2, Laavn;->v:Lbjzl;

    .line 467
    .line 468
    :cond_6
    invoke-virtual {v8}, Laawg;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 469
    .line 470
    .line 471
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 472
    :try_start_7
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v3, v1}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 481
    .line 482
    .line 483
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 484
    :try_start_8
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 493
    .line 494
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 498
    .line 499
    .line 500
    sget v3, Lcioe;->d:I

    .line 501
    .line 502
    new-instance v3, Lcioc;

    .line 503
    .line 504
    invoke-direct {v3}, Lcioc;-><init>()V

    .line 505
    .line 506
    .line 507
    new-instance v5, Lciwb;

    .line 508
    .line 509
    invoke-direct {v5}, Lciwb;-><init>()V

    .line 510
    .line 511
    .line 512
    sget-object v6, Lciuj;->d:Lwpq;

    .line 513
    .line 514
    new-instance v8, Lciuf;

    .line 515
    .line 516
    invoke-direct {v8}, Lciuf;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Lciuf;->y()V

    .line 520
    .line 521
    .line 522
    const/16 v9, 0x8

    .line 523
    .line 524
    const/4 v10, 0x1

    .line 525
    invoke-virtual {v8, v9, v10}, Lwpy;->aA(II)V

    .line 526
    .line 527
    .line 528
    const/16 v9, 0xc

    .line 529
    .line 530
    invoke-virtual {v8, v9, v10}, Lwpy;->aC(II)V

    .line 531
    .line 532
    .line 533
    new-instance v10, Lcitm;

    .line 534
    .line 535
    invoke-direct {v10}, Lcitm;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Lcitm;->y()V

    .line 539
    .line 540
    .line 541
    const/4 v13, 0x4

    .line 542
    const/16 v15, 0x8

    .line 543
    .line 544
    invoke-virtual {v10, v15, v13}, Lwpy;->aA(II)V

    .line 545
    .line 546
    .line 547
    const/4 v13, 0x2

    .line 548
    const/16 v15, 0x14

    .line 549
    .line 550
    invoke-virtual {v10, v15, v13}, Lwpy;->aC(II)V

    .line 551
    .line 552
    .line 553
    new-instance v13, Lcits;

    .line 554
    .line 555
    invoke-direct {v13}, Lcits;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-boolean v15, v13, Lcits;->d:Z

    .line 559
    .line 560
    if-eqz v15, :cond_7

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    iput-boolean v15, v13, Lcits;->d:Z

    .line 564
    .line 565
    invoke-virtual {v13}, Lwpy;->at()V

    .line 566
    .line 567
    .line 568
    :cond_7
    const/4 v7, 0x1

    .line 569
    const/16 v15, 0x8

    .line 570
    .line 571
    invoke-virtual {v13, v15, v7}, Lwpy;->aA(II)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13, v9, v7}, Lwpy;->aC(II)V

    .line 575
    .line 576
    .line 577
    iget-boolean v9, v13, Lcits;->d:Z

    .line 578
    .line 579
    if-eqz v9, :cond_8

    .line 580
    .line 581
    invoke-virtual {v13}, Lwpy;->at()V

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_8
    iput-boolean v7, v13, Lcits;->d:Z

    .line 586
    .line 587
    :goto_5
    new-instance v7, Lcitu;

    .line 588
    .line 589
    iget-object v9, v13, Lcits;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 590
    .line 591
    invoke-direct {v7, v9}, Lcitx;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 592
    .line 593
    .line 594
    iget-object v9, v10, Lcitm;->e:Lcitu;

    .line 595
    .line 596
    if-eq v7, v9, :cond_9

    .line 597
    .line 598
    iput-object v7, v10, Lcitm;->e:Lcitu;

    .line 599
    .line 600
    const/4 v7, 0x1

    .line 601
    iput-boolean v7, v10, Lcitm;->f:Z

    .line 602
    .line 603
    :cond_9
    iget-boolean v7, v10, Lcitm;->d:Z

    .line 604
    .line 605
    if-eqz v7, :cond_a

    .line 606
    .line 607
    invoke-virtual {v10}, Lwpy;->at()V

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_a
    const/4 v7, 0x1

    .line 612
    iput-boolean v7, v10, Lcitm;->d:Z

    .line 613
    .line 614
    :goto_6
    new-instance v7, Lcito;

    .line 615
    .line 616
    iget-object v9, v10, Lcitm;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 617
    .line 618
    invoke-direct {v7, v9}, Lcitq;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 619
    .line 620
    .line 621
    iget-object v9, v10, Lcitm;->e:Lcitu;

    .line 622
    .line 623
    if-eqz v9, :cond_b

    .line 624
    .line 625
    iget-object v9, v10, Lcitm;->e:Lcitu;

    .line 626
    .line 627
    iput-object v9, v7, Lcito;->e:Lcitu;

    .line 628
    .line 629
    iget-boolean v9, v10, Lcitm;->f:Z

    .line 630
    .line 631
    iput-boolean v9, v7, Lcito;->f:Z

    .line 632
    .line 633
    :cond_b
    invoke-virtual {v7}, Lcitq;->z()V

    .line 634
    .line 635
    .line 636
    iget-object v9, v8, Lciuf;->j:Lcito;

    .line 637
    .line 638
    if-eq v7, v9, :cond_c

    .line 639
    .line 640
    iput-object v7, v8, Lciuf;->j:Lcito;

    .line 641
    .line 642
    const/4 v7, 0x1

    .line 643
    iput-boolean v7, v8, Lciuf;->k:Z

    .line 644
    .line 645
    :cond_c
    iget-boolean v7, v8, Lciuf;->d:Z

    .line 646
    .line 647
    if-eqz v7, :cond_d

    .line 648
    .line 649
    invoke-virtual {v8}, Lwpy;->at()V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_d
    const/4 v7, 0x1

    .line 654
    iput-boolean v7, v8, Lciuf;->d:Z

    .line 655
    .line 656
    :goto_7
    new-instance v7, Lciuj;

    .line 657
    .line 658
    iget-object v9, v8, Lciuf;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 659
    .line 660
    invoke-direct {v7, v9}, Lcius;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 661
    .line 662
    .line 663
    iget-object v9, v8, Lciuf;->e:Lcisr;

    .line 664
    .line 665
    if-eqz v9, :cond_e

    .line 666
    .line 667
    iget-object v9, v8, Lciuf;->e:Lcisr;

    .line 668
    .line 669
    iput-object v9, v7, Lciuj;->e:Lcisr;

    .line 670
    .line 671
    :cond_e
    iget-object v9, v8, Lciuf;->f:Lcivh;

    .line 672
    .line 673
    if-eqz v9, :cond_f

    .line 674
    .line 675
    iget-object v9, v8, Lciuf;->f:Lcivh;

    .line 676
    .line 677
    iput-object v9, v7, Lciuj;->f:Lcivh;

    .line 678
    .line 679
    :cond_f
    iget-object v9, v8, Lciuf;->g:Lcijs;

    .line 680
    .line 681
    if-eqz v9, :cond_10

    .line 682
    .line 683
    iget-object v9, v8, Lciuf;->g:Lcijs;

    .line 684
    .line 685
    iput-object v9, v7, Lciuj;->g:Lcijs;

    .line 686
    .line 687
    :cond_10
    iget-object v9, v8, Lciuf;->h:Lcijs;

    .line 688
    .line 689
    if-eqz v9, :cond_11

    .line 690
    .line 691
    iget-object v9, v8, Lciuf;->h:Lcijs;

    .line 692
    .line 693
    iput-object v9, v7, Lciuj;->h:Lcijs;

    .line 694
    .line 695
    :cond_11
    iget-object v9, v8, Lciuf;->i:Lcijs;

    .line 696
    .line 697
    if-eqz v9, :cond_12

    .line 698
    .line 699
    iget-object v9, v8, Lciuf;->i:Lcijs;

    .line 700
    .line 701
    iput-object v9, v7, Lciuj;->i:Lcijs;

    .line 702
    .line 703
    :cond_12
    iget-object v9, v8, Lciuf;->j:Lcito;

    .line 704
    .line 705
    if-eqz v9, :cond_13

    .line 706
    .line 707
    iget-object v9, v8, Lciuf;->j:Lcito;

    .line 708
    .line 709
    iput-object v9, v7, Lciuj;->j:Lcito;

    .line 710
    .line 711
    iget-boolean v8, v8, Lciuf;->k:Z

    .line 712
    .line 713
    iput-boolean v8, v7, Lciuj;->k:Z

    .line 714
    .line 715
    :cond_13
    invoke-virtual {v7}, Lcius;->z()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v6, v7}, Lciwb;->y(Lwpq;Lwpy;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v5}, Lcioc;->A(Lciwb;)V

    .line 722
    .line 723
    .line 724
    new-instance v5, Lciwb;

    .line 725
    .line 726
    invoke-direct {v5}, Lciwb;-><init>()V

    .line 727
    .line 728
    .line 729
    sget-object v6, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lwpq;

    .line 730
    .line 731
    new-instance v7, Lcivv;

    .line 732
    .line 733
    invoke-direct {v7}, Lcivv;-><init>()V

    .line 734
    .line 735
    .line 736
    new-instance v8, Lcico;

    .line 737
    .line 738
    invoke-direct {v8}, Lcico;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8, v0}, Lcico;->I(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8}, Lcico;->y()Lcicq;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-object v8, v7, Lcivv;->e:Lcicq;

    .line 749
    .line 750
    if-eq v0, v8, :cond_14

    .line 751
    .line 752
    iput-object v0, v7, Lcivv;->e:Lcicq;

    .line 753
    .line 754
    const/4 v10, 0x1

    .line 755
    iput-boolean v10, v7, Lcivv;->f:Z

    .line 756
    .line 757
    :cond_14
    iget-boolean v0, v7, Lcivv;->d:Z

    .line 758
    .line 759
    if-eqz v0, :cond_15

    .line 760
    .line 761
    invoke-virtual {v7}, Lwpy;->at()V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_15
    const/4 v10, 0x1

    .line 766
    iput-boolean v10, v7, Lcivv;->d:Z

    .line 767
    .line 768
    :goto_8
    new-instance v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 769
    .line 770
    iget-object v8, v7, Lcivv;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 771
    .line 772
    invoke-direct {v0, v8}, Lciwa;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 773
    .line 774
    .line 775
    iget-object v8, v7, Lcivv;->e:Lcicq;

    .line 776
    .line 777
    if-eqz v8, :cond_16

    .line 778
    .line 779
    iget-object v8, v7, Lcivv;->e:Lcicq;

    .line 780
    .line 781
    iput-object v8, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->e:Lcicq;

    .line 782
    .line 783
    iget-boolean v8, v7, Lcivv;->f:Z

    .line 784
    .line 785
    iput-boolean v8, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->f:Z

    .line 786
    .line 787
    :cond_16
    iget-object v8, v7, Lcivv;->g:Lcicq;

    .line 788
    .line 789
    if-eqz v8, :cond_17

    .line 790
    .line 791
    iget-object v8, v7, Lcivv;->g:Lcicq;

    .line 792
    .line 793
    iput-object v8, v0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->g:Lcicq;

    .line 794
    .line 795
    :cond_17
    iget-object v7, v7, Lcivv;->h:Lcicq;

    .line 796
    .line 797
    invoke-virtual {v0}, Lciwa;->y()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, v6, v0}, Lciwb;->y(Lwpq;Lwpy;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v5}, Lcioc;->A(Lciwb;)V

    .line 804
    .line 805
    .line 806
    new-instance v0, Lcisy;

    .line 807
    .line 808
    invoke-direct {v0}, Lcisy;-><init>()V

    .line 809
    .line 810
    .line 811
    sget-object v5, Lcirr;->d:Lwpq;

    .line 812
    .line 813
    sget-object v6, Lciro;->a:Lcirr;

    .line 814
    .line 815
    invoke-virtual {v0, v5, v6}, Lcisy;->y(Lwpq;Lwpy;)V

    .line 816
    .line 817
    .line 818
    sget-object v5, Lcikg;->d:Lwpq;

    .line 819
    .line 820
    sget-object v6, Lcikd;->a:Lcikg;

    .line 821
    .line 822
    invoke-virtual {v0, v5, v6}, Lcisy;->y(Lwpq;Lwpy;)V

    .line 823
    .line 824
    .line 825
    sget-object v5, Lcivr;->d:Lwpq;

    .line 826
    .line 827
    sget-object v6, Lcivo;->a:Lcivr;

    .line 828
    .line 829
    invoke-virtual {v0, v5, v6}, Lcisy;->y(Lwpq;Lwpy;)V

    .line 830
    .line 831
    .line 832
    iget-boolean v5, v0, Lcisy;->d:Z

    .line 833
    .line 834
    if-eqz v5, :cond_18

    .line 835
    .line 836
    invoke-virtual {v0}, Lwpy;->at()V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_18
    const/4 v7, 0x1

    .line 841
    iput-boolean v7, v0, Lcisy;->d:Z

    .line 842
    .line 843
    :goto_9
    new-instance v5, Lcita;

    .line 844
    .line 845
    iget-object v0, v0, Lcisy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 846
    .line 847
    invoke-direct {v5, v0}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v3, Lcioc;->h:Lcita;

    .line 851
    .line 852
    if-eq v5, v0, :cond_19

    .line 853
    .line 854
    iput-object v5, v3, Lcioc;->h:Lcita;

    .line 855
    .line 856
    const/4 v7, 0x1

    .line 857
    iput-boolean v7, v3, Lcioc;->i:Z

    .line 858
    .line 859
    :cond_19
    iget-boolean v0, v3, Lcioc;->d:Z

    .line 860
    .line 861
    if-eqz v0, :cond_1a

    .line 862
    .line 863
    invoke-virtual {v3}, Lwpy;->at()V

    .line 864
    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_1a
    const/4 v7, 0x1

    .line 868
    iput-boolean v7, v3, Lcioc;->d:Z

    .line 869
    .line 870
    :goto_a
    new-instance v0, Lcioe;

    .line 871
    .line 872
    iget-object v5, v3, Lcioc;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 873
    .line 874
    invoke-direct {v0, v5}, Lciog;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 875
    .line 876
    .line 877
    iget-object v5, v3, Lcioc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    if-eqz v6, :cond_1b

    .line 884
    .line 885
    iget-object v6, v0, Lcioe;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 886
    .line 887
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_1b
    iget-object v5, v3, Lcioc;->f:Lciwd;

    .line 897
    .line 898
    if-eqz v5, :cond_1c

    .line 899
    .line 900
    iget-object v5, v3, Lcioc;->f:Lciwd;

    .line 901
    .line 902
    iput-object v5, v0, Lcioe;->f:Lciwd;

    .line 903
    .line 904
    iget-boolean v5, v3, Lcioc;->g:Z

    .line 905
    .line 906
    iput-boolean v5, v0, Lcioe;->g:Z

    .line 907
    .line 908
    :cond_1c
    iget-object v5, v3, Lcioc;->h:Lcita;

    .line 909
    .line 910
    if-eqz v5, :cond_1d

    .line 911
    .line 912
    iget-object v5, v3, Lcioc;->h:Lcita;

    .line 913
    .line 914
    iput-object v5, v0, Lcioe;->h:Lcita;

    .line 915
    .line 916
    iget-boolean v3, v3, Lcioc;->i:Z

    .line 917
    .line 918
    iput-boolean v3, v0, Lcioe;->i:Z

    .line 919
    .line 920
    :cond_1d
    invoke-virtual {v0}, Lwpy;->ax()V

    .line 921
    .line 922
    .line 923
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    iget-wide v5, v3, Lbnrv;->c:J

    .line 928
    .line 929
    const-wide/16 v7, 0x19

    .line 930
    .line 931
    add-long/2addr v5, v7

    .line 932
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_22

    .line 937
    .line 938
    move-object v3, v1

    .line 939
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 940
    .line 941
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 942
    .line 943
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    :goto_b
    const-wide/16 v7, 0x0

    .line 948
    .line 949
    cmp-long v9, v5, v7

    .line 950
    .line 951
    if-lez v9, :cond_1e

    .line 952
    .line 953
    const-wide/16 v15, 0x1

    .line 954
    .line 955
    move-wide/from16 v17, v7

    .line 956
    .line 957
    add-long v7, v5, v15

    .line 958
    .line 959
    invoke-virtual {v3, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    if-nez v5, :cond_1f

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 966
    .line 967
    .line 968
    move-result-wide v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 969
    goto :goto_b

    .line 970
    :cond_1e
    move-wide/from16 v17, v7

    .line 971
    .line 972
    :cond_1f
    if-lez v9, :cond_23

    .line 973
    .line 974
    :try_start_9
    move-object v3, v1

    .line 975
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 976
    .line 977
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 985
    .line 986
    if-eqz v3, :cond_20

    .line 987
    .line 988
    move-object v5, v1

    .line 989
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 990
    .line 991
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->L(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 992
    .line 993
    .line 994
    :cond_20
    invoke-virtual {v0}, Lwpy;->ax()V

    .line 995
    .line 996
    .line 997
    move-object v3, v1

    .line 998
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 999
    .line 1000
    iget-wide v5, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 1001
    .line 1002
    iget-object v0, v0, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1003
    .line 1004
    iget-wide v7, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 1005
    .line 1006
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 1007
    .line 1008
    iget-wide v9, v0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 1009
    .line 1010
    const-wide/16 v25, 0x0

    .line 1011
    .line 1012
    move-wide/from16 v19, v5

    .line 1013
    .line 1014
    move-wide/from16 v21, v7

    .line 1015
    .line 1016
    move-wide/from16 v23, v9

    .line 1017
    .line 1018
    invoke-static/range {v19 .. v26}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElement(JJJJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1019
    .line 1020
    .line 1021
    :try_start_a
    move-object v0, v1

    .line 1022
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1023
    .line 1024
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v5

    .line 1030
    cmp-long v0, v5, v17

    .line 1031
    .line 1032
    if-nez v0, :cond_23

    .line 1033
    .line 1034
    move-object v0, v1

    .line 1035
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1036
    .line 1037
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v3, Labgl;

    .line 1044
    .line 1045
    move-object v5, v1

    .line 1046
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1047
    .line 1048
    invoke-direct {v3, v5}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :catchall_1
    move-exception v0

    .line 1056
    move-object v3, v1

    .line 1057
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1058
    .line 1059
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v3

    .line 1065
    cmp-long v3, v3, v17

    .line 1066
    .line 1067
    if-nez v3, :cond_21

    .line 1068
    .line 1069
    move-object v3, v1

    .line 1070
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1071
    .line 1072
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    new-instance v4, Labgl;

    .line 1079
    .line 1080
    move-object v5, v1

    .line 1081
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1082
    .line 1083
    invoke-direct {v4, v5}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_21
    throw v0

    .line 1090
    :cond_22
    move-object v3, v1

    .line 1091
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    const/4 v15, 0x0

    .line 1095
    invoke-virtual {v3, v0, v15, v15, v5}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->A(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_23
    :goto_c
    invoke-interface {v1, v11, v12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(II)Landroid/util/Size;

    .line 1099
    .line 1100
    .line 1101
    new-instance v0, Laawi;

    .line 1102
    .line 1103
    const/4 v7, 0x1

    .line 1104
    invoke-direct {v0, v4, v7}, Laawi;-><init>(Landroid/content/Context;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v1}, Laaxb;->a(Ljava/lang/AutoCloseable;)Laaxb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v0, v3}, Laawi;->A(Laaxb;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Laawi;->G()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1115
    .line 1116
    .line 1117
    :try_start_b
    invoke-static {v1}, Labcq;->a(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1118
    .line 1119
    .line 1120
    :try_start_c
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1121
    .line 1122
    .line 1123
    :try_start_d
    invoke-static {v14}, Labcq;->a(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :catchall_2
    move-exception v0

    .line 1128
    move-object v3, v0

    .line 1129
    :try_start_e
    invoke-static {v1}, Labcq;->a(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1130
    .line 1131
    .line 1132
    goto :goto_d

    .line 1133
    :catchall_3
    move-exception v0

    .line 1134
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_d
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1138
    :catchall_4
    move-exception v0

    .line 1139
    move-object v1, v0

    .line 1140
    :try_start_10
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1141
    .line 1142
    .line 1143
    goto :goto_e

    .line 1144
    :catchall_5
    move-exception v0

    .line 1145
    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_e
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1149
    :catchall_6
    move-exception v0

    .line 1150
    goto :goto_f

    .line 1151
    :catchall_7
    move-exception v0

    .line 1152
    move-object v14, v6

    .line 1153
    :goto_f
    move-object v1, v0

    .line 1154
    :goto_10
    :try_start_12
    invoke-static {v14}, Labcq;->a(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1155
    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :catchall_8
    move-exception v0

    .line 1159
    :try_start_13
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    :goto_11
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1163
    :catchall_9
    move-exception v0

    .line 1164
    throw v0

    .line 1165
    :catch_0
    move-exception v0

    .line 1166
    const-string v1, "RENDER_NEXT"

    .line 1167
    .line 1168
    const-string v2, "Prewarm failed"

    .line 1169
    .line 1170
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1171
    .line 1172
    .line 1173
    return-void
.end method
