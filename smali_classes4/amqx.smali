.class public final Lamqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamrb;


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Lcngn;

.field public b:Lbgee;

.field public c:Ljava/lang/Long;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/util/SortedMap;

.field private final g:Lcljv;

.field private final h:Lalhj;

.field private i:Lamqv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/tooltip/DefaultShortsTooltipController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamqx;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lec;Ljava/util/Map;Lcljv;Lalhj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lamqx;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object v0, p0, Lamqx;->i:Lamqv;

    .line 8
    .line 9
    invoke-virtual {p1}, Lec;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lamqx;->e:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lamqx;->f:Ljava/util/SortedMap;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/SortedMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcngn;

    .line 26
    .line 27
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lamqx;->a:Lcngn;

    .line 31
    .line 32
    iput-object p3, p0, Lamqx;->g:Lcljv;

    .line 33
    .line 34
    iput-object p4, p0, Lamqx;->h:Lalhj;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lamqx;->b:Lbgee;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgee;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Lamtb;Landroid/view/View;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lajje;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lamqx;->f:Ljava/util/SortedMap;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/SortedMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v4, :cond_8

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lamtq;

    .line 21
    .line 22
    iget-object v4, v4, Lamtq;->b:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lbnrf;

    .line 37
    .line 38
    iget-object v7, v0, Lamqx;->b:Lbgee;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    iget-object v7, v0, Lamqx;->c:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-interface {v1}, Lamtb;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    cmp-long v7, v7, v9

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lamqx;->c()V

    .line 59
    .line 60
    .line 61
    return v6

    .line 62
    :cond_1
    invoke-virtual {v0}, Lamqx;->c()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v7, v0, Lamqx;->e:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v9, 0x7f0e03dc

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v10, v8

    .line 80
    check-cast v10, Landroid/view/ViewGroup;

    .line 81
    .line 82
    new-instance v8, Landroid/util/Size;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-direct {v8, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Landroid/graphics/PointF;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    move-object v11, v2

    .line 109
    check-cast v11, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 110
    .line 111
    iget v11, v11, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->k:F

    .line 112
    .line 113
    iget-object v4, v4, Lbnrf;->e:Lbnis;

    .line 114
    .line 115
    move v12, v11

    .line 116
    new-instance v11, Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {v11, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/16 v13, 0x9

    .line 126
    .line 127
    if-ne v7, v13, :cond_3

    .line 128
    .line 129
    move v7, v6

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/4 v7, 0x0

    .line 132
    :goto_0
    invoke-static {v7}, Lbjyk;->j(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lbldd;->d(Ljava/util/Collection;)[F

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-float v6, v15

    .line 156
    int-to-float v5, v8

    .line 157
    div-float v17, v6, v5

    .line 158
    .line 159
    cmpl-float v17, v17, v12

    .line 160
    .line 161
    if-lez v17, :cond_4

    .line 162
    .line 163
    div-float/2addr v6, v12

    .line 164
    new-instance v5, Landroid/graphics/Point;

    .line 165
    .line 166
    float-to-int v6, v6

    .line 167
    invoke-direct {v5, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    mul-float/2addr v5, v12

    .line 172
    new-instance v6, Landroid/graphics/Point;

    .line 173
    .line 174
    float-to-int v5, v5

    .line 175
    invoke-direct {v6, v5, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 176
    .line 177
    .line 178
    move-object v5, v6

    .line 179
    :goto_1
    new-instance v6, Landroid/graphics/Matrix;

    .line 180
    .line 181
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Landroid/graphics/Matrix;

    .line 188
    .line 189
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v8, Landroid/graphics/Matrix;

    .line 193
    .line 194
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v12, v5, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    int-to-float v12, v12

    .line 200
    iget v15, v5, Landroid/graphics/Point;->y:I

    .line 201
    .line 202
    int-to-float v15, v15

    .line 203
    invoke-virtual {v4, v12, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 204
    .line 205
    .line 206
    int-to-float v7, v7

    .line 207
    iget v12, v5, Landroid/graphics/Point;->x:I

    .line 208
    .line 209
    int-to-float v12, v12

    .line 210
    int-to-float v14, v14

    .line 211
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 212
    .line 213
    int-to-float v5, v5

    .line 214
    sub-float/2addr v14, v5

    .line 215
    sub-float/2addr v7, v12

    .line 216
    const/high16 v5, 0x40000000    # 2.0f

    .line 217
    .line 218
    div-float/2addr v7, v5

    .line 219
    div-float/2addr v14, v5

    .line 220
    invoke-virtual {v8, v7, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 227
    .line 228
    .line 229
    new-array v4, v13, [F

    .line 230
    .line 231
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v4}, Lalnc;->g(Landroid/view/View;[F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget v5, v9, Landroid/graphics/PointF;->x:F

    .line 242
    .line 243
    add-float/2addr v4, v5

    .line 244
    invoke-virtual {v11, v4}, Landroid/view/View;->setX(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    iget v5, v9, Landroid/graphics/PointF;->y:F

    .line 252
    .line 253
    add-float/2addr v4, v5

    .line 254
    invoke-virtual {v11, v4}, Landroid/view/View;->setY(F)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lamqx;->g:Lcljv;

    .line 258
    .line 259
    new-instance v9, Lbgee;

    .line 260
    .line 261
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 262
    .line 263
    .line 264
    const/4 v14, 0x2

    .line 265
    const v15, 0x7f1503e1

    .line 266
    .line 267
    .line 268
    const/4 v12, 0x2

    .line 269
    const/4 v13, 0x2

    .line 270
    invoke-direct/range {v9 .. v15}, Lbgee;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    .line 271
    .line 272
    .line 273
    iput-object v9, v0, Lamqx;->b:Lbgee;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-virtual {v9, v4}, Lbgee;->d(Z)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_6

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/util/Map$Entry;

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lamrc;

    .line 309
    .line 310
    invoke-interface {v6, v1}, Lamrc;->d(Lamtb;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_5

    .line 315
    .line 316
    iget-object v6, v0, Lamqx;->b:Lbgee;

    .line 317
    .line 318
    if-eqz v6, :cond_5

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lamrc;

    .line 325
    .line 326
    invoke-interface {v6, v10, v1}, Lamrc;->a(Landroid/view/ViewGroup;Lamtb;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lamrc;

    .line 338
    .line 339
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_9

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/4 v5, 0x1

    .line 354
    if-ne v3, v5, :cond_7

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lamrc;

    .line 362
    .line 363
    invoke-interface {v0, v1}, Lamrc;->b(Lamtb;)V

    .line 364
    .line 365
    .line 366
    return v5

    .line 367
    :cond_7
    invoke-interface {v1}, Lamtb;->a()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lamqx;->c:Ljava/lang/Long;

    .line 376
    .line 377
    new-instance v1, Lamqv;

    .line 378
    .line 379
    invoke-direct {v1, v0, v11, v2}, Lamqv;-><init>(Lamqx;Landroid/view/View;Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    iput-object v1, v0, Lamqx;->i:Lamqv;

    .line 383
    .line 384
    iget-object v0, v0, Lamqx;->h:Lalhj;

    .line 385
    .line 386
    invoke-interface {v0, v1}, Lalhj;->c(Lalhi;)V

    .line 387
    .line 388
    .line 389
    return v5

    .line 390
    :cond_8
    :goto_3
    move v5, v6

    .line 391
    iget-object v1, v0, Lamqx;->b:Lbgee;

    .line 392
    .line 393
    if-nez v1, :cond_a

    .line 394
    .line 395
    :cond_9
    const/16 v16, 0x0

    .line 396
    .line 397
    return v16

    .line 398
    :cond_a
    invoke-virtual {v1}, Lbgee;->h()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    invoke-virtual {v0}, Lamqx;->c()V

    .line 405
    .line 406
    .line 407
    return v5

    .line 408
    :cond_b
    sget-object v0, Lamqx;->d:Lbkob;

    .line 409
    .line 410
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lbkny;

    .line 415
    .line 416
    const/16 v1, 0x68

    .line 417
    .line 418
    const-string v2, "DefaultShortsTooltipController.java"

    .line 419
    .line 420
    const-string v3, "com/google/android/libraries/youtube/creation/editor/tooltip/DefaultShortsTooltipController"

    .line 421
    .line 422
    const-string v4, "showTooltip"

    .line 423
    .line 424
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lbkny;

    .line 429
    .line 430
    const-string v1, "STooltipCntr: Unexpected - Tooltip is not null but it\'s not showing"

    .line 431
    .line 432
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    return v16
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lamqx;->b:Lbgee;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbgee;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lamqx;->b:Lbgee;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lbgee;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lamqx;->i:Lamqv;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lamqv;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
