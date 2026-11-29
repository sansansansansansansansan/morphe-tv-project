.class final Lbdig;
.super Laklt;
.source "PG"


# instance fields
.field final synthetic a:Lbdii;

.field private final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lbdii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdig;->a:Lbdii;

    .line 2
    .line 3
    invoke-direct {p0}, Laklt;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbdig;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbdig;->c(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbdig;->a:Lbdii;

    .line 6
    .line 7
    iget-boolean v3, v2, Lbdii;->n:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lbdwf;->b:Lbdwf;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v3, v2, Lbdii;->m:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lbdwf;->c:Lbdwf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v3, v2, Lbdii;->o:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-object v3, Lbdwf;->b:Lbdwf;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v3, Lbdwf;->a:Lbdwf;

    .line 29
    .line 30
    :goto_0
    iget-object v4, v2, Lbdii;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v5, v2, Lbdii;->l:Lcdrx;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    iget-boolean v5, v5, Lcdrx;->f:Z

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v5, v6

    .line 45
    :goto_1
    if-eq v1, v4, :cond_4

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v4, v6

    .line 52
    :goto_2
    iget-object v0, v0, Lbdig;->b:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lbdwf;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v8, 0x2

    .line 70
    if-eqz v3, :cond_12

    .line 71
    .line 72
    if-eq v3, v7, :cond_10

    .line 73
    .line 74
    if-eq v3, v8, :cond_8

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-eq v3, v4, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lbdii;->i:Landroid/util/Size;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v2, v2, Lbdii;->i:Landroid/util/Size;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    move-object/from16 v0, p2

    .line 120
    .line 121
    goto/16 :goto_10

    .line 122
    .line 123
    :cond_8
    iget-object v3, v2, Lbdii;->i:Landroid/util/Size;

    .line 124
    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-lez v3, :cond_9

    .line 132
    .line 133
    new-instance v0, Landroid/util/Size;

    .line 134
    .line 135
    iget-object v3, v2, Lbdii;->i:Landroid/util/Size;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v2, v2, Lbdii;->i:Landroid/util/Size;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v0, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    new-instance v2, Landroid/util/Size;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    .line 162
    .line 163
    .line 164
    move-object v0, v2

    .line 165
    :goto_6
    if-eqz v4, :cond_a

    .line 166
    .line 167
    invoke-static/range {p2 .. p2}, Lbdii;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    move-object/from16 v2, p2

    .line 173
    .line 174
    :goto_7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-double v4, v4

    .line 183
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    int-to-double v8, v8

    .line 188
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    int-to-double v10, v10

    .line 193
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    int-to-double v12, v12

    .line 198
    div-double/2addr v10, v12

    .line 199
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 200
    .line 201
    cmpg-double v12, v10, v12

    .line 202
    .line 203
    if-gtz v12, :cond_b

    .line 204
    .line 205
    div-double/2addr v4, v8

    .line 206
    cmpg-double v4, v10, v4

    .line 207
    .line 208
    if-gez v4, :cond_b

    .line 209
    .line 210
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_b
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-static {v4, v0, v5, v8}, Lbduw;->a(IIII)D

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    const v11, 0x4000a3d7    # 2.01f

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v11}, Lbduw;->c(Landroid/content/Context;F)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eq v7, v3, :cond_c

    .line 241
    .line 242
    const-wide v11, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    const-wide v11, 0x3fc1eb8520000000L    # 0.14000000059604645

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-static {v4, v0, v5, v8}, Lbduw;->b(IIII)Landroid/util/Size;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ge v5, v4, :cond_d

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-lt v3, v0, :cond_e

    .line 268
    .line 269
    :cond_d
    move v6, v7

    .line 270
    :cond_e
    cmpl-double v0, v9, v11

    .line 271
    .line 272
    if-lez v0, :cond_f

    .line 273
    .line 274
    if-eqz v6, :cond_f

    .line 275
    .line 276
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_f
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 280
    .line 281
    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v2

    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_10
    if-eqz v4, :cond_11

    .line 288
    .line 289
    iget-boolean v0, v2, Lbdii;->n:Z

    .line 290
    .line 291
    if-nez v0, :cond_11

    .line 292
    .line 293
    invoke-static/range {p2 .. p2}, Lbdii;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_a

    .line 298
    :cond_11
    move-object/from16 v0, p2

    .line 299
    .line 300
    :goto_a
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_10

    .line 306
    .line 307
    :cond_12
    if-eqz v4, :cond_18

    .line 308
    .line 309
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget-object v5, v2, Lbdii;->i:Landroid/util/Size;

    .line 318
    .line 319
    if-eqz v5, :cond_13

    .line 320
    .line 321
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    goto :goto_b

    .line 326
    :cond_13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    :goto_b
    iget-object v2, v2, Lbdii;->i:Landroid/util/Size;

    .line 331
    .line 332
    if-eqz v2, :cond_14

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    goto :goto_c

    .line 339
    :cond_14
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    :goto_c
    if-lez v3, :cond_16

    .line 344
    .line 345
    if-lez v5, :cond_16

    .line 346
    .line 347
    int-to-double v6, v4

    .line 348
    int-to-double v9, v3

    .line 349
    int-to-double v11, v0

    .line 350
    int-to-double v13, v5

    .line 351
    div-double v15, v6, v9

    .line 352
    .line 353
    div-double/2addr v11, v13

    .line 354
    cmpg-double v0, v15, v11

    .line 355
    .line 356
    if-gez v0, :cond_15

    .line 357
    .line 358
    div-double/2addr v6, v11

    .line 359
    double-to-int v0, v6

    .line 360
    goto :goto_d

    .line 361
    :cond_15
    cmpl-double v0, v15, v11

    .line 362
    .line 363
    if-lez v0, :cond_16

    .line 364
    .line 365
    const-wide/16 v5, 0x0

    .line 366
    .line 367
    cmpl-double v0, v11, v5

    .line 368
    .line 369
    if-eqz v0, :cond_16

    .line 370
    .line 371
    mul-double/2addr v9, v11

    .line 372
    double-to-int v0, v9

    .line 373
    move v2, v0

    .line 374
    move v0, v3

    .line 375
    goto :goto_e

    .line 376
    :cond_16
    move v0, v3

    .line 377
    :goto_d
    move v2, v4

    .line 378
    :goto_e
    sub-int v5, v3, v0

    .line 379
    .line 380
    sub-int v6, v4, v2

    .line 381
    .line 382
    if-ne v0, v3, :cond_17

    .line 383
    .line 384
    if-eq v2, v4, :cond_18

    .line 385
    .line 386
    :cond_17
    div-int/2addr v6, v8

    .line 387
    div-int/2addr v5, v8

    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    invoke-static {v3, v5, v6, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_f

    .line 395
    :cond_18
    move-object/from16 v3, p2

    .line 396
    .line 397
    move-object v0, v3

    .line 398
    :goto_f
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 401
    .line 402
    .line 403
    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method
