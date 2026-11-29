.class public final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a()Lhbj;
    .locals 0

    .line 1
    new-instance p0, Lglb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lglt;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a:Lbeyk;

    .line 7
    .line 8
    new-instance v0, Lhcs;

    .line 9
    .line 10
    invoke-direct {v0}, Lhcj;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbeyk;->e:Lakhq;

    .line 14
    .line 15
    sget v2, Lakic;->a:I

    .line 16
    .line 17
    const v2, 0x40011aa2

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lgxs;->c:Lgxs;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lhcj;->x(Lgxs;)Lhcj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lhcs;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lgxs;->d:Lgxs;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lhcj;->x(Lgxs;)Lhcj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lhcs;

    .line 42
    .line 43
    :goto_0
    const v2, 0x400119fd

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v4, 0x1c

    .line 56
    .line 57
    if-lt v2, v4, :cond_1

    .line 58
    .line 59
    sget-object v2, Lgxv;->d:Lgoe;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v2, v4}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lhcs;

    .line 70
    .line 71
    :cond_1
    const v2, 0x400119f9

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/high16 v4, 0x40000000    # 2.0f

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const v2, 0x400119f8    # 2.01721f

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lhcj;->w()Lhcj;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lhcs;

    .line 96
    .line 97
    :cond_2
    const v2, 0x400319fa

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lakhq;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Lbojx;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v5, 0x3

    .line 109
    if-ne v2, v5, :cond_3

    .line 110
    .line 111
    sget-object v2, Lgnj;->b:Lgnj;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lhcj;->A(Lgnj;)Lhcj;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lhcs;

    .line 118
    .line 119
    :cond_3
    const v2, 0x40052222

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2}, Lakhq;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ltz v5, :cond_4

    .line 127
    .line 128
    invoke-interface {v1, v2}, Lakhq;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v2, v4

    .line 135
    :goto_1
    const v5, 0x40052227

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v5}, Lakhq;->a(I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ltz v6, :cond_5

    .line 143
    .line 144
    invoke-interface {v1, v5}, Lakhq;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    :cond_5
    move v7, v4

    .line 150
    move v4, v2

    .line 151
    move v2, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {p1}, Lakwx;->a(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lhcj;->w()Lhcj;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lhcs;

    .line 164
    .line 165
    :cond_7
    const-string v2, "activity"

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/app/ActivityManager;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    sget-object v2, Lgnj;->b:Lgnj;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lhcj;->A(Lgnj;)Lhcj;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lhcs;

    .line 188
    .line 189
    :cond_8
    move v2, v4

    .line 190
    :goto_2
    const v5, 0x40021aac

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v5}, Lakhq;->a(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-ne v5, v3, :cond_9

    .line 198
    .line 199
    sget-object v5, Lglz;->b:Lglz;

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Lhcj;->E(Lglz;)Lhcj;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lhcs;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    const/4 v6, 0x2

    .line 209
    if-ne v5, v6, :cond_a

    .line 210
    .line 211
    sget-object v5, Lglz;->a:Lglz;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lhcj;->E(Lglz;)Lhcj;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lhcs;

    .line 218
    .line 219
    :cond_a
    :goto_3
    sget-object v5, Lgqj;->b:Lgqj;

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lhcj;->v(Lgqj;)Lhcj;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lhcs;

    .line 226
    .line 227
    new-instance v5, Lgsh;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v5, p2, Lglt;->i:Lgsf;

    .line 233
    .line 234
    iget-object p0, p0, Lbeyk;->b:Lbjyh;

    .line 235
    .line 236
    check-cast p0, Lbjyp;

    .line 237
    .line 238
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Llnu;

    .line 245
    .line 246
    const v5, 0x11fa1

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v5}, Lakhq;->j(I)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_b

    .line 254
    .line 255
    iget-object v5, p2, Lglt;->b:Lglv;

    .line 256
    .line 257
    new-instance v6, Lglo;

    .line 258
    .line 259
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v6}, Lglv;->a(Lglw;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lbexd;->a:Lgoe;

    .line 266
    .line 267
    new-instance v6, Lbexb;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5, v6}, Lhcj;->G(Lgoe;Ljava/lang/Object;)Lhcj;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lhcs;

    .line 277
    .line 278
    :cond_b
    new-instance v5, Lgli;

    .line 279
    .line 280
    invoke-direct {v5, v0}, Lgli;-><init>(Lhcs;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, p2, Lglt;->l:Lgle;

    .line 284
    .line 285
    iput-boolean v3, p2, Lglt;->o:Z

    .line 286
    .line 287
    const v0, 0x40082200

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v0}, Lakhq;->a(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    const/4 v5, 0x0

    .line 295
    if-lez v3, :cond_c

    .line 296
    .line 297
    invoke-interface {v1, v0}, Lakhq;->a(I)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-float v0, v0

    .line 302
    add-float/2addr v0, v5

    .line 303
    const/high16 v3, 0x42c80000    # 100.0f

    .line 304
    .line 305
    div-float/2addr v0, v3

    .line 306
    goto :goto_4

    .line 307
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 308
    .line 309
    :goto_4
    new-instance v3, Lgss;

    .line 310
    .line 311
    invoke-direct {v3, p1}, Lgss;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    const p1, 0x3dcccccd    # 0.1f

    .line 315
    .line 316
    .line 317
    iput p1, v3, Lgss;->d:F

    .line 318
    .line 319
    mul-float/2addr v4, v0

    .line 320
    cmpl-float p1, v4, v5

    .line 321
    .line 322
    if-ltz p1, :cond_15

    .line 323
    .line 324
    iput v4, v3, Lgss;->b:F

    .line 325
    .line 326
    mul-float/2addr v2, v0

    .line 327
    cmpl-float p1, v2, v5

    .line 328
    .line 329
    if-ltz p1, :cond_14

    .line 330
    .line 331
    iput v2, v3, Lgss;->c:F

    .line 332
    .line 333
    new-instance p1, Lgsu;

    .line 334
    .line 335
    invoke-direct {p1, v3}, Lgsu;-><init>(Lgss;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p2, Lglt;->j:Lgsu;

    .line 339
    .line 340
    const p1, 0x40021b22

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, p1}, Lakhq;->a(I)I

    .line 344
    .line 345
    .line 346
    const/4 p1, 0x6

    .line 347
    iput p1, p2, Lglt;->k:I

    .line 348
    .line 349
    const p1, 0x4001327f

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, p1}, Lakhq;->j(I)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    invoke-static {}, Lgtd;->d()Lgsz;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v0, Lbeyi;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v0, p1, Lgsz;->b:Ljava/util/function/Function;

    .line 368
    .line 369
    invoke-virtual {p1}, Lgsz;->a()Lgtd;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iput-object p1, p2, Lglt;->g:Lgtd;

    .line 374
    .line 375
    invoke-static {}, Lgtd;->c()Lgsz;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    new-instance v0, Lbeyi;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v0, p1, Lgsz;->b:Ljava/util/function/Function;

    .line 385
    .line 386
    invoke-virtual {p1}, Lgsz;->a()Lgtd;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, p2, Lglt;->h:Lgtd;

    .line 391
    .line 392
    invoke-static {}, Lgtd;->b()Lgsz;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v0, Lbeyi;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v0, p1, Lgsz;->b:Ljava/util/function/Function;

    .line 402
    .line 403
    invoke-virtual {p1}, Lgsz;->a()Lgtd;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iput-object p1, p2, Lglt;->n:Lgtd;

    .line 408
    .line 409
    :cond_d
    const p1, 0x40015780

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, p1}, Lakhq;->j(I)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_e

    .line 417
    .line 418
    iget-object p1, p2, Lglt;->b:Lglv;

    .line 419
    .line 420
    sget-object v0, Lgly;->a:Lgly;

    .line 421
    .line 422
    new-instance v1, Lgln;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Lgln;-><init>(Lgly;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v1}, Lglv;->a(Lglw;)V

    .line 428
    .line 429
    .line 430
    :cond_e
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Llnu;

    .line 435
    .line 436
    iget-object p1, p0, Llnu;->b:Lclkc;

    .line 437
    .line 438
    const-wide/32 v0, 0x2b40c3e

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_13

    .line 447
    .line 448
    iget-object p0, p0, Llnu;->a:Lcnhe;

    .line 449
    .line 450
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lbeuv;

    .line 455
    .line 456
    sget-object p1, Lbeuv;->a:Lbeuv;

    .line 457
    .line 458
    if-ne p0, p1, :cond_f

    .line 459
    .line 460
    const/16 v0, 0x258

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_f
    sget-object v0, Lbeuv;->b:Lbeuv;

    .line 464
    .line 465
    if-ne p0, v0, :cond_10

    .line 466
    .line 467
    const/16 v0, 0xe10

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_10
    move v0, v2

    .line 471
    :goto_5
    new-instance v1, Lgsq;

    .line 472
    .line 473
    mul-int/lit16 v0, v0, 0x400

    .line 474
    .line 475
    int-to-long v3, v0

    .line 476
    invoke-direct {v1, v3, v4}, Lheo;-><init>(J)V

    .line 477
    .line 478
    .line 479
    iput-object v1, p2, Lglt;->f:Lgsr;

    .line 480
    .line 481
    if-ne p0, p1, :cond_11

    .line 482
    .line 483
    const/16 v2, 0x1388

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_11
    sget-object p1, Lbeuv;->b:Lbeuv;

    .line 487
    .line 488
    if-ne p0, p1, :cond_12

    .line 489
    .line 490
    const/16 v2, 0x7530

    .line 491
    .line 492
    :cond_12
    :goto_6
    mul-int/lit16 v2, v2, 0x400

    .line 493
    .line 494
    new-instance p0, Lgry;

    .line 495
    .line 496
    int-to-long v0, v2

    .line 497
    invoke-direct {p0, v0, v1}, Lgry;-><init>(J)V

    .line 498
    .line 499
    .line 500
    iput-object p0, p2, Lglt;->d:Lgrp;

    .line 501
    .line 502
    :cond_13
    return-void

    .line 503
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 504
    .line 505
    const-string p1, "Bitmap pool screens must be greater than or equal to 0"

    .line 506
    .line 507
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw p0

    .line 511
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    const-string p1, "Memory cache screens must be greater than or equal to 0"

    .line 514
    .line 515
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw p0
.end method

