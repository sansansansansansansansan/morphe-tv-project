.class public final synthetic Lamen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lamer;

.field public final synthetic b:Lamgh;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lamer;Lamgh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamen;->a:Lamer;

    .line 5
    .line 6
    iput-object p2, p0, Lamen;->b:Lamgh;

    .line 7
    .line 8
    iput-boolean p3, p0, Lamen;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lamen;->a:Lamer;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lamgh;

    .line 8
    .line 9
    iget-object v3, v1, Lamer;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lamep;

    .line 16
    .line 17
    invoke-virtual {v2}, Lamgh;->b()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lamen;->b:Lamgh;

    .line 22
    .line 23
    check-cast v5, Lamdt;

    .line 24
    .line 25
    iget v6, v5, Lamdt;->a:I

    .line 26
    .line 27
    const-string v7, "handleMoveWithPrevious"

    .line 28
    .line 29
    const-string v8, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController"

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const-string v9, "MediaEngineGestureController.java"

    .line 33
    .line 34
    if-eq v4, v6, :cond_7

    .line 35
    .line 36
    iget-object v0, v1, Lamer;->h:Lalqv;

    .line 37
    .line 38
    invoke-virtual {v3}, Lamep;->k()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3}, Lamep;->c()Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v2, v4}, Lalqv;->n(Ljava/util/UUID;Landroid/util/Size;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lamec;

    .line 51
    .line 52
    invoke-direct {v2, v1, v3}, Lamec;-><init>(Lamer;Lamep;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v10, v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v4, v2, Lamec;->a:Lamer;

    .line 66
    .line 67
    iget-object v2, v2, Lamec;->b:Lamep;

    .line 68
    .line 69
    invoke-virtual {v2}, Lamep;->c()Landroid/util/Size;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v0, Laeon;

    .line 74
    .line 75
    invoke-virtual {v4, v0, v2}, Lamer;->b(Laeon;Landroid/util/Size;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_0
    new-instance v2, Lamed;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lamed;-><init>(Lamep;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne v10, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, v2, Lamed;->a:Lamep;

    .line 95
    .line 96
    check-cast v0, Lamep;

    .line 97
    .line 98
    invoke-virtual {v0}, Lamep;->d()Lameo;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2}, Lamep;->m()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Lameo;->f(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lamep;->l()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4, v5}, Lameo;->d(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lamep;->h()Lckga;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lckfy;

    .line 125
    .line 126
    invoke-virtual {v2}, Lamep;->h()Lckga;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v5, v5, Lckga;->h:Lbnhp;

    .line 131
    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    sget-object v5, Lbnhp;->a:Lbnhp;

    .line 135
    .line 136
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lckfy;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v6, Lckga;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v5, v6, Lckga;->h:Lbnhp;

    .line 147
    .line 148
    iget v5, v6, Lckga;->b:I

    .line 149
    .line 150
    or-int/lit8 v5, v5, 0x10

    .line 151
    .line 152
    iput v5, v6, Lckga;->b:I

    .line 153
    .line 154
    invoke-virtual {v2}, Lamep;->h()Lckga;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v2, v2, Lckga;->i:Lbnhp;

    .line 159
    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    sget-object v2, Lbnhp;->a:Lbnhp;

    .line 163
    .line 164
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lckfy;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v5, Lckga;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v2, v5, Lckga;->i:Lbnhp;

    .line 175
    .line 176
    iget v2, v5, Lckga;->b:I

    .line 177
    .line 178
    or-int/lit8 v2, v2, 0x20

    .line 179
    .line 180
    iput v2, v5, Lckga;->b:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lckga;

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lameo;->e(Lckga;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lameo;->a()Lamep;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    iput-object v0, v1, Lamer;->b:Lj$/util/Optional;

    .line 206
    .line 207
    invoke-virtual {v3}, Lamep;->g()Lbkgg;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    iget-object v0, v1, Lamer;->i:Lamfc;

    .line 218
    .line 219
    sget-object v2, Lcjti;->a:Lcjti;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lamfc;->h(Lcjti;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v3}, Lamep;->i()Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v0, v1, Lamer;->i:Lamfc;

    .line 235
    .line 236
    sget-object v1, Lcjsy;->a:Lcjsy;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lamfc;->g(Lcjsy;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void

    .line 242
    :cond_6
    sget-object v0, Lamer;->a:Lbkob;

    .line 243
    .line 244
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lbkny;

    .line 249
    .line 250
    const/16 v1, 0x16f

    .line 251
    .line 252
    invoke-interface {v0, v8, v7, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lbkny;

    .line 257
    .line 258
    const-string v1, "Failed to reset focused state on pointer count change."

    .line 259
    .line 260
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    sget-object v4, Lamgg;->d:Lalna;

    .line 265
    .line 266
    invoke-virtual {v2}, Lamgh;->e()Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    iget-object v4, v5, Lamdt;->c:Lj$/util/Optional;

    .line 277
    .line 278
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_8

    .line 283
    .line 284
    invoke-virtual {v2}, Lamgh;->c()Landroid/graphics/PointF;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v4, v5, Lamdt;->b:Landroid/graphics/PointF;

    .line 289
    .line 290
    invoke-static {v2, v4}, Lalna;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lalna;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v12, Lamds;

    .line 307
    .line 308
    invoke-direct {v12, v2, v4, v6}, Lamds;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 309
    .line 310
    .line 311
    const/high16 p1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_8
    invoke-virtual {v2}, Lamgh;->e()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_a

    .line 324
    .line 325
    iget-object v4, v5, Lamdt;->c:Lj$/util/Optional;

    .line 326
    .line 327
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_a

    .line 332
    .line 333
    invoke-virtual {v2}, Lamgh;->e()Lj$/util/Optional;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v2}, Lamgh;->c()Landroid/graphics/PointF;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v6, Landroid/graphics/PointF;

    .line 350
    .line 351
    invoke-static {v12, v6}, Lalmh;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    iget-object v13, v5, Lamdt;->b:Landroid/graphics/PointF;

    .line 356
    .line 357
    check-cast v4, Landroid/graphics/PointF;

    .line 358
    .line 359
    invoke-static {v13, v4}, Lalmh;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-static {v12, v14}, Lalna;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lalna;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v13, v4}, Lalmh;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 368
    .line 369
    .line 370
    move-result-wide v14

    .line 371
    const/high16 p1, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-virtual {v2}, Lamgh;->c()Landroid/graphics/PointF;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-static {v11, v6}, Lalmh;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    .line 378
    .line 379
    .line 380
    move-result-wide v16

    .line 381
    sub-double v14, v14, v16

    .line 382
    .line 383
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v14

    .line 387
    invoke-static {v13, v4}, Lalmh;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v2}, Lamgh;->c()Landroid/graphics/PointF;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, v6}, Lalmh;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v6, 0x0

    .line 400
    cmpl-float v6, v2, v6

    .line 401
    .line 402
    if-nez v6, :cond_9

    .line 403
    .line 404
    move/from16 v4, p1

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_9
    div-float/2addr v4, v2

    .line 408
    :goto_0
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    new-instance v11, Landroid/util/SizeF;

    .line 421
    .line 422
    invoke-direct {v11, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 423
    .line 424
    .line 425
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    new-instance v12, Lamds;

    .line 430
    .line 431
    invoke-direct {v12, v2, v6, v4}, Lamds;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {}, Lamgg;->d()Lamgg;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    :goto_1
    invoke-virtual {v3}, Lamep;->d()Lameo;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v3}, Lamep;->f()Lamgg;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lamds;

    .line 450
    .line 451
    iget-object v6, v4, Lamds;->a:Lj$/util/Optional;

    .line 452
    .line 453
    sget-object v11, Lamgg;->d:Lalna;

    .line 454
    .line 455
    invoke-virtual {v6, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lalna;

    .line 460
    .line 461
    check-cast v12, Lamds;

    .line 462
    .line 463
    iget-object v13, v12, Lamds;->a:Lj$/util/Optional;

    .line 464
    .line 465
    invoke-virtual {v13, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Lalna;

    .line 470
    .line 471
    invoke-virtual {v13}, Lalna;->a()F

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    invoke-virtual {v6}, Lalna;->a()F

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    add-float/2addr v14, v15

    .line 480
    invoke-virtual {v13}, Lalna;->b()F

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    invoke-virtual {v6}, Lalna;->b()F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    add-float/2addr v13, v6

    .line 489
    new-instance v6, Lalmd;

    .line 490
    .line 491
    invoke-direct {v6, v14, v13}, Lalmd;-><init>(FF)V

    .line 492
    .line 493
    .line 494
    iget-object v13, v4, Lamds;->b:Lj$/util/Optional;

    .line 495
    .line 496
    const-wide/16 v16, 0x0

    .line 497
    .line 498
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v13, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Ljava/lang/Double;

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 509
    .line 510
    .line 511
    move-result-wide v18

    .line 512
    iget-object v13, v12, Lamds;->b:Lj$/util/Optional;

    .line 513
    .line 514
    invoke-virtual {v13, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    check-cast v13, Ljava/lang/Double;

    .line 519
    .line 520
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 521
    .line 522
    .line 523
    move-result-wide v20

    .line 524
    add-double v18, v18, v20

    .line 525
    .line 526
    iget-object v4, v4, Lamds;->c:Lj$/util/Optional;

    .line 527
    .line 528
    sget-object v13, Lamgg;->e:Landroid/util/SizeF;

    .line 529
    .line 530
    invoke-virtual {v4, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Landroid/util/SizeF;

    .line 535
    .line 536
    iget-object v12, v12, Lamds;->c:Lj$/util/Optional;

    .line 537
    .line 538
    invoke-virtual {v12, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    check-cast v12, Landroid/util/SizeF;

    .line 543
    .line 544
    new-instance v15, Landroid/util/SizeF;

    .line 545
    .line 546
    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    .line 547
    .line 548
    .line 549
    move-result v20

    .line 550
    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    .line 551
    .line 552
    .line 553
    move-result v21

    .line 554
    mul-float v10, v20, v21

    .line 555
    .line 556
    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    mul-float/2addr v4, v12

    .line 565
    invoke-direct {v15, v10, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_b

    .line 573
    .line 574
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    goto :goto_2

    .line 579
    :cond_b
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    :goto_2
    const-wide v10, 0x4076800000000000L    # 360.0

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    rem-double v18, v18, v10

    .line 589
    .line 590
    cmpl-double v6, v18, v16

    .line 591
    .line 592
    if-nez v6, :cond_c

    .line 593
    .line 594
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    goto :goto_3

    .line 599
    :cond_c
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    :goto_3
    invoke-virtual {v15, v13}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_d

    .line 612
    .line 613
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    goto :goto_4

    .line 618
    :cond_d
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    :goto_4
    new-instance v11, Lamds;

    .line 623
    .line 624
    invoke-direct {v11, v4, v6, v10}, Lamds;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 625
    .line 626
    .line 627
    move-object v4, v2

    .line 628
    check-cast v4, Lamdn;

    .line 629
    .line 630
    iput-object v11, v4, Lamdn;->c:Lamgg;

    .line 631
    .line 632
    invoke-virtual {v2}, Lameo;->a()Lamep;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    move-object v4, v2

    .line 637
    check-cast v4, Lamdo;

    .line 638
    .line 639
    iget-boolean v6, v4, Lamdo;->e:Z

    .line 640
    .line 641
    if-eqz v6, :cond_14

    .line 642
    .line 643
    iget-object v4, v4, Lamdo;->d:Lamgg;

    .line 644
    .line 645
    iget-object v6, v5, Lamdt;->c:Lj$/util/Optional;

    .line 646
    .line 647
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    const/4 v10, 0x0

    .line 652
    if-eqz v6, :cond_12

    .line 653
    .line 654
    check-cast v4, Lamds;

    .line 655
    .line 656
    iget-object v6, v4, Lamds;->a:Lj$/util/Optional;

    .line 657
    .line 658
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    const/4 v12, 0x1

    .line 663
    if-ne v12, v11, :cond_e

    .line 664
    .line 665
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Lalmd;

    .line 670
    .line 671
    iget v11, v6, Lalmd;->a:F

    .line 672
    .line 673
    iget v6, v6, Lalmd;->b:F

    .line 674
    .line 675
    float-to-double v11, v11

    .line 676
    move-object v15, v7

    .line 677
    float-to-double v6, v6

    .line 678
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 679
    .line 680
    .line 681
    move-result-wide v6

    .line 682
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    goto :goto_5

    .line 691
    :cond_e
    move-object v15, v7

    .line 692
    :goto_5
    invoke-virtual {v6, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Ljava/lang/Double;

    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 703
    .line 704
    cmpg-double v6, v6, v11

    .line 705
    .line 706
    if-gtz v6, :cond_13

    .line 707
    .line 708
    iget-object v6, v4, Lamds;->c:Lj$/util/Optional;

    .line 709
    .line 710
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    const/4 v12, 0x1

    .line 715
    if-ne v12, v7, :cond_f

    .line 716
    .line 717
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Landroid/util/SizeF;

    .line 722
    .line 723
    invoke-virtual {v6, v13}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    xor-int/2addr v6, v12

    .line 728
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    check-cast v6, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-nez v6, :cond_13

    .line 751
    .line 752
    iget-object v4, v4, Lamds;->b:Lj$/util/Optional;

    .line 753
    .line 754
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    const/4 v12, 0x1

    .line 759
    if-ne v12, v6, :cond_11

    .line 760
    .line 761
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    check-cast v4, Ljava/lang/Double;

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 768
    .line 769
    .line 770
    move-result-wide v11

    .line 771
    cmpl-double v4, v11, v16

    .line 772
    .line 773
    if-eqz v4, :cond_10

    .line 774
    .line 775
    const/4 v4, 0x1

    .line 776
    goto :goto_6

    .line 777
    :cond_10
    move v4, v10

    .line 778
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    :cond_11
    invoke-virtual {v4, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-nez v4, :cond_13

    .line 797
    .line 798
    goto :goto_7

    .line 799
    :cond_12
    move-object v15, v7

    .line 800
    :cond_13
    new-instance v4, Lamdn;

    .line 801
    .line 802
    invoke-direct {v4, v2}, Lamdn;-><init>(Lamep;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v10}, Lameo;->f(Z)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Lameo;->a()Lamep;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-object v4, v2

    .line 813
    check-cast v4, Lamdo;

    .line 814
    .line 815
    iget-object v4, v4, Lamdo;->c:Lckga;

    .line 816
    .line 817
    iget-object v6, v1, Lamer;->i:Lamfc;

    .line 818
    .line 819
    iget-object v7, v1, Lamer;->g:Lamho;

    .line 820
    .line 821
    iget-wide v10, v4, Lckga;->e:J

    .line 822
    .line 823
    sget-object v4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 824
    .line 825
    invoke-virtual {v7}, Lamho;->d()Lj$/time/Duration;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v6, v10, v11, v4, v7}, Lamfc;->k(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 830
    .line 831
    .line 832
    iget-boolean v4, v5, Lamdt;->e:Z

    .line 833
    .line 834
    const/4 v12, 0x1

    .line 835
    invoke-virtual {v6, v10, v11, v12, v4}, Lamfc;->i(JZZ)V

    .line 836
    .line 837
    .line 838
    goto :goto_7

    .line 839
    :cond_14
    move-object v15, v7

    .line 840
    :goto_7
    move-object v4, v2

    .line 841
    check-cast v4, Lamdo;

    .line 842
    .line 843
    iget-boolean v6, v4, Lamdo;->e:Z

    .line 844
    .line 845
    if-nez v6, :cond_31

    .line 846
    .line 847
    iget-boolean v6, v5, Lamdt;->e:Z

    .line 848
    .line 849
    iget-boolean v4, v4, Lamdo;->f:Z

    .line 850
    .line 851
    if-eq v6, v4, :cond_15

    .line 852
    .line 853
    iget-object v4, v1, Lamer;->i:Lamfc;

    .line 854
    .line 855
    invoke-virtual {v4, v6}, Lamfc;->n(Z)V

    .line 856
    .line 857
    .line 858
    new-instance v4, Lamdn;

    .line 859
    .line 860
    invoke-direct {v4, v2}, Lamdn;-><init>(Lamep;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v6}, Lameo;->d(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4}, Lameo;->a()Lamep;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :cond_15
    move-object v10, v2

    .line 871
    move-object v2, v10

    .line 872
    check-cast v2, Lamdo;

    .line 873
    .line 874
    iget-object v4, v2, Lamdo;->k:Lj$/util/Optional;

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    invoke-virtual {v4, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    move-object v11, v4

    .line 882
    check-cast v11, Lamfe;

    .line 883
    .line 884
    iget-object v4, v2, Lamdo;->b:Landroid/util/Size;

    .line 885
    .line 886
    if-eqz v11, :cond_17

    .line 887
    .line 888
    iget-object v6, v1, Lamer;->h:Lalqv;

    .line 889
    .line 890
    iget-object v7, v2, Lamdo;->a:Ljava/util/UUID;

    .line 891
    .line 892
    invoke-interface {v6, v7}, Lalqv;->m(Ljava/util/UUID;)Lj$/util/Optional;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-eqz v7, :cond_16

    .line 901
    .line 902
    new-instance v4, Landroid/util/Size;

    .line 903
    .line 904
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Laeoc;

    .line 909
    .line 910
    iget-object v7, v7, Laeoc;->a:Landroid/graphics/Rect;

    .line 911
    .line 912
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    check-cast v6, Laeoc;

    .line 921
    .line 922
    iget-object v6, v6, Laeoc;->a:Landroid/graphics/Rect;

    .line 923
    .line 924
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    invoke-direct {v4, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 929
    .line 930
    .line 931
    goto :goto_8

    .line 932
    :cond_16
    sget-object v6, Lamer;->a:Lbkob;

    .line 933
    .line 934
    invoke-virtual {v6}, Lbknr;->c()Lbkor;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    check-cast v6, Lbkny;

    .line 939
    .line 940
    const/16 v7, 0x195

    .line 941
    .line 942
    invoke-interface {v6, v8, v15, v7, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    check-cast v6, Lbkny;

    .line 947
    .line 948
    const-string v7, "Unable to find the focused segment "

    .line 949
    .line 950
    invoke-interface {v6, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    :cond_17
    :goto_8
    move-object v7, v4

    .line 954
    iget-object v8, v2, Lamdo;->l:Landroid/util/Size;

    .line 955
    .line 956
    invoke-virtual {v3}, Lamep;->g()Lbkgg;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    iget-object v5, v5, Lamdt;->c:Lj$/util/Optional;

    .line 961
    .line 962
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    const/4 v6, 0x1

    .line 967
    if-eq v6, v5, :cond_18

    .line 968
    .line 969
    move-object v5, v3

    .line 970
    const/4 v3, 0x2

    .line 971
    goto :goto_9

    .line 972
    :cond_18
    move-object v5, v3

    .line 973
    const/4 v3, 0x1

    .line 974
    :goto_9
    move-object v6, v4

    .line 975
    iget-object v4, v2, Lamdo;->d:Lamgg;

    .line 976
    .line 977
    move-object v9, v5

    .line 978
    iget-object v5, v2, Lamdo;->c:Lckga;

    .line 979
    .line 980
    iget-object v2, v2, Lamdo;->i:Landroid/util/Range;

    .line 981
    .line 982
    invoke-virtual {v9}, Lamep;->e()Lamgf;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    move-object/from16 v32, v6

    .line 987
    .line 988
    move-object v6, v2

    .line 989
    move-object/from16 v2, v32

    .line 990
    .line 991
    invoke-virtual/range {v1 .. v9}, Lamer;->a(Lbkgg;ILamgg;Lckga;Landroid/util/Range;Landroid/util/Size;Landroid/util/Size;Lamgf;)Lamge;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    if-eqz v11, :cond_2d

    .line 996
    .line 997
    new-instance v3, Lamei;

    .line 998
    .line 999
    invoke-direct {v3, v5, v8}, Lamei;-><init>(Lckga;Landroid/util/Size;)V

    .line 1000
    .line 1001
    .line 1002
    check-cast v4, Lamds;

    .line 1003
    .line 1004
    iget-object v4, v4, Lamds;->a:Lj$/util/Optional;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    const/4 v9, 0x1

    .line 1011
    if-eq v9, v6, :cond_19

    .line 1012
    .line 1013
    const/16 v16, 0x2

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_19
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    iget-object v6, v3, Lamei;->a:Lckga;

    .line 1021
    .line 1022
    iget-object v3, v3, Lamei;->b:Landroid/util/Size;

    .line 1023
    .line 1024
    sget-object v9, Lckhk;->a:Lckhk;

    .line 1025
    .line 1026
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    check-cast v13, Lckhj;

    .line 1031
    .line 1032
    iget-object v14, v6, Lckga;->j:Lckhk;

    .line 1033
    .line 1034
    if-nez v14, :cond_1a

    .line 1035
    .line 1036
    move-object v14, v9

    .line 1037
    :cond_1a
    check-cast v4, Lalmd;

    .line 1038
    .line 1039
    iget v15, v4, Lalmd;->a:F

    .line 1040
    .line 1041
    move-object/from16 v17, v13

    .line 1042
    .line 1043
    const/16 v16, 0x2

    .line 1044
    .line 1045
    float-to-double v12, v15

    .line 1046
    iget v14, v14, Lckhk;->c:F

    .line 1047
    .line 1048
    invoke-static {v12, v13, v3}, Lamer;->d(DLandroid/util/Size;)F

    .line 1049
    .line 1050
    .line 1051
    move-result v12

    .line 1052
    add-float/2addr v14, v12

    .line 1053
    invoke-virtual/range {v17 .. v17}, Lbnid;->copyOnWrite()V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v13, v17

    .line 1057
    .line 1058
    iget-object v12, v13, Lckhj;->instance:Lbnil;

    .line 1059
    .line 1060
    check-cast v12, Lckhk;

    .line 1061
    .line 1062
    iget v15, v12, Lckhk;->b:I

    .line 1063
    .line 1064
    const/16 v22, 0x1

    .line 1065
    .line 1066
    or-int/lit8 v15, v15, 0x1

    .line 1067
    .line 1068
    iput v15, v12, Lckhk;->b:I

    .line 1069
    .line 1070
    iput v14, v12, Lckhk;->c:F

    .line 1071
    .line 1072
    iget-object v6, v6, Lckga;->j:Lckhk;

    .line 1073
    .line 1074
    if-nez v6, :cond_1b

    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :cond_1b
    move-object v9, v6

    .line 1078
    :goto_a
    iget v4, v4, Lalmd;->b:F

    .line 1079
    .line 1080
    float-to-double v14, v4

    .line 1081
    iget v4, v9, Lckhk;->d:F

    .line 1082
    .line 1083
    invoke-static {v14, v15, v3}, Lamer;->d(DLandroid/util/Size;)F

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    add-float/2addr v4, v3

    .line 1088
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 1089
    .line 1090
    .line 1091
    iget-object v3, v13, Lckhj;->instance:Lbnil;

    .line 1092
    .line 1093
    check-cast v3, Lckhk;

    .line 1094
    .line 1095
    iget v6, v3, Lckhk;->b:I

    .line 1096
    .line 1097
    or-int/lit8 v6, v6, 0x2

    .line 1098
    .line 1099
    iput v6, v3, Lckhk;->b:I

    .line 1100
    .line 1101
    iput v4, v3, Lckhk;->d:F

    .line 1102
    .line 1103
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    check-cast v3, Lckhk;

    .line 1108
    .line 1109
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    :goto_b
    iget-object v3, v5, Lckga;->j:Lckhk;

    .line 1114
    .line 1115
    if-nez v3, :cond_1c

    .line 1116
    .line 1117
    sget-object v3, Lckhk;->a:Lckhk;

    .line 1118
    .line 1119
    :cond_1c
    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Lckhk;

    .line 1124
    .line 1125
    invoke-static {v7, v3, v8}, Lamer;->e(Landroid/util/Size;Lckhk;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    sget-object v4, Lcjsy;->a:Lcjsy;

    .line 1130
    .line 1131
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    check-cast v4, Lcjsu;

    .line 1136
    .line 1137
    new-instance v5, Ljava/util/HashSet;

    .line 1138
    .line 1139
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    iget-object v6, v11, Lamfe;->h:Lamdx;

    .line 1143
    .line 1144
    invoke-virtual {v6}, Lamdx;->c()Lbrfc;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    iget v7, v7, Lbrfc;->b:I

    .line 1149
    .line 1150
    const/16 v22, 0x1

    .line 1151
    .line 1152
    and-int/lit8 v7, v7, 0x1

    .line 1153
    .line 1154
    if-eqz v7, :cond_1e

    .line 1155
    .line 1156
    invoke-virtual {v6}, Lamdx;->c()Lbrfc;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    iget-object v7, v7, Lbrfc;->c:Lbrez;

    .line 1161
    .line 1162
    if-nez v7, :cond_1d

    .line 1163
    .line 1164
    sget-object v7, Lbrez;->a:Lbrez;

    .line 1165
    .line 1166
    :cond_1d
    iget v7, v7, Lbrez;->c:F

    .line 1167
    .line 1168
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    goto :goto_c

    .line 1177
    :cond_1e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    :goto_c
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    const v9, 0x7fffffff

    .line 1186
    .line 1187
    .line 1188
    if-eqz v8, :cond_1f

    .line 1189
    .line 1190
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 1191
    .line 1192
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    check-cast v7, Ljava/lang/Float;

    .line 1197
    .line 1198
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1199
    .line 1200
    .line 1201
    move-result v25

    .line 1202
    iget-object v7, v11, Lamfe;->i:Landroid/util/Size;

    .line 1203
    .line 1204
    iget v12, v11, Lamfe;->g:I

    .line 1205
    .line 1206
    iget v13, v11, Lamfe;->f:I

    .line 1207
    .line 1208
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1209
    .line 1210
    .line 1211
    move-result v26

    .line 1212
    neg-int v7, v13

    .line 1213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    invoke-static {v7, v13}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v28

    .line 1225
    const/16 v29, 0x6

    .line 1226
    .line 1227
    const/16 v31, 0x1

    .line 1228
    .line 1229
    move-object/from16 v30, v3

    .line 1230
    .line 1231
    move-object/from16 v23, v6

    .line 1232
    .line 1233
    move/from16 v24, v8

    .line 1234
    .line 1235
    move/from16 v27, v12

    .line 1236
    .line 1237
    invoke-static/range {v23 .. v31}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    move-object/from16 v6, v30

    .line 1242
    .line 1243
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    if-eqz v3, :cond_20

    .line 1248
    .line 1249
    sget-object v3, Lamfe;->a:Lcjsx;

    .line 1250
    .line 1251
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    goto :goto_d

    .line 1255
    :cond_1f
    move-object/from16 v23, v6

    .line 1256
    .line 1257
    move-object v6, v3

    .line 1258
    :cond_20
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lamdx;->c()Lbrfc;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    iget v3, v3, Lbrfc;->b:I

    .line 1263
    .line 1264
    and-int/lit8 v3, v3, 0x2

    .line 1265
    .line 1266
    if-eqz v3, :cond_22

    .line 1267
    .line 1268
    invoke-virtual/range {v23 .. v23}, Lamdx;->c()Lbrfc;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    iget-object v3, v3, Lbrfc;->d:Lbrez;

    .line 1273
    .line 1274
    if-nez v3, :cond_21

    .line 1275
    .line 1276
    sget-object v3, Lbrez;->a:Lbrez;

    .line 1277
    .line 1278
    :cond_21
    iget v3, v3, Lbrez;->c:F

    .line 1279
    .line 1280
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    goto :goto_e

    .line 1289
    :cond_22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    :goto_e
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    const/high16 v8, -0x80000000

    .line 1298
    .line 1299
    if-eqz v7, :cond_24

    .line 1300
    .line 1301
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 1302
    .line 1303
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v12

    .line 1307
    check-cast v12, Ljava/lang/Float;

    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 1310
    .line 1311
    .line 1312
    move-result v12

    .line 1313
    sub-float v25, p1, v12

    .line 1314
    .line 1315
    iget-object v12, v11, Lamfe;->i:Landroid/util/Size;

    .line 1316
    .line 1317
    iget v13, v11, Lamfe;->g:I

    .line 1318
    .line 1319
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 1320
    .line 1321
    .line 1322
    move-result v26

    .line 1323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v14

    .line 1327
    iget v15, v11, Lamfe;->f:I

    .line 1328
    .line 1329
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v15

    .line 1333
    invoke-static {v14, v15}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v28

    .line 1337
    const/16 v29, 0x7

    .line 1338
    .line 1339
    const/16 v31, 0x1

    .line 1340
    .line 1341
    move-object/from16 v30, v6

    .line 1342
    .line 1343
    move/from16 v24, v7

    .line 1344
    .line 1345
    move/from16 v27, v13

    .line 1346
    .line 1347
    invoke-static/range {v23 .. v31}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    move-object/from16 v7, v30

    .line 1352
    .line 1353
    iget v13, v7, Landroid/graphics/Rect;->right:I

    .line 1354
    .line 1355
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    check-cast v3, Ljava/lang/Float;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    sub-float v25, p1, v3

    .line 1366
    .line 1367
    iget v3, v11, Lamfe;->e:I

    .line 1368
    .line 1369
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 1370
    .line 1371
    .line 1372
    move-result v26

    .line 1373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v14, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v28

    .line 1381
    move/from16 v24, v13

    .line 1382
    .line 1383
    invoke-static/range {v23 .. v31}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    if-nez v6, :cond_23

    .line 1392
    .line 1393
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_25

    .line 1398
    .line 1399
    :cond_23
    sget-object v3, Lamfe;->a:Lcjsx;

    .line 1400
    .line 1401
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    sget-object v3, Lamfe;->b:Lcjsx;

    .line 1405
    .line 1406
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    sget-object v3, Lamfe;->c:Lcjsx;

    .line 1410
    .line 1411
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    sget-object v3, Lamfe;->d:Lcjsx;

    .line 1415
    .line 1416
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    goto :goto_f

    .line 1420
    :cond_24
    move-object v7, v6

    .line 1421
    :cond_25
    :goto_f
    invoke-virtual/range {v23 .. v23}, Lamdx;->c()Lbrfc;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    iget v3, v3, Lbrfc;->b:I

    .line 1426
    .line 1427
    and-int/lit8 v3, v3, 0x4

    .line 1428
    .line 1429
    if-eqz v3, :cond_27

    .line 1430
    .line 1431
    invoke-virtual/range {v23 .. v23}, Lamdx;->c()Lbrfc;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    iget-object v3, v3, Lbrfc;->e:Lbrez;

    .line 1436
    .line 1437
    if-nez v3, :cond_26

    .line 1438
    .line 1439
    sget-object v3, Lbrez;->a:Lbrez;

    .line 1440
    .line 1441
    :cond_26
    iget v3, v3, Lbrez;->c:F

    .line 1442
    .line 1443
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    goto :goto_10

    .line 1452
    :cond_27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    :goto_10
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v6

    .line 1460
    if-eqz v6, :cond_28

    .line 1461
    .line 1462
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    check-cast v3, Ljava/lang/Float;

    .line 1469
    .line 1470
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1471
    .line 1472
    .line 1473
    move-result v25

    .line 1474
    iget-object v3, v11, Lamfe;->i:Landroid/util/Size;

    .line 1475
    .line 1476
    iget v12, v11, Lamfe;->g:I

    .line 1477
    .line 1478
    iget v13, v11, Lamfe;->e:I

    .line 1479
    .line 1480
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 1481
    .line 1482
    .line 1483
    move-result v26

    .line 1484
    neg-int v3, v13

    .line 1485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    invoke-static {v3, v9}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v28

    .line 1497
    const/16 v29, 0x4

    .line 1498
    .line 1499
    const/16 v31, 0x1

    .line 1500
    .line 1501
    move/from16 v24, v6

    .line 1502
    .line 1503
    move-object/from16 v30, v7

    .line 1504
    .line 1505
    move/from16 v27, v12

    .line 1506
    .line 1507
    invoke-static/range {v23 .. v31}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    if-eqz v3, :cond_28

    .line 1516
    .line 1517
    sget-object v3, Lcjsx;->a:Lcjsx;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    check-cast v3, Lcjsv;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1526
    .line 1527
    .line 1528
    iget-object v6, v3, Lcjsv;->instance:Lbnil;

    .line 1529
    .line 1530
    check-cast v6, Lcjsx;

    .line 1531
    .line 1532
    const/4 v12, 0x1

    .line 1533
    iput v12, v6, Lcjsx;->c:I

    .line 1534
    .line 1535
    iget v9, v6, Lcjsx;->b:I

    .line 1536
    .line 1537
    or-int/2addr v9, v12

    .line 1538
    iput v9, v6, Lcjsx;->b:I

    .line 1539
    .line 1540
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Lcjsx;

    .line 1545
    .line 1546
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    :cond_28
    invoke-virtual/range {v23 .. v23}, Lamdx;->c()Lbrfc;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    iget v3, v3, Lbrfc;->b:I

    .line 1554
    .line 1555
    and-int/lit8 v3, v3, 0x8

    .line 1556
    .line 1557
    if-eqz v3, :cond_2a

    .line 1558
    .line 1559
    invoke-virtual/range {v23 .. v23}, Lamdx;->c()Lbrfc;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    iget-object v3, v3, Lbrfc;->f:Lbrez;

    .line 1564
    .line 1565
    if-nez v3, :cond_29

    .line 1566
    .line 1567
    sget-object v3, Lbrez;->a:Lbrez;

    .line 1568
    .line 1569
    :cond_29
    iget v3, v3, Lbrez;->c:F

    .line 1570
    .line 1571
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    goto :goto_11

    .line 1580
    :cond_2a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    :goto_11
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v6

    .line 1588
    if-eqz v6, :cond_2b

    .line 1589
    .line 1590
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 1591
    .line 1592
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    check-cast v3, Ljava/lang/Float;

    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    sub-float v25, p1, v3

    .line 1603
    .line 1604
    iget-object v3, v11, Lamfe;->i:Landroid/util/Size;

    .line 1605
    .line 1606
    iget v9, v11, Lamfe;->g:I

    .line 1607
    .line 1608
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 1609
    .line 1610
    .line 1611
    move-result v26

    .line 1612
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    iget v8, v11, Lamfe;->e:I

    .line 1617
    .line 1618
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    invoke-static {v3, v8}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v28

    .line 1626
    const/16 v29, 0x5

    .line 1627
    .line 1628
    const/16 v31, 0x1

    .line 1629
    .line 1630
    move/from16 v24, v6

    .line 1631
    .line 1632
    move-object/from16 v30, v7

    .line 1633
    .line 1634
    move/from16 v27, v9

    .line 1635
    .line 1636
    invoke-static/range {v23 .. v31}, Lamdw;->c(Lamdx;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    if-eqz v3, :cond_2b

    .line 1645
    .line 1646
    sget-object v3, Lamfe;->c:Lcjsx;

    .line 1647
    .line 1648
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    sget-object v3, Lamfe;->d:Lcjsx;

    .line 1652
    .line 1653
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    sget-object v3, Lamfe;->a:Lcjsx;

    .line 1657
    .line 1658
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    sget-object v3, Lamfe;->b:Lcjsx;

    .line 1662
    .line 1663
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    :cond_2b
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v3, v4, Lcjsu;->instance:Lbnil;

    .line 1670
    .line 1671
    check-cast v3, Lcjsy;

    .line 1672
    .line 1673
    iget-object v6, v3, Lcjsy;->b:Lbnjc;

    .line 1674
    .line 1675
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    if-nez v7, :cond_2c

    .line 1680
    .line 1681
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    iput-object v6, v3, Lcjsy;->b:Lbnjc;

    .line 1686
    .line 1687
    :cond_2c
    iget-object v3, v3, Lcjsy;->b:Lbnjc;

    .line 1688
    .line 1689
    invoke-static {v5, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    check-cast v3, Lcjsy;

    .line 1697
    .line 1698
    iget-object v4, v1, Lamer;->i:Lamfc;

    .line 1699
    .line 1700
    invoke-virtual {v4, v3}, Lamfc;->g(Lcjsy;)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v4, Lamdn;

    .line 1704
    .line 1705
    invoke-direct {v4, v10}, Lamdn;-><init>(Lamep;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v4, v3}, Lameo;->b(Lcjsy;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v4}, Lameo;->a()Lamep;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    goto :goto_12

    .line 1716
    :cond_2d
    move-object v3, v10

    .line 1717
    :goto_12
    iget-object v4, v1, Lamer;->g:Lamho;

    .line 1718
    .line 1719
    move-object v5, v3

    .line 1720
    check-cast v5, Lamdo;

    .line 1721
    .line 1722
    iget-object v6, v5, Lamdo;->c:Lckga;

    .line 1723
    .line 1724
    iget-wide v7, v6, Lckga;->e:J

    .line 1725
    .line 1726
    invoke-virtual {v4}, Lamho;->c()Lckhp;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-static {v7, v8, v4}, Lamje;->q(JLckhp;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    if-eqz v4, :cond_2e

    .line 1735
    .line 1736
    iget-boolean v0, v0, Lamen;->c:Z

    .line 1737
    .line 1738
    iget-object v4, v1, Lamer;->i:Lamfc;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Lamge;->d()Lj$/util/Optional;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    invoke-virtual {v2}, Lamge;->c()Lj$/util/Optional;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v7

    .line 1748
    invoke-virtual {v2}, Lamge;->b()Lj$/util/Optional;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v8

    .line 1752
    invoke-virtual {v4, v6, v7, v8, v0}, Lamfc;->f(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_13

    .line 1756
    :cond_2e
    iget-object v0, v1, Lamer;->i:Lamfc;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Lamge;->d()Lj$/util/Optional;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    invoke-virtual {v2}, Lamge;->c()Lj$/util/Optional;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    invoke-virtual {v2}, Lamge;->b()Lj$/util/Optional;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    invoke-virtual {v0, v6, v4, v7, v8}, Lamfc;->l(Lckga;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 1771
    .line 1772
    .line 1773
    :goto_13
    invoke-virtual {v2}, Lamge;->a()Lbkgg;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    iget-object v4, v5, Lamdo;->g:Lbkgg;

    .line 1778
    .line 1779
    invoke-virtual {v0, v4}, Lbkgg;->equals(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    if-nez v0, :cond_30

    .line 1784
    .line 1785
    iget-object v0, v1, Lamer;->i:Lamfc;

    .line 1786
    .line 1787
    sget-object v4, Lcjti;->a:Lcjti;

    .line 1788
    .line 1789
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    check-cast v4, Lcjsz;

    .line 1794
    .line 1795
    invoke-virtual {v2}, Lamge;->a()Lbkgg;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1800
    .line 1801
    .line 1802
    iget-object v6, v4, Lcjsz;->instance:Lbnil;

    .line 1803
    .line 1804
    check-cast v6, Lcjti;

    .line 1805
    .line 1806
    iget-object v7, v6, Lcjti;->b:Lbnjc;

    .line 1807
    .line 1808
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v8

    .line 1812
    if-nez v8, :cond_2f

    .line 1813
    .line 1814
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    iput-object v7, v6, Lcjti;->b:Lbnjc;

    .line 1819
    .line 1820
    :cond_2f
    iget-object v6, v6, Lcjti;->b:Lbnjc;

    .line 1821
    .line 1822
    invoke-static {v5, v6}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    check-cast v4, Lcjti;

    .line 1830
    .line 1831
    invoke-virtual {v0, v4}, Lamfc;->h(Lcjti;)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v0, Lamdn;

    .line 1835
    .line 1836
    invoke-direct {v0, v3}, Lamdn;-><init>(Lamep;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v2}, Lamge;->a()Lbkgg;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-virtual {v0, v2}, Lameo;->c(Lbkgg;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0}, Lameo;->a()Lamep;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    goto :goto_14

    .line 1851
    :cond_30
    move-object v2, v3

    .line 1852
    :cond_31
    :goto_14
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    iput-object v0, v1, Lamer;->b:Lj$/util/Optional;

    .line 1857
    .line 1858
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
