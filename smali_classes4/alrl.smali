.class public final synthetic Lalrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalsi;

.field public final synthetic b:Lannh;


# direct methods
.method public synthetic constructor <init>(Lalsi;Lannh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalrl;->a:Lalsi;

    .line 5
    .line 6
    iput-object p2, p0, Lalrl;->b:Lannh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v10, p0, Lalrl;->a:Lalsi;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lalsi;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkny;

    .line 21
    .line 22
    const/16 p1, 0x390

    .line 23
    .line 24
    const-string v0, "ShortsEditViewModel.java"

    .line 25
    .line 26
    const-string v1, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 27
    .line 28
    const-string v2, "updateProjectState"

    .line 29
    .line 30
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    const-string p1, "Project unexpectedly missing ComposedVideo."

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v10, Lalsi;->A:Lawwr;

    .line 42
    .line 43
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lawwi;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    iput v1, v0, Lawwi;->j:I

    .line 58
    .line 59
    const-string v0, "[ShortsCreation][Android][Edit] Null ComposedVideo on prepare video"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lalir;

    .line 77
    .line 78
    iget-object v0, v10, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    new-instance v0, Landroid/util/Size;

    .line 84
    .line 85
    invoke-direct {v0, v11, v11}, Landroid/util/Size;-><init>(II)V

    .line 86
    .line 87
    .line 88
    move-object v7, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v1, Landroid/util/Size;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 101
    .line 102
    .line 103
    move-object v7, v1

    .line 104
    :goto_0
    iget-object v2, p0, Lalrl;->b:Lannh;

    .line 105
    .line 106
    new-instance p0, Landroid/util/Size;

    .line 107
    .line 108
    invoke-virtual {p1}, Lalir;->d()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1}, Lalir;->b()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v10, Lalsi;->s:Landroid/util/Size;

    .line 120
    .line 121
    iget-object p0, v10, Lalsi;->w:Lalqw;

    .line 122
    .line 123
    iget-object v0, v10, Lalsi;->s:Landroid/util/Size;

    .line 124
    .line 125
    invoke-static {v2}, Lannh;->E(Lannh;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    move-object v1, v2

    .line 132
    check-cast v1, Lannd;

    .line 133
    .line 134
    iget-object v3, v10, Lalsi;->v:Lalmv;

    .line 135
    .line 136
    iget-object v3, v3, Lalmv;->a:Lcljr;

    .line 137
    .line 138
    const-wide/32 v4, 0x2b4c5e2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/16 v4, 0x500

    .line 146
    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    iget v1, v1, Lannh;->r:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    if-eqz v2, :cond_4

    .line 153
    .line 154
    const-string v1, "TrimProjectState"

    .line 155
    .line 156
    invoke-virtual {v2}, Lannh;->I()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    move-object v1, v2

    .line 167
    check-cast v1, Lannd;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_2
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-float v4, v4

    .line 204
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    int-to-float v5, v5

    .line 209
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-float v6, v6

    .line 214
    div-float/2addr v3, v4

    .line 215
    div-float/2addr v5, v6

    .line 216
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v4, Landroid/util/Size;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-float v5, v5

    .line 227
    mul-float/2addr v5, v3

    .line 228
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-float v0, v0

    .line 233
    mul-float/2addr v0, v3

    .line 234
    float-to-int v3, v5

    .line 235
    float-to-int v0, v0

    .line 236
    invoke-direct {v4, v3, v0}, Landroid/util/Size;-><init>(II)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lalpx;

    .line 240
    .line 241
    invoke-direct {v0, v4}, Lalpx;-><init>(Landroid/util/Size;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/4 v12, 0x1

    .line 249
    if-eq v12, v3, :cond_5

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v0, v0, Lalpx;->a:Landroid/util/Size;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-long v5, v1

    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    cmp-long v1, v5, v8

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-long v8, v1

    .line 276
    cmp-long v1, v8, v5

    .line 277
    .line 278
    if-gtz v1, :cond_6

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-long v8, v1

    .line 285
    cmp-long v1, v8, v5

    .line 286
    .line 287
    if-lez v1, :cond_7

    .line 288
    .line 289
    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-float v1, v1

    .line 294
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-float v3, v3

    .line 299
    long-to-float v5, v5

    .line 300
    div-float v1, v5, v1

    .line 301
    .line 302
    div-float/2addr v5, v3

    .line 303
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    new-instance v3, Landroid/util/Size;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    int-to-float v5, v5

    .line 314
    mul-float/2addr v5, v1

    .line 315
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-float v0, v0

    .line 320
    mul-float/2addr v0, v1

    .line 321
    float-to-int v1, v5

    .line 322
    float-to-int v0, v0

    .line 323
    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 324
    .line 325
    .line 326
    move-object v0, v3

    .line 327
    :cond_7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_3
    invoke-interface {p0}, Lalqw;->k()Lalqv;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lalqq;

    .line 336
    .line 337
    iput-object v1, p0, Lalqq;->x:Lj$/util/Optional;

    .line 338
    .line 339
    iget-object v0, p0, Lalqq;->s:Laepk;

    .line 340
    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    iget-object v1, p0, Lalqq;->x:Lj$/util/Optional;

    .line 344
    .line 345
    invoke-interface {v0, v1}, Laepk;->d(Lj$/util/Optional;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    iget-object v0, p0, Lalqq;->v:Landroid/util/Size;

    .line 349
    .line 350
    if-nez v0, :cond_9

    .line 351
    .line 352
    iput-object v4, p0, Lalqq;->v:Landroid/util/Size;

    .line 353
    .line 354
    iget-object p0, p0, Lalqq;->b:Ljava/util/Set;

    .line 355
    .line 356
    new-instance v0, Lalqc;

    .line 357
    .line 358
    invoke-direct {v0, v4}, Lalqc;-><init>(Landroid/util/Size;)V

    .line 359
    .line 360
    .line 361
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    invoke-virtual {p1}, Lalir;->f()Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-object p0, v10, Lalsi;->p:Landroid/net/Uri;

    .line 369
    .line 370
    invoke-virtual {p1}, Lalir;->e()J

    .line 371
    .line 372
    .line 373
    move-result-wide p0

    .line 374
    iput-wide p0, v10, Lalsi;->q:J

    .line 375
    .line 376
    invoke-virtual {v2}, Lannh;->H()Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 381
    .line 382
    .line 383
    iget-object p0, v10, Lalsi;->d:Lbxr;

    .line 384
    .line 385
    invoke-virtual {v10}, Lalsi;->g()Lanng;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    if-eqz v3, :cond_e

    .line 392
    .line 393
    iget-object v4, v10, Lalsi;->h:Lamtj;

    .line 394
    .line 395
    iget-object v5, v10, Lalsi;->p:Landroid/net/Uri;

    .line 396
    .line 397
    if-eqz v5, :cond_d

    .line 398
    .line 399
    iget-wide v0, v10, Lalsi;->q:J

    .line 400
    .line 401
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object p1, v10, Lalsi;->P:Lalto;

    .line 406
    .line 407
    if-nez p1, :cond_a

    .line 408
    .line 409
    new-instance p1, Lalto;

    .line 410
    .line 411
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    :cond_a
    move-object v8, p1

    .line 415
    iget-object v9, v10, Lalsi;->t:Lamhz;

    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object p1, v10, Lalsi;->f:Lalps;

    .line 421
    .line 422
    new-instance v1, Lalny;

    .line 423
    .line 424
    invoke-direct/range {v1 .. v10}, Lalny;-><init>(Lannh;Lanng;Lamtj;Landroid/net/Uri;Ljava/lang/Long;Landroid/util/Size;Lalto;Lamhz;Lalpo;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lalpd;

    .line 428
    .line 429
    invoke-direct {v0, p1}, Lalpd;-><init>(Lalps;)V

    .line 430
    .line 431
    .line 432
    iget-object v3, p1, Lalps;->b:Lblid;

    .line 433
    .line 434
    const-wide/16 v4, 0x5

    .line 435
    .line 436
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 437
    .line 438
    invoke-interface {v3, v0, v4, v5, v6}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget v4, Lbkff;->d:I

    .line 443
    .line 444
    new-instance v4, Lbkfa;

    .line 445
    .line 446
    const/4 v5, 0x4

    .line 447
    invoke-direct {v4, v5}, Lbkfa;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v1, Lalny;->a:Lannh;

    .line 451
    .line 452
    invoke-virtual {v5}, Lannh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v5}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    new-instance v6, Lalpm;

    .line 461
    .line 462
    invoke-direct {v6, p1, v1}, Lalpm;-><init>(Lalps;Lalpv;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v5, v6, v7}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    new-instance v6, Lalpn;

    .line 474
    .line 475
    invoke-direct {v6, p1, v1}, Lalpn;-><init>(Lalps;Lalpv;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v5, v6, v7}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    new-array v6, v12, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 487
    .line 488
    aput-object v5, v6, v11

    .line 489
    .line 490
    invoke-static {v6}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    new-instance v7, Lalpi;

    .line 495
    .line 496
    invoke-direct {v7, p1, v5, v1, v4}, Lalpi;-><init>(Lalps;Lcom/google/common/util/concurrent/ListenableFuture;Lalpv;Lbkfa;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v7, v3}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    new-instance v5, Lalpf;

    .line 508
    .line 509
    invoke-direct {v5, p1, v1}, Lalpf;-><init>(Lalps;Lalpv;)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p1, Lalps;->a:Ljava/util/concurrent/Executor;

    .line 513
    .line 514
    invoke-virtual {v4, v5, p1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    new-instance v1, Lalpg;

    .line 519
    .line 520
    invoke-direct {v1, v0}, Lalpg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {p1, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lalrq;

    .line 527
    .line 528
    invoke-direct {v0, v10}, Lalrq;-><init>(Lalsi;)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lalrr;

    .line 532
    .line 533
    invoke-direct {v1, v10}, Lalrr;-><init>(Lalsi;)V

    .line 534
    .line 535
    .line 536
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 537
    .line 538
    .line 539
    iget-object p0, v10, Lalsi;->N:Lalnh;

    .line 540
    .line 541
    if-nez p0, :cond_b

    .line 542
    .line 543
    return-void

    .line 544
    :cond_b
    instance-of p1, v2, Lannd;

    .line 545
    .line 546
    if-nez p1, :cond_c

    .line 547
    .line 548
    sget-object p1, Lbklz;->a:Lbkff;

    .line 549
    .line 550
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v1, Lalnf;

    .line 555
    .line 556
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v1, Lalng;

    .line 564
    .line 565
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 573
    .line 574
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lbkgg;

    .line 579
    .line 580
    invoke-static {p1}, Lalnh;->a(Ljava/util/List;)Lbkgg;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 585
    .line 586
    new-instance v2, Lbkge;

    .line 587
    .line 588
    invoke-direct {v2}, Lbkge;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, p1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iget-object p0, p0, Lalnh;->a:Lcnfh;

    .line 605
    .line 606
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_c
    check-cast v2, Lannd;

    .line 611
    .line 612
    const/4 p0, 0x0

    .line 613
    throw p0

    .line 614
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 615
    .line 616
    const-string p1, "Null sourceVideoUri"

    .line 617
    .line 618
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw p0

    .line 622
    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    .line 623
    .line 624
    const-string p1, "Null shortsEditorProjectState"

    .line 625
    .line 626
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw p0

    .line 630
    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    .line 631
    .line 632
    const-string p1, "Null shortsProjectState"

    .line 633
    .line 634
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p0
.end method
