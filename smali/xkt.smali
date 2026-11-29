.class public final Lxkt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lchkn;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lchkn;->a:Lchkn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchkk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchkk;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchkn;

    .line 15
    .line 16
    iget v2, v1, Lchkn;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lchkn;->b:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lchkn;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lchkn;

    .line 30
    .line 31
    sput-object v0, Lxkt;->a:Lchkn;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkt;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxkt;->c:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfip;Landroid/view/View;)Lchkn;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxkt;->a:Lchkn;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lchkn;->a:Lchkn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lchkk;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lchkk;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lchkn;

    .line 20
    .line 21
    iget v2, v1, Lchkn;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, v1, Lchkn;->b:I

    .line 26
    .line 27
    iput-boolean v3, v1, Lchkn;->c:Z

    .line 28
    .line 29
    iget-object v1, p1, Lfip;->a:Lfin;

    .line 30
    .line 31
    sget-object v2, Lfin;->a:Lfin;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lfin;->b:Lfin;

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v3

    .line 46
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lchkk;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v2, Lchkn;

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    iput v1, v2, Lchkn;->d:I

    .line 56
    .line 57
    iget v1, v2, Lchkn;->b:I

    .line 58
    .line 59
    or-int/2addr v1, v5

    .line 60
    iput v1, v2, Lchkn;->b:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lfip;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x4

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    move v4, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p1}, Lfip;->b()Lfim;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v6, Lfim;->a:Lfim;

    .line 76
    .line 77
    if-ne v1, v6, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p1}, Lfip;->b()Lfim;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v4, Lfim;->b:Lfim;

    .line 85
    .line 86
    if-ne v1, v4, :cond_5

    .line 87
    .line 88
    move v4, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v4, v3

    .line 91
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lchkk;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v1, Lchkn;

    .line 97
    .line 98
    add-int/lit8 v4, v4, -0x1

    .line 99
    .line 100
    iput v4, v1, Lchkn;->e:I

    .line 101
    .line 102
    iget v4, v1, Lchkn;->b:I

    .line 103
    .line 104
    or-int/2addr v4, v2

    .line 105
    iput v4, v1, Lchkn;->b:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lfip;->a()Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v1, v5, [I

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    aget v4, v1, v4

    .line 118
    .line 119
    aget v1, v1, v3

    .line 120
    .line 121
    new-instance v5, Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-int/2addr v6, v4

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v7, v1

    .line 133
    invoke-direct {v5, v4, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v6, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    neg-int p1, v4

    .line 153
    neg-int v1, v1

    .line 154
    invoke-virtual {v6, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    new-instance v1, Lxks;

    .line 162
    .line 163
    invoke-direct {v1, p0, p2}, Lxks;-><init>(Lxkt;Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-ne v3, p0, :cond_9

    .line 171
    .line 172
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p1, v1, Lxks;->a:Lxkt;

    .line 177
    .line 178
    iget-object p2, v1, Lxks;->b:Landroid/view/View;

    .line 179
    .line 180
    iget-object v1, p1, Lxkt;->b:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lzem;->a(Landroid/content/res/Resources;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move-object v5, p0

    .line 197
    check-cast v5, Landroid/graphics/Rect;

    .line 198
    .line 199
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    sub-int/2addr v4, v5

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move-object v4, p0

    .line 204
    check-cast v4, Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    :goto_3
    if-eqz v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    move-object v1, p0

    .line 215
    check-cast v1, Landroid/graphics/Rect;

    .line 216
    .line 217
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    sub-int/2addr p2, v1

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-object p2, p0

    .line 222
    check-cast p2, Landroid/graphics/Rect;

    .line 223
    .line 224
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 225
    .line 226
    :goto_4
    sget-object v1, Lchij;->a:Lchij;

    .line 227
    .line 228
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lchii;

    .line 233
    .line 234
    sget-object v5, Lchil;->a:Lchil;

    .line 235
    .line 236
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lchik;

    .line 241
    .line 242
    iget-object p1, p1, Lxkt;->c:Landroid/util/DisplayMetrics;

    .line 243
    .line 244
    check-cast p0, Landroid/graphics/Rect;

    .line 245
    .line 246
    iget v7, p0, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    invoke-static {p1, v7}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    int-to-float v7, v7

    .line 253
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v6, Lchik;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v8, Lchil;

    .line 259
    .line 260
    iget v9, v8, Lchil;->b:I

    .line 261
    .line 262
    or-int/2addr v9, v3

    .line 263
    iput v9, v8, Lchil;->b:I

    .line 264
    .line 265
    iput v7, v8, Lchil;->c:F

    .line 266
    .line 267
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lchil;

    .line 272
    .line 273
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v7, v1, Lchii;->instance:Lbnil;

    .line 277
    .line 278
    check-cast v7, Lchij;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object v6, v7, Lchij;->c:Lchil;

    .line 284
    .line 285
    iget v6, v7, Lchij;->b:I

    .line 286
    .line 287
    or-int/2addr v6, v3

    .line 288
    iput v6, v7, Lchij;->b:I

    .line 289
    .line 290
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lchik;

    .line 295
    .line 296
    invoke-static {p1, v4}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    int-to-float v4, v4

    .line 301
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v7, v6, Lchik;->instance:Lbnil;

    .line 305
    .line 306
    check-cast v7, Lchil;

    .line 307
    .line 308
    iget v8, v7, Lchil;->b:I

    .line 309
    .line 310
    or-int/2addr v8, v3

    .line 311
    iput v8, v7, Lchil;->b:I

    .line 312
    .line 313
    iput v4, v7, Lchil;->c:F

    .line 314
    .line 315
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lchil;

    .line 320
    .line 321
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v6, v1, Lchii;->instance:Lbnil;

    .line 325
    .line 326
    check-cast v6, Lchij;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iput-object v4, v6, Lchij;->g:Lchil;

    .line 332
    .line 333
    iget v4, v6, Lchij;->b:I

    .line 334
    .line 335
    or-int/lit8 v4, v4, 0x10

    .line 336
    .line 337
    iput v4, v6, Lchij;->b:I

    .line 338
    .line 339
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lchik;

    .line 344
    .line 345
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 346
    .line 347
    invoke-static {p1, p0}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    int-to-float p0, p0

    .line 352
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v6, v4, Lchik;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v6, Lchil;

    .line 358
    .line 359
    iget v7, v6, Lchil;->b:I

    .line 360
    .line 361
    or-int/2addr v7, v3

    .line 362
    iput v7, v6, Lchil;->b:I

    .line 363
    .line 364
    iput p0, v6, Lchil;->c:F

    .line 365
    .line 366
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lchil;

    .line 371
    .line 372
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v4, v1, Lchii;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v4, Lchij;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iput-object p0, v4, Lchij;->e:Lchil;

    .line 383
    .line 384
    iget p0, v4, Lchij;->b:I

    .line 385
    .line 386
    or-int/2addr p0, v2

    .line 387
    iput p0, v4, Lchij;->b:I

    .line 388
    .line 389
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lchik;

    .line 394
    .line 395
    invoke-static {p1, p2}, Lxlo;->a(Landroid/util/DisplayMetrics;I)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    int-to-float p1, p1

    .line 400
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object p2, p0, Lchik;->instance:Lbnil;

    .line 404
    .line 405
    check-cast p2, Lchil;

    .line 406
    .line 407
    iget v2, p2, Lchil;->b:I

    .line 408
    .line 409
    or-int/2addr v2, v3

    .line 410
    iput v2, p2, Lchil;->b:I

    .line 411
    .line 412
    iput p1, p2, Lchil;->c:F

    .line 413
    .line 414
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lchil;

    .line 419
    .line 420
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object p1, v1, Lchii;->instance:Lbnil;

    .line 424
    .line 425
    check-cast p1, Lchij;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iput-object p0, p1, Lchij;->h:Lchil;

    .line 431
    .line 432
    iget p0, p1, Lchij;->b:I

    .line 433
    .line 434
    or-int/lit8 p0, p0, 0x20

    .line 435
    .line 436
    iput p0, p1, Lchij;->b:I

    .line 437
    .line 438
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lchij;

    .line 443
    .line 444
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    :cond_9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eqz p0, :cond_a

    .line 453
    .line 454
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Lchij;

    .line 459
    .line 460
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object p1, v0, Lchkk;->instance:Lbnil;

    .line 464
    .line 465
    check-cast p1, Lchkn;

    .line 466
    .line 467
    iput-object p0, p1, Lchkn;->f:Lchij;

    .line 468
    .line 469
    iget p0, p1, Lchkn;->b:I

    .line 470
    .line 471
    or-int/lit8 p0, p0, 0x8

    .line 472
    .line 473
    iput p0, p1, Lchkn;->b:I

    .line 474
    .line 475
    :cond_a
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lchkn;

    .line 480
    .line 481
    return-object p0
.end method
