.class public final Lkma;
.super Lxdt;
.source "PG"


# instance fields
.field a:Lxdu;

.field b:I

.field c:Lgrf;

.field final d:F

.field final e:Landroid/graphics/Path;

.field final f:Landroid/graphics/Path;

.field final g:Landroid/graphics/Path;

.field h:I

.field private final u:Landroid/content/Context;

.field private final v:Landroid/util/DisplayMetrics;

.field private final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FZLandroid/content/Context;Landroid/util/DisplayMetrics;Lyys;)V
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    sget-object v8, Lbjwl;->a:Lbjwl;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lxdt;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FIFZLyys;Lbjyh;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lkma;->b:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lkma;->h:I

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkma;->w:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkma;->e:Landroid/graphics/Path;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lkma;->f:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lkma;->g:Landroid/graphics/Path;

    .line 48
    .line 49
    iput-object p5, p0, Lkma;->u:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p6, p0, Lkma;->v:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    iput p3, p0, Lkma;->d:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lbyof;Lclij;)V
    .locals 13

    .line 1
    iget v0, p1, Lbyof;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_12

    .line 7
    .line 8
    iget-object v0, p1, Lbyof;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lchfk;

    .line 11
    .line 12
    iget-object v4, p0, Lkma;->v:Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    iget-object v12, p0, Lwqm;->o:Lyys;

    .line 15
    .line 16
    iget-object v5, v0, Lchfk;->d:Lbnit;

    .line 17
    .line 18
    invoke-interface {v5}, Lbnit;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    sget-object v0, Lchfx;->p:Lchfx;

    .line 26
    .line 27
    sget-object v3, Lywm;->M:Lywm;

    .line 28
    .line 29
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v5, "MusicThumbnailImageProcessorUtil Linear Gradient colors is null and linear gradient cannot be applied"

    .line 32
    .line 33
    invoke-interface {v12, v0, v3, v5, v4}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    iget-object v5, v0, Lchfk;->d:Lbnit;

    .line 39
    .line 40
    invoke-interface {v5}, Lbnit;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v5, v3, :cond_1

    .line 45
    .line 46
    sget-object v0, Lchfx;->o:Lchfx;

    .line 47
    .line 48
    sget-object v3, Lywm;->M:Lywm;

    .line 49
    .line 50
    new-array v4, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v5, "MusicThumbnailImageProcessorUtil There should be minimum 2 colors to apply linear gradient"

    .line 53
    .line 54
    invoke-interface {v12, v0, v3, v5, v4}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    iget v5, v0, Lchfk;->b:I

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    if-ne v5, v7, :cond_5

    .line 63
    .line 64
    if-ne v5, v7, :cond_2

    .line 65
    .line 66
    iget-object v5, v0, Lchfk;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lchfi;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v5, Lchfi;->a:Lchfi;

    .line 72
    .line 73
    :goto_0
    iget v5, v5, Lchfi;->b:I

    .line 74
    .line 75
    and-int/2addr v5, v3

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    move v5, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v5, v2

    .line 81
    :goto_1
    iget v8, v0, Lchfk;->b:I

    .line 82
    .line 83
    if-ne v8, v7, :cond_4

    .line 84
    .line 85
    iget-object v8, v0, Lchfk;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lchfi;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object v8, Lchfi;->a:Lchfi;

    .line 91
    .line 92
    :goto_2
    iget v8, v8, Lchfi;->b:I

    .line 93
    .line 94
    and-int/2addr v8, v2

    .line 95
    if-eq v5, v8, :cond_5

    .line 96
    .line 97
    sget-object v0, Lchfx;->p:Lchfx;

    .line 98
    .line 99
    sget-object v3, Lywm;->M:Lywm;

    .line 100
    .line 101
    new-array v4, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v5, "MusicThumbnailImageProcessorUtil LinearGradient line should have both start and end values to apply linear gradient"

    .line 104
    .line 105
    invoke-interface {v12, v0, v3, v5, v4}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_5
    iget-object v5, v0, Lchfk;->e:Lbnis;

    .line 111
    .line 112
    invoke-interface {v5}, Lbnis;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-lez v5, :cond_7

    .line 117
    .line 118
    iget-object v5, v0, Lchfk;->e:Lbnis;

    .line 119
    .line 120
    invoke-interface {v5}, Lbnis;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    new-array v5, v5, [F

    .line 125
    .line 126
    move v8, v1

    .line 127
    :goto_3
    iget-object v9, v0, Lchfk;->e:Lbnis;

    .line 128
    .line 129
    invoke-interface {v9}, Lbnis;->size()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-ge v8, v9, :cond_6

    .line 134
    .line 135
    iget-object v9, v0, Lchfk;->e:Lbnis;

    .line 136
    .line 137
    invoke-interface {v9, v8}, Lbnis;->d(I)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    aput v9, v5, v8

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v10, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v10, v6

    .line 149
    :goto_4
    iget-object v5, v0, Lchfk;->d:Lbnit;

    .line 150
    .line 151
    invoke-interface {v5}, Lbnit;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-array v9, v5, [I

    .line 156
    .line 157
    iget-object v5, v0, Lchfk;->d:Lbnit;

    .line 158
    .line 159
    invoke-interface {v5}, Lbnit;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-int/lit8 v5, v5, -0x1

    .line 164
    .line 165
    move v8, v1

    .line 166
    :goto_5
    if-ltz v5, :cond_8

    .line 167
    .line 168
    iget-object v11, v0, Lchfk;->d:Lbnit;

    .line 169
    .line 170
    invoke-interface {v11, v5}, Lbnit;->d(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    aput v11, v9, v8

    .line 175
    .line 176
    add-int/lit8 v5, v5, -0x1

    .line 177
    .line 178
    add-int/2addr v8, v2

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    iget v5, v0, Lchfk;->b:I

    .line 181
    .line 182
    if-ne v5, v7, :cond_9

    .line 183
    .line 184
    iget-object v5, v0, Lchfk;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lchfi;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    sget-object v5, Lchfi;->a:Lchfi;

    .line 190
    .line 191
    :goto_6
    iget v7, v5, Lchfi;->b:I

    .line 192
    .line 193
    and-int/lit8 v8, v7, 0x1

    .line 194
    .line 195
    if-eqz v8, :cond_10

    .line 196
    .line 197
    and-int/2addr v7, v3

    .line 198
    if-eqz v7, :cond_10

    .line 199
    .line 200
    iget-object v6, v5, Lchfi;->c:Lchmv;

    .line 201
    .line 202
    if-nez v6, :cond_a

    .line 203
    .line 204
    sget-object v6, Lchmv;->a:Lchmv;

    .line 205
    .line 206
    :cond_a
    iget v6, v6, Lchmv;->c:F

    .line 207
    .line 208
    iget-object v7, v5, Lchfi;->c:Lchmv;

    .line 209
    .line 210
    if-nez v7, :cond_b

    .line 211
    .line 212
    sget-object v7, Lchmv;->a:Lchmv;

    .line 213
    .line 214
    :cond_b
    iget v7, v7, Lchmv;->d:F

    .line 215
    .line 216
    iget-object v8, v5, Lchfi;->d:Lchmv;

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    sget-object v11, Lchmv;->a:Lchmv;

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    move-object v11, v8

    .line 224
    :goto_7
    iget v11, v11, Lchmv;->c:F

    .line 225
    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    sget-object v8, Lchmv;->a:Lchmv;

    .line 229
    .line 230
    :cond_d
    iget v8, v8, Lchmv;->d:F

    .line 231
    .line 232
    iget v5, v5, Lchfi;->e:I

    .line 233
    .line 234
    invoke-static {v5}, Lchin;->a(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_e

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    if-ne v5, v3, :cond_f

    .line 242
    .line 243
    new-instance v5, Landroid/graphics/PointF;

    .line 244
    .line 245
    invoke-static {v2, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v2, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Landroid/graphics/PointF;

    .line 257
    .line 258
    invoke-static {v2, v11, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static {v2, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-direct {v6, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 267
    .line 268
    .line 269
    move v11, v3

    .line 270
    move-object v7, v5

    .line 271
    goto :goto_9

    .line 272
    :cond_f
    :goto_8
    new-instance v3, Landroid/graphics/PointF;

    .line 273
    .line 274
    invoke-direct {v3, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Landroid/graphics/PointF;

    .line 278
    .line 279
    invoke-direct {v6, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    move v11, v2

    .line 283
    move-object v7, v3

    .line 284
    :goto_9
    move-object v8, v6

    .line 285
    goto :goto_a

    .line 286
    :cond_10
    move v11, v2

    .line 287
    move-object v7, v6

    .line 288
    move-object v8, v7

    .line 289
    :goto_a
    new-instance v5, Lxdu;

    .line 290
    .line 291
    iget v3, v0, Lchfk;->b:I

    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    if-ne v3, v4, :cond_11

    .line 295
    .line 296
    iget-object v0, v0, Lchfk;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_b

    .line 305
    :cond_11
    const/4 v0, 0x0

    .line 306
    :goto_b
    move v6, v0

    .line 307
    invoke-direct/range {v5 .. v12}, Lxdu;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILyys;)V

    .line 308
    .line 309
    .line 310
    move-object v6, v5

    .line 311
    :goto_c
    iput-object v6, p0, Lkma;->a:Lxdu;

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_12
    if-ne v0, v2, :cond_13

    .line 315
    .line 316
    iget-object v0, p1, Lbyof;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iput v0, p0, Lkma;->b:I

    .line 325
    .line 326
    :cond_13
    :goto_d
    iget v0, p1, Lbyof;->b:I

    .line 327
    .line 328
    and-int/lit8 v3, v0, 0x2

    .line 329
    .line 330
    if-eqz v3, :cond_15

    .line 331
    .line 332
    iget v3, p1, Lbyof;->f:I

    .line 333
    .line 334
    invoke-static {v3}, Lbyod;->a(I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_14

    .line 339
    .line 340
    move v3, v2

    .line 341
    :cond_14
    iput v3, p0, Lkma;->h:I

    .line 342
    .line 343
    :cond_15
    and-int/2addr v0, v2

    .line 344
    if-eqz v0, :cond_17

    .line 345
    .line 346
    iget-object p1, p1, Lbyof;->e:Lchfe;

    .line 347
    .line 348
    if-nez p1, :cond_16

    .line 349
    .line 350
    sget-object p1, Lchfe;->a:Lchfe;

    .line 351
    .line 352
    :cond_16
    iget-object v0, p0, Lkma;->v:Landroid/util/DisplayMetrics;

    .line 353
    .line 354
    iget p1, p1, Lchfe;->b:F

    .line 355
    .line 356
    invoke-static {v2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    iget-object v4, p0, Lkma;->u:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {}, Lywm;->R()Lywl;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Lywl;->q()Lywm;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v6, p0, Lwqm;->o:Lyys;

    .line 371
    .line 372
    const-wide/32 v2, 0x2b62609

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    new-instance v3, Lysw;

    .line 380
    .line 381
    const/4 v7, 0x3

    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-direct/range {v3 .. v10}, Lysw;-><init>(Landroid/content/Context;Lywm;Lyys;IFZZ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    new-instance p2, Lgwz;

    .line 391
    .line 392
    iget-object v0, p0, Lwqm;->m:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    new-instance v1, Lgrq;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-direct {p2, v0, v1}, Lgwz;-><init>(Landroid/graphics/Bitmap;Lgrp;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lwqm;->m:Landroid/graphics/Bitmap;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iget-object v1, p0, Lwqm;->m:Landroid/graphics/Bitmap;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v3, p1, p2, v0, v1}, Lgxa;->b(Landroid/content/Context;Lgrf;II)Lgrf;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iput-object p1, p0, Lkma;->c:Lgrf;

    .line 419
    .line 420
    :cond_17
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lxdt;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkma;->c:Lgrf;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkma;->a:Lxdu;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lkma;->b:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lkma;->w:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lkma;->d:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v2, v1, v2

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lkma;->g:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lkma;->e:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lkma;->f:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lkma;->k:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 49
    .line 50
    .line 51
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v1, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget v1, p0, Lkma;->h:I

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lkma;->g:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lkma;->k:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/high16 v4, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v3, v4

    .line 83
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    div-float/2addr v2, v4

    .line 88
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, p0, Lkma;->c:Lgrf;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Lgrf;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/graphics/Bitmap;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iget-object v3, p0, Lkma;->k:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, p0, Lkma;->a:Lxdu;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v2, p0, Lkma;->k:Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-virtual {p0}, Lkma;->getLayoutDirection()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x1

    .line 127
    if-ne v3, v4, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const/4 v4, 0x0

    .line 131
    :goto_0
    iget-boolean v3, p0, Lwqm;->n:Z

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v3}, Lxdu;->d(Landroid/graphics/RectF;ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lkma;->a:Lxdu;

    .line 137
    .line 138
    iget-object v1, v1, Lxdu;->a:Landroid/graphics/LinearGradient;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget v1, p0, Lkma;->b:I

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    iget-object p0, p0, Lkma;->k:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
