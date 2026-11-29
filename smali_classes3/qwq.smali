.class public final Lqwq;
.super Lbfcn;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/content/res/ColorStateList;

.field private l:Landroid/graphics/drawable/GradientDrawable;

.field private final m:Landroid/content/Context;

.field private final n:Lapex;

.field private o:Lqmq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicNavigationButtonPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqwq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwq;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqwq;->n:Lapex;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0e02b6

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lqwq;->b:Landroid/view/View;

    .line 21
    .line 22
    const p2, 0x7f0b07d9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p1, p0, Lqwq;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwq;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqwq;->o:Lqmq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqmq;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbydk;

    .line 2
    .line 3
    iget-object p0, p1, Lbydk;->g:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbydk;

    .line 2
    .line 3
    const-string v0, "collectionStyleItemSize"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lbqkr;

    .line 15
    .line 16
    :goto_0
    sget-object v2, Lbqkr;->f:Lbqkr;

    .line 17
    .line 18
    iget-object v3, p0, Lqwq;->m:Landroid/content/Context;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f070cca

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    iput v0, p0, Lqwq;->d:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 46
    .line 47
    float-to-double v4, v0

    .line 48
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    cmpl-double v0, v4, v6

    .line 51
    .line 52
    const v2, 0x7f070cc9

    .line 53
    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 74
    .line 75
    mul-float/2addr v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_1
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lqwq;->d:I

    .line 87
    .line 88
    :goto_2
    const-string v0, "carouselItemWidth"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lqwq;->b:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1, v0, v3}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lqwq;->c:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v4, p0, Lqwq;->d:I

    .line 119
    .line 120
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lqwq;->m:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const v5, 0x7f070cc8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    float-to-int v4, v4

    .line 139
    iput v4, p0, Lqwq;->e:I

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const v5, 0x7f070cc6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    float-to-int v4, v4

    .line 153
    iput v4, p0, Lqwq;->f:I

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v5, 0x7f070cc7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    float-to-int v4, v4

    .line 167
    iput v4, p0, Lqwq;->g:I

    .line 168
    .line 169
    const v4, 0x7f060916

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iput v4, p0, Lqwq;->h:I

    .line 177
    .line 178
    const v4, 0x7f060917

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput v4, p0, Lqwq;->i:I

    .line 186
    .line 187
    const v4, 0x7f060915

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iput v4, p0, Lqwq;->j:I

    .line 195
    .line 196
    const v4, 0x7f060f0f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Lqwq;->k:Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 210
    .line 211
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v2, p0, Lqwq;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lqwq;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 220
    .line 221
    iget v4, p0, Lqwq;->f:I

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lqwq;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 228
    .line 229
    iget v4, p0, Lqwq;->h:I

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p2, Lbydk;->e:Lbsuz;

    .line 235
    .line 236
    if-nez v2, :cond_4

    .line 237
    .line 238
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 239
    .line 240
    :cond_4
    invoke-static {v1, v2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget v2, p2, Lbydk;->c:I

    .line 248
    .line 249
    const/4 v4, 0x2

    .line 250
    if-ne v2, v4, :cond_5

    .line 251
    .line 252
    iget-object v2, p2, Lbydk;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lbydm;

    .line 255
    .line 256
    iget v2, v2, Lbydm;->b:I

    .line 257
    .line 258
    new-instance v3, Lqwp;

    .line 259
    .line 260
    iget v5, p0, Lqwq;->f:I

    .line 261
    .line 262
    iget v6, p0, Lqwq;->e:I

    .line 263
    .line 264
    iget v7, p0, Lqwq;->j:I

    .line 265
    .line 266
    invoke-direct {v3, v2, v5, v6, v7}, Lqwp;-><init>(IIII)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 270
    .line 271
    iget-object v5, p0, Lqwq;->k:Landroid/content/res/ColorStateList;

    .line 272
    .line 273
    iget-object v6, p0, Lqwq;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 274
    .line 275
    invoke-direct {v2, v5, v3, v6}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_5
    const/4 v5, 0x3

    .line 283
    if-ne v2, v5, :cond_6

    .line 284
    .line 285
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 286
    .line 287
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 291
    .line 292
    .line 293
    iget v3, p0, Lqwq;->f:I

    .line 294
    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    iget v5, p0, Lqwq;->d:I

    .line 301
    .line 302
    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 303
    .line 304
    .line 305
    iget v3, p0, Lqwq;->h:I

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 308
    .line 309
    .line 310
    iget v3, p0, Lqwq;->g:I

    .line 311
    .line 312
    iget v5, p0, Lqwq;->i:I

    .line 313
    .line 314
    invoke-virtual {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 318
    .line 319
    iget-object v5, p0, Lqwq;->k:Landroid/content/res/ColorStateList;

    .line 320
    .line 321
    invoke-direct {v3, v5, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    sget-object v0, Lqwq;->a:Lbkob;

    .line 329
    .line 330
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 335
    .line 336
    const-string v3, "MusicNavigationBtnPres"

    .line 337
    .line 338
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lbkny;

    .line 343
    .line 344
    const/16 v2, 0xa6

    .line 345
    .line 346
    const-string v3, "MusicNavigationButtonPresenter.java"

    .line 347
    .line 348
    const-string v5, "com/google/android/apps/youtube/music/ui/presenter/MusicNavigationButtonPresenter"

    .line 349
    .line 350
    const-string v6, "onPresent"

    .line 351
    .line 352
    invoke-interface {v0, v5, v6, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lbkny;

    .line 357
    .line 358
    const-string v2, "Unsupported background type in model."

    .line 359
    .line 360
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_3
    iget-object v0, p0, Lqwq;->b:Landroid/view/View;

    .line 364
    .line 365
    iget-object v2, p2, Lbydk;->g:Lbnha;

    .line 366
    .line 367
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v3, p1, Lasfn;->a:Lasee;

    .line 372
    .line 373
    invoke-static {v0, v2, v3}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, p0, Lqwq;->o:Lqmq;

    .line 378
    .line 379
    iget-object p0, p0, Lqwq;->n:Lapex;

    .line 380
    .line 381
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 382
    .line 383
    iget v3, p2, Lbydk;->b:I

    .line 384
    .line 385
    and-int/2addr v3, v4

    .line 386
    if-eqz v3, :cond_7

    .line 387
    .line 388
    iget-object v1, p2, Lbydk;->f:Lbqlf;

    .line 389
    .line 390
    if-nez v1, :cond_7

    .line 391
    .line 392
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 393
    .line 394
    :cond_7
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p0, v2, v1, p1}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {v0, p0}, Lqmq;->b(Lqmp;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method
