.class public final synthetic Lalth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lanym;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Lj$/util/Optional;

.field public final synthetic f:Lj$/util/Optional;

.field public final synthetic g:Lj$/util/Optional;

.field public final synthetic h:Lanxc;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Lanym;Lj$/util/Optional;Lanxc;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalth;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lalth;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lalth;->c:Lanym;

    .line 9
    .line 10
    iput-object p4, p0, Lalth;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lalth;->h:Lanxc;

    .line 13
    .line 14
    iput-object p6, p0, Lalth;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lalth;->f:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lalth;->g:Lj$/util/Optional;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lamdh;

    .line 3
    .line 4
    new-instance p1, Landroid/util/Size;

    .line 5
    .line 6
    iget-object v5, p0, Lalth;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lamdh;->b(Landroid/util/Size;)Lckhi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lalth;->g:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lckhi;

    .line 33
    .line 34
    iget-object v3, p0, Lalth;->c:Lanym;

    .line 35
    .line 36
    iget-object v4, v3, Lanym;->a:Lamtb;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lalth;->f:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v8, p0, Lalth;->d:Lj$/util/Optional;

    .line 45
    .line 46
    sget-object v9, Lckga;->a:Lckga;

    .line 47
    .line 48
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lckfy;

    .line 53
    .line 54
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    sget-object v10, Lbnmm;->a:Lbnhp;

    .line 58
    .line 59
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v11, v9, Lckfy;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v11, Lckga;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v10, v11, Lckga;->h:Lbnhp;

    .line 70
    .line 71
    iget v10, v11, Lckga;->b:I

    .line 72
    .line 73
    or-int/lit8 v10, v10, 0x10

    .line 74
    .line 75
    iput v10, v11, Lckga;->b:I

    .line 76
    .line 77
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lamdh;->f:Lamho;

    .line 81
    .line 82
    invoke-virtual {v4}, Lamho;->d()Lj$/time/Duration;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v10, v9, Lckfy;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v10, Lckga;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v4, v10, Lckga;->i:Lbnhp;

    .line 101
    .line 102
    iget v4, v10, Lckga;->b:I

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x20

    .line 105
    .line 106
    iput v4, v10, Lckga;->b:I

    .line 107
    .line 108
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v7, v4, :cond_0

    .line 116
    .line 117
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v8, Lckhk;->a:Lckhk;

    .line 122
    .line 123
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lckhj;

    .line 128
    .line 129
    check-cast v4, Landroid/graphics/PointF;

    .line 130
    .line 131
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v11, v8, Lckhj;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v11, Lckhk;

    .line 139
    .line 140
    iget v12, v11, Lckhk;->b:I

    .line 141
    .line 142
    or-int/2addr v12, v7

    .line 143
    iput v12, v11, Lckhk;->b:I

    .line 144
    .line 145
    iput v10, v11, Lckhk;->c:F

    .line 146
    .line 147
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v10, v8, Lckhj;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v10, Lckhk;

    .line 155
    .line 156
    iget v11, v10, Lckhk;->b:I

    .line 157
    .line 158
    or-int/2addr v11, v6

    .line 159
    iput v11, v10, Lckhk;->b:I

    .line 160
    .line 161
    iput v4, v10, Lckhk;->d:F

    .line 162
    .line 163
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lckhk;

    .line 168
    .line 169
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :cond_0
    iget-object v4, p0, Lalth;->e:Lj$/util/Optional;

    .line 174
    .line 175
    sget-object v10, Lamdh;->b:Lckhk;

    .line 176
    .line 177
    invoke-virtual {v8, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lckhk;

    .line 182
    .line 183
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v10, v9, Lckfy;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v10, Lckga;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v8, v10, Lckga;->j:Lckhk;

    .line 194
    .line 195
    iget v8, v10, Lckga;->b:I

    .line 196
    .line 197
    or-int/lit8 v8, v8, 0x40

    .line 198
    .line 199
    iput v8, v10, Lckga;->b:I

    .line 200
    .line 201
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v8, v9, Lckfy;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v8, Lckga;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object v0, v8, Lckga;->k:Lckhi;

    .line 212
    .line 213
    iget v0, v8, Lckga;->b:I

    .line 214
    .line 215
    or-int/lit16 v0, v0, 0x80

    .line 216
    .line 217
    iput v0, v8, Lckga;->b:I

    .line 218
    .line 219
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v9, Lckfy;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v0, Lckga;

    .line 228
    .line 229
    iget v2, v0, Lckga;->b:I

    .line 230
    .line 231
    or-int/lit16 v2, v2, 0x400

    .line 232
    .line 233
    iput v2, v0, Lckga;->b:I

    .line 234
    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    iput-wide v10, v0, Lckga;->n:D

    .line 238
    .line 239
    sget-object v0, Lckhg;->a:Lckhg;

    .line 240
    .line 241
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lckhf;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v0, Lckhf;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v8, Lckhg;

    .line 257
    .line 258
    iget v10, v8, Lckhg;->b:I

    .line 259
    .line 260
    or-int/2addr v10, v7

    .line 261
    iput v10, v8, Lckhg;->b:I

    .line 262
    .line 263
    iput v2, v8, Lckhg;->c:I

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lckhf;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v2, Lckhg;

    .line 275
    .line 276
    iget v8, v2, Lckhg;->b:I

    .line 277
    .line 278
    or-int/2addr v8, v6

    .line 279
    iput v8, v2, Lckhg;->b:I

    .line 280
    .line 281
    iput p1, v2, Lckhg;->d:I

    .line 282
    .line 283
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object p1, v9, Lckfy;->instance:Lbnil;

    .line 287
    .line 288
    check-cast p1, Lckga;

    .line 289
    .line 290
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lckhg;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v0, p1, Lckga;->q:Lckhg;

    .line 300
    .line 301
    iget v0, p1, Lckga;->b:I

    .line 302
    .line 303
    or-int/lit16 v0, v0, 0x1000

    .line 304
    .line 305
    iput v0, p1, Lckga;->b:I

    .line 306
    .line 307
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_1
    check-cast v4, Lamtq;

    .line 313
    .line 314
    iget-object v0, v4, Lamtq;->a:Lckga;

    .line 315
    .line 316
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object v9, v2

    .line 321
    check-cast v9, Lckfy;

    .line 322
    .line 323
    iget v2, v0, Lckga;->c:I

    .line 324
    .line 325
    const/16 v4, 0x65

    .line 326
    .line 327
    if-ne v2, v4, :cond_2

    .line 328
    .line 329
    iget-object v2, v0, Lckga;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lckfr;

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_2
    sget-object v2, Lckfr;->a:Lckfr;

    .line 335
    .line 336
    :goto_0
    sget-object v4, Lckhg;->a:Lckhg;

    .line 337
    .line 338
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lckhf;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v11, v8, Lckhf;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v11, Lckhg;

    .line 354
    .line 355
    iget v12, v11, Lckhg;->b:I

    .line 356
    .line 357
    or-int/2addr v12, v7

    .line 358
    iput v12, v11, Lckhg;->b:I

    .line 359
    .line 360
    iput v10, v11, Lckhg;->c:I

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v11, v8, Lckhf;->instance:Lbnil;

    .line 370
    .line 371
    check-cast v11, Lckhg;

    .line 372
    .line 373
    iget v12, v11, Lckhg;->b:I

    .line 374
    .line 375
    or-int/2addr v12, v6

    .line 376
    iput v12, v11, Lckhg;->b:I

    .line 377
    .line 378
    iput v10, v11, Lckhg;->d:I

    .line 379
    .line 380
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Lckhg;

    .line 385
    .line 386
    iget-object v10, v0, Lckga;->q:Lckhg;

    .line 387
    .line 388
    if-nez v10, :cond_3

    .line 389
    .line 390
    move-object v10, v4

    .line 391
    :cond_3
    invoke-virtual {v10, v8}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_6

    .line 396
    .line 397
    iget-object v10, v0, Lckga;->q:Lckhg;

    .line 398
    .line 399
    if-nez v10, :cond_4

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_4
    move-object v4, v10

    .line 403
    :goto_1
    iget-object v0, v0, Lckga;->k:Lckhi;

    .line 404
    .line 405
    if-nez v0, :cond_5

    .line 406
    .line 407
    sget-object v0, Lckhi;->a:Lckhi;

    .line 408
    .line 409
    :cond_5
    invoke-virtual {v1, v4, v8, v0}, Lamdh;->c(Lckhg;Lckhg;Lckhi;)Lckhi;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v4, v9, Lckfy;->instance:Lbnil;

    .line 417
    .line 418
    check-cast v4, Lckga;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object v0, v4, Lckga;->k:Lckhi;

    .line 424
    .line 425
    iget v0, v4, Lckga;->b:I

    .line 426
    .line 427
    or-int/lit16 v0, v0, 0x80

    .line 428
    .line 429
    iput v0, v4, Lckga;->b:I

    .line 430
    .line 431
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v0, v9, Lckfy;->instance:Lbnil;

    .line 435
    .line 436
    check-cast v0, Lckga;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object v8, v0, Lckga;->q:Lckhg;

    .line 442
    .line 443
    iget v4, v0, Lckga;->b:I

    .line 444
    .line 445
    or-int/lit16 v4, v4, 0x1000

    .line 446
    .line 447
    iput v4, v0, Lckga;->b:I

    .line 448
    .line 449
    :cond_6
    iget v0, v2, Lckfr;->d:F

    .line 450
    .line 451
    iget v2, v3, Lanym;->g:F

    .line 452
    .line 453
    cmpl-float v0, v0, v2

    .line 454
    .line 455
    if-eqz v0, :cond_7

    .line 456
    .line 457
    invoke-virtual {v1, p1}, Lamdh;->b(Landroid/util/Size;)Lckhi;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v0, v9, Lckfy;->instance:Lbnil;

    .line 465
    .line 466
    check-cast v0, Lckga;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object p1, v0, Lckga;->k:Lckhi;

    .line 472
    .line 473
    iget p1, v0, Lckga;->b:I

    .line 474
    .line 475
    or-int/lit16 p1, p1, 0x80

    .line 476
    .line 477
    iput p1, v0, Lckga;->b:I

    .line 478
    .line 479
    :cond_7
    :goto_2
    iget-object v8, p0, Lalth;->h:Lanxc;

    .line 480
    .line 481
    iget-object p0, p0, Lalth;->a:Landroid/app/Activity;

    .line 482
    .line 483
    iget-object p1, v1, Lamdh;->d:Lcnhe;

    .line 484
    .line 485
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lanyq;

    .line 490
    .line 491
    iget-object v0, v3, Lanym;->d:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v2, v1, Lamdh;->e:Lblid;

    .line 494
    .line 495
    invoke-interface {p1, v0}, Lanyq;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    new-instance p1, Lamdc;

    .line 500
    .line 501
    invoke-direct {p1, v1, v5}, Lamdc;-><init>(Lamdh;Landroid/graphics/Bitmap;)V

    .line 502
    .line 503
    .line 504
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    new-array p1, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    aput-object v2, p1, v0

    .line 512
    .line 513
    aput-object v4, p1, v7

    .line 514
    .line 515
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    new-instance v0, Lamdd;

    .line 520
    .line 521
    move-object v6, p0

    .line 522
    move-object v7, v9

    .line 523
    invoke-direct/range {v0 .. v8}, Lamdd;-><init>(Lamdh;Lcom/google/common/util/concurrent/ListenableFuture;Lanym;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/graphics/Bitmap;Landroid/app/Activity;Lckfy;Lanxc;)V

    .line 524
    .line 525
    .line 526
    iget-object p0, v1, Lamdh;->i:Ljava/util/concurrent/Executor;

    .line 527
    .line 528
    invoke-virtual {p1, v0, p0}, Lbjkm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    new-instance v0, Lamde;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lamdf;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-static {p1, p0, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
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
