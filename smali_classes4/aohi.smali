.class public final synthetic Laohi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laohi;->a:Laohj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Laozp;

    .line 2
    .line 3
    invoke-virtual {p1}, Laozp;->a()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Laozp;->b()Lbjyh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laofd;

    .line 20
    .line 21
    invoke-interface {v1}, Laofd;->R()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Laohi;->a:Laohj;

    .line 26
    .line 27
    iget v2, p0, Laohj;->a:I

    .line 28
    .line 29
    iget-object v3, p0, Laohj;->f:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v3, v0, v1, v2}, Laois;->f(Landroid/content/Context;III)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p1}, Laozp;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Laozp;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object p1, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_14

    .line 46
    .line 47
    iget-object p1, p0, Laohj;->t:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz p1, :cond_14

    .line 50
    .line 51
    iget-object p1, p0, Laohj;->n:Laohp;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Laohp;->d()Lbjyh;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Laohj;->n:Laohp;

    .line 62
    .line 63
    invoke-virtual {v1}, Laohp;->c()Lbjyh;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Laohj;->m:Lclkp;

    .line 67
    .line 68
    const-wide/32 v8, 0x2b892b4

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v8, v9, v2}, Lapgl;->j(JZ)Z

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_13

    .line 86
    .line 87
    iget-object v0, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Laogv;

    .line 97
    .line 98
    iget-object p1, p1, Laogv;->b:Laofd;

    .line 99
    .line 100
    invoke-static {p1}, Laois;->d(Laofd;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v4, p0, Laohj;->p:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    if-eq v6, v0, :cond_2

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Laohj;->p:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-interface {p1}, Laofd;->T()Laoez;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v4}, Laois;->a(Landroid/view/ViewGroup;Laoez;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Laofd;->T()Laoez;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Laoez;->q()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    move v0, v6

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move v0, v2

    .line 141
    :goto_0
    iget-object v4, p0, Laohj;->q:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v4, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Laohj;->n:Laohp;

    .line 147
    .line 148
    invoke-virtual {v0}, Laohp;->e()Lbjyh;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Laohn;

    .line 163
    .line 164
    invoke-virtual {v0}, Laohn;->a()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-le v0, v6, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move v6, v2

    .line 172
    :goto_1
    invoke-interface {v1, v6}, Laoez;->i(Z)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v0, p0, Laohj;->t:Landroid/view/ViewGroup;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Laohj;->t:Landroid/view/ViewGroup;

    .line 181
    .line 182
    invoke-interface {p1}, Laofd;->c()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1}, Laois;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Laohj;->j:Lcliw;

    .line 190
    .line 191
    const-wide/32 v8, 0x2b9802d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8, v9, v2}, Lapgl;->j(JZ)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v1, 0x3

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    invoke-interface {p1}, Laofd;->Q()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const v4, 0x7f0b0875

    .line 206
    .line 207
    .line 208
    if-ne v0, v1, :cond_9

    .line 209
    .line 210
    iget-object v0, p0, Laohj;->r:Landroid/view/View;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v0, p0, Laohj;->s:Landroid/view/View;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v0, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 245
    .line 246
    if-eqz v4, :cond_c

    .line 247
    .line 248
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    iget-object v0, p0, Laohj;->r:Landroid/view/View;

    .line 256
    .line 257
    const/16 v6, 0xff

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 266
    .line 267
    .line 268
    :cond_a
    iget-object v0, p0, Laohj;->s:Landroid/view/View;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 277
    .line 278
    .line 279
    :cond_b
    iget-object v0, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 292
    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    const v6, 0x7f0b0571

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_2
    iget-object v0, p0, Laohj;->g:Laown;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 315
    .line 316
    invoke-interface {p1, v4}, Laofd;->G(I)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-interface {p1}, Laofd;->r()Lbkgg;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v0, v4, v6}, Laown;->b(ZLbkgg;)Laovx;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v4, Laovx;->e:Laovx;

    .line 329
    .line 330
    if-ne v0, v4, :cond_d

    .line 331
    .line 332
    iget-object v6, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_d
    iget-object v6, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    iget v8, p0, Laohj;->u:I

    .line 341
    .line 342
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    :goto_3
    iget-object v6, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 346
    .line 347
    invoke-interface {p1}, Laofd;->c()Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    iget-object v9, p0, Laohj;->l:Lclii;

    .line 352
    .line 353
    const-wide/32 v10, 0x2b5079c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v10, v11, v2}, Lapgl;->j(JZ)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-nez v9, :cond_e

    .line 361
    .line 362
    if-eq v0, v4, :cond_e

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    invoke-virtual {v0}, Laovx;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const/4 v4, 0x2

    .line 370
    if-eq v0, v4, :cond_12

    .line 371
    .line 372
    if-eq v0, v1, :cond_11

    .line 373
    .line 374
    const/4 v1, 0x4

    .line 375
    if-eq v0, v1, :cond_f

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_f
    const v0, 0x7f0b0435

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v1, p0, Laohj;->p:Landroid/widget/FrameLayout;

    .line 386
    .line 387
    if-nez v1, :cond_10

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_10
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const v2, 0x7f070d0a

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iget-object v2, p0, Laohj;->p:Landroid/widget/FrameLayout;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    add-int/2addr v2, v1

    .line 408
    :goto_4
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getBottom()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    add-int/2addr v0, v2

    .line 417
    sub-int v2, v1, v0

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getBottom()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto :goto_5

    .line 425
    :cond_12
    iget-object v0, p0, Laohj;->h:Laovi;

    .line 426
    .line 427
    invoke-interface {v0}, Laovi;->a()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    :goto_5
    iget-object v0, p0, Laohj;->r:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v1, Lakwe;

    .line 437
    .line 438
    invoke-direct {v1, v2}, Lakwe;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 442
    .line 443
    invoke-static {v0, v1, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 444
    .line 445
    .line 446
    :goto_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 455
    .line 456
    invoke-interface {p1, v0}, Laofd;->G(I)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    iget-object v8, p0, Laohj;->r:Landroid/view/View;

    .line 461
    .line 462
    iget-object v9, p0, Laohj;->t:Landroid/view/ViewGroup;

    .line 463
    .line 464
    iget-object v10, p0, Laohj;->i:Lclld;

    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    invoke-static/range {v3 .. v10}, Laois;->e(Landroid/content/Context;ZZZZLandroid/view/View;Landroid/view/View;Lclld;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_13
    :goto_7
    iget-object p1, p0, Laohj;->o:Landroid/widget/RelativeLayout;

    .line 472
    .line 473
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Laohj;->l:Lclii;

    .line 477
    .line 478
    const-wide/32 v0, 0x2b4c1fd

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_14

    .line 486
    .line 487
    iget-object p0, p0, Laohj;->t:Landroid/view/ViewGroup;

    .line 488
    .line 489
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 490
    .line 491
    .line 492
    :cond_14
    :goto_8
    return-void
.end method
