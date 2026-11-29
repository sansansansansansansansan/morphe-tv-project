.class public final synthetic Loqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:I

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;Landroid/content/Context;IILjava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqo;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Loqo;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Loqo;->c:I

    .line 9
    .line 10
    iput p4, p0, Loqo;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Loqo;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Loqo;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    iput p7, p0, Loqo;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Loqo;->h:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwip;

    .line 6
    .line 7
    new-instance v2, Landroid/widget/RemoteViews;

    .line 8
    .line 9
    iget-object v3, v0, Loqo;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v5, 0x7f0e004c

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0x7f0710e9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-double v4, v4

    .line 33
    iget v6, v1, Lwip;->a:I

    .line 34
    .line 35
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    .line 36
    .line 37
    mul-double/2addr v4, v7

    .line 38
    double-to-int v4, v4

    .line 39
    sub-int/2addr v6, v4

    .line 40
    iget v1, v1, Lwip;->b:I

    .line 41
    .line 42
    iget v4, v0, Loqo;->c:I

    .line 43
    .line 44
    div-int v4, v1, v4

    .line 45
    .line 46
    iget v5, v0, Loqo;->d:I

    .line 47
    .line 48
    div-int/2addr v6, v5

    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v7, 0x1

    .line 58
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 59
    .line 60
    invoke-static {v7, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr v1, v5

    .line 66
    float-to-double v9, v1

    .line 67
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double v5, v9, v11

    .line 73
    .line 74
    iget-object v9, v0, Loqo;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;

    .line 75
    .line 76
    const v10, 0x7f0b00d5

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x5

    .line 80
    if-lez v5, :cond_a

    .line 81
    .line 82
    move/from16 p1, v8

    .line 83
    .line 84
    const v8, 0x7f0b0e6e

    .line 85
    .line 86
    .line 87
    const/high16 v16, 0x42c20000    # 97.0f

    .line 88
    .line 89
    const/high16 v17, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/4 v15, 0x4

    .line 92
    const v14, 0x7f0b0665

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x42920000    # 73.0f

    .line 96
    .line 97
    const v12, 0x7f0b08cd

    .line 98
    .line 99
    .line 100
    const v5, 0x7f0b0758

    .line 101
    .line 102
    .line 103
    if-ne v4, v7, :cond_0

    .line 104
    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    mul-float v13, v1, p1

    .line 112
    .line 113
    invoke-static {v2, v8, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 114
    .line 115
    .line 116
    mul-float v8, v1, v18

    .line 117
    .line 118
    invoke-static {v2, v10, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v10, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 122
    .line 123
    .line 124
    const/high16 v13, 0x42d20000    # 105.0f

    .line 125
    .line 126
    mul-float/2addr v13, v1

    .line 127
    invoke-static {v2, v5, v15, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 128
    .line 129
    .line 130
    const/high16 v13, 0x43170000    # 151.0f

    .line 131
    .line 132
    mul-float/2addr v13, v1

    .line 133
    invoke-static {v2, v5, v11, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v14, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 137
    .line 138
    .line 139
    mul-float v13, v1, v16

    .line 140
    .line 141
    invoke-static {v2, v14, v11, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v12, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v12, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 148
    .line 149
    .line 150
    mul-float v1, v1, v17

    .line 151
    .line 152
    invoke-static {v2, v12, v11, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 157
    .line 158
    const/4 v13, 0x2

    .line 159
    if-eq v4, v13, :cond_2

    .line 160
    .line 161
    const/4 v13, 0x3

    .line 162
    if-ne v4, v13, :cond_1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    if-lt v4, v15, :cond_3

    .line 166
    .line 167
    const/high16 v13, 0x43320000    # 178.0f

    .line 168
    .line 169
    invoke-static {v2, v8, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 170
    .line 171
    .line 172
    const/high16 v8, 0x43120000    # 146.0f

    .line 173
    .line 174
    invoke-static {v2, v10, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v10, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 178
    .line 179
    .line 180
    move/from16 v8, v18

    .line 181
    .line 182
    invoke-static {v2, v5, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 183
    .line 184
    .line 185
    const/high16 v8, 0x43320000    # 178.0f

    .line 186
    .line 187
    invoke-static {v2, v5, v15, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 188
    .line 189
    .line 190
    const/high16 v8, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {v2, v5, v11, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v14, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 196
    .line 197
    .line 198
    const/high16 v8, 0x42a80000    # 84.0f

    .line 199
    .line 200
    invoke-static {v2, v14, v11, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v12, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v12, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 207
    .line 208
    .line 209
    move/from16 v1, v17

    .line 210
    .line 211
    invoke-static {v2, v12, v11, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    :goto_0
    const/high16 v13, 0x42b80000    # 92.0f

    .line 216
    .line 217
    invoke-static {v2, v8, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v10, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v10, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v5, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v5, v15, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 230
    .line 231
    .line 232
    const/high16 v8, 0x430a0000    # 138.0f

    .line 233
    .line 234
    invoke-static {v2, v5, v11, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v14, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 238
    .line 239
    .line 240
    const/high16 v8, 0x42a80000    # 84.0f

    .line 241
    .line 242
    invoke-static {v2, v14, v11, v8, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v12, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v12, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 249
    .line 250
    .line 251
    const/high16 v1, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {v2, v12, v11, v1, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_1
    const/16 v1, 0x8

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    if-ge v6, v11, :cond_6

    .line 260
    .line 261
    invoke-virtual {v2, v14, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 262
    .line 263
    .line 264
    if-ne v4, v7, :cond_4

    .line 265
    .line 266
    move/from16 v12, v16

    .line 267
    .line 268
    invoke-static {v2, v5, v11, v12, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    const/4 v13, 0x2

    .line 273
    if-eq v4, v13, :cond_5

    .line 274
    .line 275
    const/4 v13, 0x3

    .line 276
    if-ne v4, v13, :cond_7

    .line 277
    .line 278
    :cond_5
    const/high16 v12, 0x42a80000    # 84.0f

    .line 279
    .line 280
    invoke-static {v2, v5, v11, v12, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    invoke-virtual {v2, v14, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 288
    .line 289
    const v5, 0x7f0b0e7b

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 293
    .line 294
    .line 295
    if-gtz v4, :cond_8

    .line 296
    .line 297
    invoke-virtual {v2, v5, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    iget-object v1, v0, Loqo;->e:Ljava/util/List;

    .line 302
    .line 303
    invoke-virtual {v2, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 304
    .line 305
    .line 306
    new-instance v8, Landroid/widget/RemoteViews;

    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const v13, 0x7f0e047a

    .line 313
    .line 314
    .line 315
    invoke-direct {v8, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    const v12, 0x7f0b0d77

    .line 319
    .line 320
    .line 321
    const/high16 v13, 0x40800000    # 4.0f

    .line 322
    .line 323
    invoke-static {v8, v12, v7, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 324
    .line 325
    .line 326
    const/4 v14, 0x3

    .line 327
    invoke-static {v8, v12, v14, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 328
    .line 329
    .line 330
    new-instance v14, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v3, v6, v14, v8}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->s(Landroid/content/Context;ILjava/util/ArrayList;Landroid/widget/RemoteViews;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v5, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 339
    .line 340
    .line 341
    if-ne v4, v7, :cond_9

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_9
    new-instance v1, Landroid/widget/RemoteViews;

    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const v8, 0x7f0e047a

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v4, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x42880000    # 68.0f

    .line 357
    .line 358
    invoke-static {v1, v12, v4, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 359
    .line 360
    .line 361
    const/4 v4, 0x3

    .line 362
    invoke-static {v1, v12, v4, v13, v7}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v3, v6, v14, v1}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->s(Landroid/content/Context;ILjava/util/ArrayList;Landroid/widget/RemoteViews;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v5, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_a
    new-instance v2, Landroid/widget/RemoteViews;

    .line 373
    .line 374
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const v4, 0x7f0e004e

    .line 379
    .line 380
    .line 381
    invoke-direct {v2, v1, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    :goto_3
    iget-object v1, v0, Loqo;->f:Landroid/os/Bundle;

    .line 385
    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    iget v4, v0, Loqo;->g:I

    .line 389
    .line 390
    if-ne v4, v11, :cond_b

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_b
    iget-object v0, v0, Loqo;->h:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    invoke-virtual {v9, v3, v2, v1, v7}, Lopf;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;Z)V

    .line 396
    .line 397
    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    invoke-virtual {v2, v10, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    return-object v2

    .line 404
    :cond_d
    :goto_4
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 405
    .line 406
    invoke-virtual {v9, v3, v2}, Lopf;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 407
    .line 408
    .line 409
    return-object v2
.end method
