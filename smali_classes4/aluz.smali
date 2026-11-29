.class public final synthetic Laluz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalvc;

.field public final synthetic b:Lcjti;


# direct methods
.method public synthetic constructor <init>(Lalvc;Lcjti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laluz;->a:Lalvc;

    .line 5
    .line 6
    iput-object p2, p0, Laluz;->b:Lcjti;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Laluz;->a:Lalvc;

    .line 2
    .line 3
    iget-object v1, v0, Lalvc;->k:Landroid/graphics/Canvas;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lalvc;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Lalvc;->b:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, v0, Lalvc;->k:Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Laluz;->b:Lcjti;

    .line 34
    .line 35
    iget-object v1, v0, Lalvc;->k:Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcjti;->b:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v1}, Lbnjc;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcjti;->b:Lbnjc;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcjtb;

    .line 74
    .line 75
    invoke-static {v4}, Lalvc;->a(Lcjtb;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    sget-object v1, Lalvc;->a:Lbkob;

    .line 82
    .line 83
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lbkny;

    .line 88
    .line 89
    const/16 v4, 0xf8

    .line 90
    .line 91
    const-string v5, "GuidelineController.java"

    .line 92
    .line 93
    const-string v6, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 94
    .line 95
    const-string v7, "drawGuidelines"

    .line 96
    .line 97
    invoke-interface {v1, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lbkny;

    .line 102
    .line 103
    const-string v4, "%sInvalid GuidelineData"

    .line 104
    .line 105
    const-string v5, "[ShortsCreation][Android][Guidelines]"

    .line 106
    .line 107
    invoke-interface {v1, v4, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, v0, Lalvc;->c:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v6, p0, Lcjti;->b:Lbnjc;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_10

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcjtb;

    .line 149
    .line 150
    invoke-static {v7}, Lalvc;->a(Lcjtb;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    iget v8, v7, Lcjtb;->e:I

    .line 157
    .line 158
    invoke-static {v8}, Lcjtf;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const/16 v9, 0x8

    .line 166
    .line 167
    if-ne v8, v9, :cond_6

    .line 168
    .line 169
    iget-object v8, v0, Lalvc;->e:Landroid/graphics/Paint;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    :goto_1
    iget-boolean v8, v7, Lcjtb;->g:Z

    .line 173
    .line 174
    if-nez v8, :cond_7

    .line 175
    .line 176
    iget-object v8, v0, Lalvc;->g:Lj$/util/Optional;

    .line 177
    .line 178
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object v8, v0, Lalvc;->d:Landroid/graphics/Paint;

    .line 182
    .line 183
    :goto_2
    iget-object v9, v0, Lalvc;->f:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v0, Lalvc;->g:Lj$/util/Optional;

    .line 189
    .line 190
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 191
    .line 192
    .line 193
    iget v8, v7, Lcjtb;->b:I

    .line 194
    .line 195
    and-int/lit8 v8, v8, 0x20

    .line 196
    .line 197
    if-eqz v8, :cond_d

    .line 198
    .line 199
    iget-object v8, v7, Lcjtb;->h:Lcjtd;

    .line 200
    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    sget-object v8, Lcjtd;->a:Lcjtd;

    .line 204
    .line 205
    :cond_8
    iget v8, v8, Lcjtd;->c:I

    .line 206
    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    iget-object v8, v7, Lcjtb;->h:Lcjtd;

    .line 210
    .line 211
    if-nez v8, :cond_9

    .line 212
    .line 213
    sget-object v8, Lcjtd;->a:Lcjtd;

    .line 214
    .line 215
    :cond_9
    iget v8, v8, Lcjtd;->c:I

    .line 216
    .line 217
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget-object v8, v7, Lcjtb;->h:Lcjtd;

    .line 221
    .line 222
    if-nez v8, :cond_b

    .line 223
    .line 224
    sget-object v10, Lcjtd;->a:Lcjtd;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    move-object v10, v8

    .line 228
    :goto_3
    iget v10, v10, Lcjtd;->d:F

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    cmpl-float v10, v10, v11

    .line 232
    .line 233
    if-eqz v10, :cond_d

    .line 234
    .line 235
    if-nez v8, :cond_c

    .line 236
    .line 237
    sget-object v8, Lcjtd;->a:Lcjtd;

    .line 238
    .line 239
    :cond_c
    iget v8, v8, Lcjtd;->d:F

    .line 240
    .line 241
    invoke-static {v2, v8, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 246
    .line 247
    .line 248
    :cond_d
    iget-object v8, v7, Lcjtb;->c:Lcjth;

    .line 249
    .line 250
    if-nez v8, :cond_e

    .line 251
    .line 252
    sget-object v8, Lcjth;->a:Lcjth;

    .line 253
    .line 254
    :cond_e
    iget-object v7, v7, Lcjtb;->d:Lcjth;

    .line 255
    .line 256
    if-nez v7, :cond_f

    .line 257
    .line 258
    sget-object v7, Lcjth;->a:Lcjth;

    .line 259
    .line 260
    :cond_f
    iget-object v10, v0, Lalvc;->h:[F

    .line 261
    .line 262
    iget v11, v8, Lcjth;->c:F

    .line 263
    .line 264
    int-to-float v12, v4

    .line 265
    mul-float/2addr v11, v12

    .line 266
    aput v11, v10, v3

    .line 267
    .line 268
    iget v8, v8, Lcjth;->d:F

    .line 269
    .line 270
    int-to-float v11, v5

    .line 271
    mul-float/2addr v8, v11

    .line 272
    aput v8, v10, v2

    .line 273
    .line 274
    iget v8, v7, Lcjth;->c:F

    .line 275
    .line 276
    mul-float/2addr v8, v12

    .line 277
    const/4 v12, 0x2

    .line 278
    aput v8, v10, v12

    .line 279
    .line 280
    iget v7, v7, Lcjth;->d:F

    .line 281
    .line 282
    mul-float/2addr v7, v11

    .line 283
    const/4 v8, 0x3

    .line 284
    aput v7, v10, v8

    .line 285
    .line 286
    iget-object v7, v0, Lalvc;->k:Landroid/graphics/Canvas;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v10, v9}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_10
    :goto_4
    iget-object v1, v0, Lalvc;->c:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/widget/ImageView;->invalidate()V

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lcjti;->b:Lbnjc;

    .line 302
    .line 303
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Lalva;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v3}, Lj$/util/stream/Stream;->count()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iget-wide v5, v0, Lalvc;->l:J

    .line 321
    .line 322
    cmp-long v5, v3, v5

    .line 323
    .line 324
    if-lez v5, :cond_11

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->performHapticFeedback(I)Z

    .line 327
    .line 328
    .line 329
    :cond_11
    iget-object v1, p0, Lcjti;->b:Lbnjc;

    .line 330
    .line 331
    invoke-interface {v1}, Lbnjc;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-lez v1, :cond_12

    .line 336
    .line 337
    iget v1, v0, Lalvc;->m:I

    .line 338
    .line 339
    if-nez v1, :cond_12

    .line 340
    .line 341
    iget-object v1, v0, Lalvc;->i:Lasee;

    .line 342
    .line 343
    iget-object v2, v0, Lalvc;->j:Lasdz;

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_12
    iget-object v1, p0, Lcjti;->b:Lbnjc;

    .line 350
    .line 351
    invoke-interface {v1}, Lbnjc;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_13

    .line 356
    .line 357
    iget v1, v0, Lalvc;->m:I

    .line 358
    .line 359
    if-lez v1, :cond_13

    .line 360
    .line 361
    iget-object v1, v0, Lalvc;->i:Lasee;

    .line 362
    .line 363
    iget-object v2, v0, Lalvc;->j:Lasdz;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-interface {v1, v2, v5}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    :goto_5
    iput-wide v3, v0, Lalvc;->l:J

    .line 370
    .line 371
    iget-object p0, p0, Lcjti;->b:Lbnjc;

    .line 372
    .line 373
    invoke-interface {p0}, Lbnjc;->size()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    iput p0, v0, Lalvc;->m:I

    .line 378
    .line 379
    return-void
.end method
