.class public final Lepa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Ljava/util/Comparator;


# instance fields
.field final a:[I

.field final b:[I

.field public final c:Ljava/util/List;

.field final d:[Lepb;

.field private final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leoy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lepa;->e:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([II[Lepb;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Lepa;->f:[F

    .line 8
    .line 9
    iput-object p3, p0, Lepa;->d:[Lepb;

    .line 10
    .line 11
    const p2, 0x8000

    .line 12
    .line 13
    .line 14
    new-array p3, p2, [I

    .line 15
    .line 16
    iput-object p3, p0, Lepa;->b:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    array-length v2, p1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x5

    .line 33
    invoke-static {v4, v5, v6}, Lepa;->c(III)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v7, v5, v6}, Lepa;->c(III)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2, v5, v6}, Lepa;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    shl-int/lit8 v4, v4, 0xa

    .line 54
    .line 55
    shl-int/lit8 v5, v7, 0x5

    .line 56
    .line 57
    or-int/2addr v4, v5

    .line 58
    or-int/2addr v2, v4

    .line 59
    aput v2, p1, v1

    .line 60
    .line 61
    aget v4, p3, v2

    .line 62
    .line 63
    add-int/2addr v4, v3

    .line 64
    aput v4, p3, v2

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move p1, v0

    .line 70
    move v1, p1

    .line 71
    :goto_1
    if-ge p1, p2, :cond_3

    .line 72
    .line 73
    aget v2, p3, p1

    .line 74
    .line 75
    if-lez v2, :cond_1

    .line 76
    .line 77
    and-int/lit8 v2, p1, 0x1f

    .line 78
    .line 79
    shr-int/lit8 v4, p1, 0x5

    .line 80
    .line 81
    shr-int/lit8 v5, p1, 0xa

    .line 82
    .line 83
    and-int/lit8 v5, v5, 0x1f

    .line 84
    .line 85
    and-int/lit8 v4, v4, 0x1f

    .line 86
    .line 87
    invoke-static {v5, v4, v2}, Lepa;->a(III)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v4, p0, Lepa;->f:[F

    .line 92
    .line 93
    sget v5, Lbdn;->a:I

    .line 94
    .line 95
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v5, v6, v2, v4}, Lbdn;->g(III[F)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lepa;->f:[F

    .line 111
    .line 112
    invoke-direct {p0, v2}, Lepa;->d([F)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    aput v0, p3, p1

    .line 119
    .line 120
    :cond_1
    aget v2, p3, p1

    .line 121
    .line 122
    if-lez v2, :cond_2

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-array p1, v1, [I

    .line 130
    .line 131
    iput-object p1, p0, Lepa;->a:[I

    .line 132
    .line 133
    move v2, v0

    .line 134
    move v4, v2

    .line 135
    :goto_2
    if-ge v2, p2, :cond_5

    .line 136
    .line 137
    aget v5, p3, v2

    .line 138
    .line 139
    if-lez v5, :cond_4

    .line 140
    .line 141
    add-int/lit8 v5, v4, 0x1

    .line 142
    .line 143
    aput v2, p1, v4

    .line 144
    .line 145
    move v4, v5

    .line 146
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    if-gt v1, v3, :cond_7

    .line 150
    .line 151
    new-instance p2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lepa;->c:Ljava/util/List;

    .line 157
    .line 158
    :goto_3
    if-ge v0, v1, :cond_6

    .line 159
    .line 160
    aget p2, p1, v0

    .line 161
    .line 162
    iget-object v2, p0, Lepa;->c:Ljava/util/List;

    .line 163
    .line 164
    and-int/lit8 v3, p2, 0x1f

    .line 165
    .line 166
    shr-int/lit8 v4, p2, 0x5

    .line 167
    .line 168
    shr-int/lit8 v5, p2, 0xa

    .line 169
    .line 170
    new-instance v6, Lepc;

    .line 171
    .line 172
    and-int/lit8 v5, v5, 0x1f

    .line 173
    .line 174
    and-int/lit8 v4, v4, 0x1f

    .line 175
    .line 176
    invoke-static {v5, v4, v3}, Lepa;->a(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    aget p2, p3, p2

    .line 181
    .line 182
    invoke-direct {v6, v3, p2}, Lepc;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    return-void

    .line 192
    :cond_7
    new-instance p1, Ljava/util/PriorityQueue;

    .line 193
    .line 194
    sget-object p2, Lepa;->e:Ljava/util/Comparator;

    .line 195
    .line 196
    invoke-direct {p1, v3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Leoz;

    .line 200
    .line 201
    iget-object p3, p0, Lepa;->a:[I

    .line 202
    .line 203
    array-length p3, p3

    .line 204
    const/4 v1, -0x1

    .line 205
    add-int/2addr p3, v1

    .line 206
    invoke-direct {p2, p0, v0, p3}, Leoz;-><init>(Lepa;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-gtz p2, :cond_d

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Leoz;

    .line 223
    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    invoke-virtual {p2}, Leoz;->c()Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_d

    .line 231
    .line 232
    invoke-virtual {p2}, Leoz;->c()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_c

    .line 237
    .line 238
    iget p3, p2, Leoz;->e:I

    .line 239
    .line 240
    iget v2, p2, Leoz;->d:I

    .line 241
    .line 242
    sub-int/2addr p3, v2

    .line 243
    iget v2, p2, Leoz;->g:I

    .line 244
    .line 245
    iget v4, p2, Leoz;->f:I

    .line 246
    .line 247
    sub-int/2addr v2, v4

    .line 248
    iget v4, p2, Leoz;->i:I

    .line 249
    .line 250
    iget v5, p2, Leoz;->h:I

    .line 251
    .line 252
    sub-int/2addr v4, v5

    .line 253
    if-lt p3, v2, :cond_8

    .line 254
    .line 255
    if-lt p3, v4, :cond_8

    .line 256
    .line 257
    const/4 p3, -0x3

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    if-lt v2, p3, :cond_9

    .line 260
    .line 261
    if-lt v2, v4, :cond_9

    .line 262
    .line 263
    const/4 p3, -0x2

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    move p3, v1

    .line 266
    :goto_5
    iget-object v2, p2, Leoz;->j:Lepa;

    .line 267
    .line 268
    iget-object v4, v2, Lepa;->a:[I

    .line 269
    .line 270
    iget-object v2, v2, Lepa;->b:[I

    .line 271
    .line 272
    iget v5, p2, Leoz;->a:I

    .line 273
    .line 274
    iget v6, p2, Leoz;->b:I

    .line 275
    .line 276
    invoke-static {v4, p3, v5, v6}, Lepa;->b([IIII)V

    .line 277
    .line 278
    .line 279
    iget v5, p2, Leoz;->a:I

    .line 280
    .line 281
    iget v6, p2, Leoz;->b:I

    .line 282
    .line 283
    add-int/2addr v6, v3

    .line 284
    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->sort([III)V

    .line 285
    .line 286
    .line 287
    iget v5, p2, Leoz;->a:I

    .line 288
    .line 289
    iget v6, p2, Leoz;->b:I

    .line 290
    .line 291
    invoke-static {v4, p3, v5, v6}, Lepa;->b([IIII)V

    .line 292
    .line 293
    .line 294
    iget p3, p2, Leoz;->c:I

    .line 295
    .line 296
    div-int/lit8 p3, p3, 0x2

    .line 297
    .line 298
    iget v5, p2, Leoz;->a:I

    .line 299
    .line 300
    move v6, v0

    .line 301
    :goto_6
    iget v7, p2, Leoz;->b:I

    .line 302
    .line 303
    if-gt v5, v7, :cond_b

    .line 304
    .line 305
    aget v8, v4, v5

    .line 306
    .line 307
    aget v8, v2, v8

    .line 308
    .line 309
    add-int/2addr v6, v8

    .line 310
    if-lt v6, p3, :cond_a

    .line 311
    .line 312
    add-int/lit8 v7, v7, -0x1

    .line 313
    .line 314
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    goto :goto_7

    .line 319
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    iget p3, p2, Leoz;->a:I

    .line 323
    .line 324
    :goto_7
    new-instance v2, Leoz;

    .line 325
    .line 326
    iget-object v4, p2, Leoz;->j:Lepa;

    .line 327
    .line 328
    add-int/lit8 v5, p3, 0x1

    .line 329
    .line 330
    iget v6, p2, Leoz;->b:I

    .line 331
    .line 332
    invoke-direct {v2, v4, v5, v6}, Leoz;-><init>(Lepa;II)V

    .line 333
    .line 334
    .line 335
    iput p3, p2, Leoz;->b:I

    .line 336
    .line 337
    invoke-virtual {p2}, Leoz;->b()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    const-string p1, "Can not split a box with only 1 color"

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_d
    new-instance p2, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 359
    .line 360
    .line 361
    move-result p3

    .line 362
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    :cond_e
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result p3

    .line 373
    if-eqz p3, :cond_10

    .line 374
    .line 375
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    check-cast p3, Leoz;

    .line 380
    .line 381
    iget-object v1, p3, Leoz;->j:Lepa;

    .line 382
    .line 383
    iget-object v2, v1, Lepa;->a:[I

    .line 384
    .line 385
    iget-object v1, v1, Lepa;->b:[I

    .line 386
    .line 387
    iget v3, p3, Leoz;->a:I

    .line 388
    .line 389
    move v4, v0

    .line 390
    move v5, v4

    .line 391
    move v6, v5

    .line 392
    move v7, v6

    .line 393
    :goto_9
    iget v8, p3, Leoz;->b:I

    .line 394
    .line 395
    if-gt v3, v8, :cond_f

    .line 396
    .line 397
    aget v8, v2, v3

    .line 398
    .line 399
    aget v9, v1, v8

    .line 400
    .line 401
    add-int/2addr v5, v9

    .line 402
    shr-int/lit8 v10, v8, 0xa

    .line 403
    .line 404
    and-int/lit8 v10, v10, 0x1f

    .line 405
    .line 406
    mul-int/2addr v10, v9

    .line 407
    add-int/2addr v4, v10

    .line 408
    shr-int/lit8 v10, v8, 0x5

    .line 409
    .line 410
    and-int/lit8 v10, v10, 0x1f

    .line 411
    .line 412
    mul-int/2addr v10, v9

    .line 413
    add-int/2addr v6, v10

    .line 414
    and-int/lit8 v8, v8, 0x1f

    .line 415
    .line 416
    mul-int/2addr v9, v8

    .line 417
    add-int/2addr v7, v9

    .line 418
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_f
    int-to-float p3, v4

    .line 422
    int-to-float v1, v5

    .line 423
    int-to-float v2, v6

    .line 424
    int-to-float v3, v7

    .line 425
    div-float/2addr v3, v1

    .line 426
    div-float/2addr v2, v1

    .line 427
    div-float/2addr p3, v1

    .line 428
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 429
    .line 430
    .line 431
    move-result p3

    .line 432
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    new-instance v3, Lepc;

    .line 441
    .line 442
    invoke-static {p3, v1, v2}, Lepa;->a(III)I

    .line 443
    .line 444
    .line 445
    move-result p3

    .line 446
    invoke-direct {v3, p3, v5}, Lepc;-><init>(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lepc;->a()[F

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    invoke-direct {p0, p3}, Lepa;->d([F)Z

    .line 454
    .line 455
    .line 456
    move-result p3

    .line 457
    if-nez p3, :cond_e

    .line 458
    .line 459
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_10
    iput-object p2, p0, Lepa;->c:Ljava/util/List;

    .line 464
    .line 465
    return-void
.end method

.method static a(III)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lepa;->c(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, v0, v1}, Lepa;->c(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, v0, v1}, Lepa;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method static b([IIII)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 9
    .line 10
    aget p1, p0, p2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1f

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    shr-int/lit8 v1, p1, 0x5

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    shr-int/lit8 p1, p1, 0xa

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    and-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    aput p1, p0, p2

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 34
    .line 35
    aget p1, p0, p2

    .line 36
    .line 37
    shr-int/lit8 v0, p1, 0x5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    shr-int/lit8 v1, p1, 0xa

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x1f

    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    or-int/2addr p1, v0

    .line 53
    aput p1, p0, p2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method private static c(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int/2addr p1, p2

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    and-int/2addr p0, p1

    .line 14
    return p0
.end method

.method private final d([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lepa;->d:[Lepb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lez v1, :cond_3

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, p1, v3

    .line 16
    .line 17
    const v4, 0x3f733333    # 0.95f

    .line 18
    .line 19
    .line 20
    cmpl-float v4, v3, v4

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const v4, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    cmpg-float v3, v3, v4

    .line 30
    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    aget v3, p1, v0

    .line 34
    .line 35
    const/high16 v4, 0x41200000    # 10.0f

    .line 36
    .line 37
    cmpl-float v4, v3, v4

    .line 38
    .line 39
    if-ltz v4, :cond_1

    .line 40
    .line 41
    const/high16 v4, 0x42140000    # 37.0f

    .line 42
    .line 43
    cmpg-float v3, v3, v4

    .line 44
    .line 45
    if-gtz v3, :cond_1

    .line 46
    .line 47
    aget v3, p1, v5

    .line 48
    .line 49
    const v4, 0x3f51eb85    # 0.82f

    .line 50
    .line 51
    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return v5

    .line 60
    :cond_3
    return v0
.end method