.method public final d(Landroid/content/Context;Lglg;Lgmf;)V
    .locals 6

    .line 1
    new-instance v0, Lzhe;

    .line 2
    .line 3
    invoke-virtual {p3}, Lgmf;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p2, Lglg;->b:Lgrp;

    .line 8
    .line 9
    iget-object p2, p2, Lglg;->d:Lgrn;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p2}, Lzhe;-><init>(Ljava/util/List;Lgrp;Lgrn;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 15
    .line 16
    const-class v3, Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {p3, v3, v1, v0}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lzhd;

    .line 22
    .line 23
    invoke-virtual {p3}, Lgmf;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v0, v4, v2, p2}, Lzhd;-><init>(Ljava/util/List;Lgrp;Lgrn;)V

    .line 28
    .line 29
    .line 30
    const-class v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {p3, v2, v1, v0}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lguw;

    .line 36
    .line 37
    const-wide/16 v4, 0x7d0

    .line 38
    .line 39
    invoke-direct {v0, v4, v5}, Lguw;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Laenj;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Laenj;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Laenn;

    .line 48
    .line 49
    invoke-direct {v4, v1, v0}, Laenn;-><init>(Laenj;Lguw;)V

    .line 50
    .line 51
    .line 52
    const-class v5, Laenk;

    .line 53
    .line 54
    invoke-virtual {p3, v5, v2, v4}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Laenm;

    .line 58
    .line 59
    invoke-direct {v4, v1, v0}, Laenm;-><init>(Laenj;Lguw;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v5, v3, v4}, Lgmf;->f(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideLoaderModule;->a:Lbeyk;

    .line 71
    .line 72
    iget-object p1, p0, Lbeyk;->c:Lcnhe;

    .line 73
    .line 74
    iget-object v0, p0, Lbeyk;->f:Lizq;

    .line 75
    .line 76
    iget-object v1, p0, Lbeyk;->d:Lcnhe;

    .line 77
    .line 78
    iget-object v0, v0, Lizq;->a:Lizx;

    .line 79
    .line 80
    iget-object v0, v0, Lizx;->a:Lizk;

    .line 81
    .line 82
    new-instance v4, Lbexx;

    .line 83
    .line 84
    iget-object v0, v0, Lizk;->a:Lizy;

    .line 85
    .line 86
    iget-object v0, v0, Lizy;->eW:Lckxw;

    .line 87
    .line 88
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbexw;

    .line 93
    .line 94
    invoke-direct {v4, p1, v1, v0}, Lbexx;-><init>(Lcnhe;Lcnhe;Lbexw;)V

    .line 95
    .line 96
    .line 97
    const-class v0, Lgul;

    .line 98
    .line 99
    invoke-virtual {p3, v0, v3, v4}, Lgmf;->m(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lbeyk;->g:Lizt;

    .line 103
    .line 104
    iget-object v4, v4, Lizt;->a:Lizx;

    .line 105
    .line 106
    iget-object v4, v4, Lizx;->a:Lizk;

    .line 107
    .line 108
    new-instance v5, Lbexv;

    .line 109
    .line 110
    iget-object v4, v4, Lizk;->a:Lizy;

    .line 111
    .line 112
    iget-object v4, v4, Lizy;->eZ:Lckxw;

    .line 113
    .line 114
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lbexw;

    .line 119
    .line 120
    invoke-direct {v5, p1, v1, v4}, Lbexv;-><init>(Lcnhe;Lcnhe;Lbexw;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v0, v2, v5}, Lgmf;->h(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lbeyk;->a:Lcnhe;

    .line 127
    .line 128
    new-instance v1, Lbeym;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Lbeym;-><init>(Lcnhe;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v0, v3, v1}, Lgmf;->h(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lbeyl;

    .line 137
    .line 138
    invoke-direct {v1, p1}, Lbeyl;-><init>(Lcnhe;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0, v2, v1}, Lgmf;->h(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lbeya;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    const-class v0, Lcdrx;

    .line 150
    .line 151
    invoke-virtual {p3, v0, v3, p1}, Lgmf;->m(Ljava/lang/Class;Ljava/lang/Class;Lguz;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lbeyk;->e:Lakhq;

    .line 155
    .line 156
    sget p1, Lakic;->a:I

    .line 157
    .line 158
    const p1, 0x40012232

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, p1}, Lakhq;->j(I)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const-class p1, [B

    .line 166
    .line 167
    if-eqz p0, :cond_0

    .line 168
    .line 169
    new-instance p0, Lbevu;

    .line 170
    .line 171
    invoke-direct {p0, p2}, Lbevu;-><init>(Lgrn;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v3, p1, p0}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    new-instance p0, Lbevt;

    .line 179
    .line 180
    invoke-direct {p0, p2}, Lbevt;-><init>(Lgrn;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v3, p1, p0}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    new-instance p0, Lbevs;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v2, p1, p0}, Lgmf;->i(Ljava/lang/Class;Ljava/lang/Class;Lgoh;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
