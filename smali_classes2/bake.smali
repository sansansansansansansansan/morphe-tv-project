.class public final Lbake;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasee;

.field public final b:Lbakl;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/Runnable;

.field public g:Lbakn;

.field private final h:Lbcgh;


# direct methods
.method public constructor <init>(Lcnhe;Lbakl;Landroid/os/Handler;Lbcgh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbakc;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbakc;-><init>(Lbake;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbake;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    check-cast p1, Liph;

    .line 12
    .line 13
    iget-object p1, p1, Liph;->a:Lasee;

    .line 14
    .line 15
    iput-object p1, p0, Lbake;->a:Lasee;

    .line 16
    .line 17
    iput-object p2, p0, Lbake;->b:Lbakl;

    .line 18
    .line 19
    iput-object p3, p0, Lbake;->c:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p4, p0, Lbake;->h:Lbcgh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-int v2, v2

    .line 12
    invoke-static {v2, v1}, Lbakk;->a(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_0
    new-instance v2, Lbakk;

    .line 21
    .line 22
    iget-object v3, v0, Lbake;->b:Lbakl;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lbakl;->a()Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Lbakl;->a()Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lj$/time/Duration;->negated()Lj$/time/Duration;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    const/4 v5, 0x0

    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    invoke-direct {v2, v6, v1, v5, v3}, Lbakk;-><init>(Landroid/view/MotionEvent;IZLj$/time/Duration;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lbake;->g:Lbakn;

    .line 47
    .line 48
    if-eqz v1, :cond_10

    .line 49
    .line 50
    iget v1, v2, Lbakk;->b:I

    .line 51
    .line 52
    iget-object v3, v2, Lbakk;->c:Lj$/time/Duration;

    .line 53
    .line 54
    new-instance v6, Lbajz;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v6, v3, v7}, Lbajz;-><init>(Lj$/time/Duration;Lj$/util/Optional;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v6, Lbajz;->a:Lj$/time/Duration;

    .line 64
    .line 65
    iget-object v7, v0, Lbake;->a:Lasee;

    .line 66
    .line 67
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    sget-object v6, Lbvdc;->c:Lbvdc;

    .line 72
    .line 73
    new-instance v10, Lasdz;

    .line 74
    .line 75
    if-ne v1, v4, :cond_2

    .line 76
    .line 77
    const/16 v11, 0x6e50

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v11, 0x6e4f

    .line 81
    .line 82
    :goto_1
    invoke-static {v11}, Lasff;->b(I)Lasfg;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-direct {v10, v11}, Lasdz;-><init>(Lasfg;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-virtual {v11, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lbvbi;

    .line 99
    .line 100
    invoke-interface {v7, v6, v10, v11}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v6, v0, Lbake;->e:Z

    .line 104
    .line 105
    iget-object v7, v0, Lbake;->h:Lbcgh;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    sget-object v6, Lcbxe;->e:Lcbxe;

    .line 110
    .line 111
    invoke-virtual {v7, v8, v9, v6}, Lbcgh;->k(JLcbxe;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v7, v8, v9}, Lbcgh;->g(J)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v6, v0, Lbake;->b:Lbakl;

    .line 119
    .line 120
    iget-object v7, v6, Lbakl;->c:Lbakj;

    .line 121
    .line 122
    iput-object v7, v6, Lbakl;->b:Lbakj;

    .line 123
    .line 124
    iput-object v2, v6, Lbakl;->c:Lbakj;

    .line 125
    .line 126
    iget-object v7, v6, Lbakl;->b:Lbakj;

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    iget-object v8, v6, Lbakl;->c:Lbakj;

    .line 131
    .line 132
    check-cast v8, Lbakk;

    .line 133
    .line 134
    iget v8, v8, Lbakk;->b:I

    .line 135
    .line 136
    check-cast v7, Lbakk;

    .line 137
    .line 138
    iget v7, v7, Lbakk;->b:I

    .line 139
    .line 140
    if-eq v7, v8, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Lbakl;->b()V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget v7, v6, Lbakl;->d:I

    .line 146
    .line 147
    add-int/2addr v7, v4

    .line 148
    iput v7, v6, Lbakl;->d:I

    .line 149
    .line 150
    iget-object v7, v0, Lbake;->c:Landroid/os/Handler;

    .line 151
    .line 152
    iget-object v8, v0, Lbake;->f:Ljava/lang/Runnable;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v9, 0x28a

    .line 158
    .line 159
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    iput-boolean v4, v0, Lbake;->d:Z

    .line 163
    .line 164
    iget v7, v6, Lbakl;->d:I

    .line 165
    .line 166
    int-to-long v7, v7

    .line 167
    invoke-virtual {v3}, Lj$/time/Duration;->toSeconds()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    mul-long/2addr v7, v9

    .line 172
    iget-object v3, v6, Lbakl;->a:Landroid/content/res/Resources;

    .line 173
    .line 174
    long-to-int v6, v7

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-array v8, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v7, v8, v5

    .line 182
    .line 183
    const v7, 0x7f120036

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v0, v0, Lbake;->g:Lbakn;

    .line 191
    .line 192
    invoke-virtual {v0}, Lbakn;->a()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v0, Lbakn;->e:Lakoq;

    .line 196
    .line 197
    check-cast v6, Lakmk;

    .line 198
    .line 199
    iget-object v6, v6, Lakmk;->a:Landroid/view/View;

    .line 200
    .line 201
    check-cast v6, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;->invalidate()V

    .line 204
    .line 205
    .line 206
    iget-object v6, v0, Lbakn;->b:Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lbakn;->c:Landroid/widget/ImageView;

    .line 212
    .line 213
    const/16 v6, 0x8

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lbakn;->i:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    int-to-float v3, v3

    .line 225
    iget-object v6, v0, Lbakn;->h:Lakoq;

    .line 226
    .line 227
    check-cast v6, Lakmk;

    .line 228
    .line 229
    iget-object v6, v6, Lakmk;->a:Landroid/view/View;

    .line 230
    .line 231
    check-cast v6, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    if-ne v1, v4, :cond_5

    .line 234
    .line 235
    move v1, v4

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move v1, v5

    .line 238
    :goto_3
    const/high16 v7, 0x3e800000    # 0.25f

    .line 239
    .line 240
    mul-float/2addr v3, v7

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    move v7, v3

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    neg-float v7, v3

    .line 246
    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lbakn;->e:Lakoq;

    .line 250
    .line 251
    check-cast v6, Lakmk;

    .line 252
    .line 253
    iget-object v6, v6, Lakmk;->a:Landroid/view/View;

    .line 254
    .line 255
    check-cast v6, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;

    .line 256
    .line 257
    iput v1, v6, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;->a:I

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/player/features/quickseek/overlay/CircularClipTapBloomView;->a()V

    .line 260
    .line 261
    .line 262
    iget-object v6, v0, Lbakn;->k:Lngu;

    .line 263
    .line 264
    iget-object v6, v6, Lngu;->a:Lngy;

    .line 265
    .line 266
    iget v7, v6, Lngy;->k:I

    .line 267
    .line 268
    int-to-long v7, v7

    .line 269
    invoke-virtual {v6, v7, v8}, Lngy;->E(J)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lbakn;->h:Lakoq;

    .line 273
    .line 274
    check-cast v6, Laklj;

    .line 275
    .line 276
    invoke-virtual {v6, v4, v4}, Laklj;->i(ZZ)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v0, Lbakn;->a:Lakmk;

    .line 280
    .line 281
    invoke-virtual {v6, v4, v4}, Laklj;->i(ZZ)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v2, Lbakk;->a:Landroid/view/MotionEvent;

    .line 285
    .line 286
    iget-object v6, v0, Lbakn;->d:Lbaku;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    float-to-int v7, v7

    .line 293
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    float-to-int v2, v2

    .line 298
    iget-object v8, v6, Lbaku;->a:Lbaky;

    .line 299
    .line 300
    iput v7, v8, Lbaky;->b:I

    .line 301
    .line 302
    iput v2, v8, Lbaky;->c:I

    .line 303
    .line 304
    invoke-virtual {v6}, Lbaku;->a()Landroid/animation/ValueAnimator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lbakn;->e:Lakoq;

    .line 312
    .line 313
    check-cast v2, Laklj;

    .line 314
    .line 315
    invoke-virtual {v2, v4, v4}, Laklj;->i(ZZ)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lbakn;->g:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    neg-float v3, v3

    .line 324
    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, Lbakn;->g:Landroid/widget/LinearLayout;

    .line 328
    .line 329
    if-eq v4, v1, :cond_8

    .line 330
    .line 331
    const/high16 v1, -0x40800000    # -1.0f

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 335
    .line 336
    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lbakn;->f:Lbakx;

    .line 340
    .line 341
    iget-object v1, v0, Lbakx;->e:Landroid/animation/AnimatorSet;

    .line 342
    .line 343
    if-nez v1, :cond_c

    .line 344
    .line 345
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 346
    .line 347
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lbakx;->e:Landroid/animation/AnimatorSet;

    .line 351
    .line 352
    move-object v1, v0

    .line 353
    check-cast v1, Lbakp;

    .line 354
    .line 355
    iget-object v2, v1, Lbakp;->b:Lbkff;

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v2}, Lbkff;->size()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    move v8, v5

    .line 373
    :goto_7
    if-ge v8, v7, :cond_a

    .line 374
    .line 375
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    check-cast v9, Landroid/view/View;

    .line 380
    .line 381
    iget-object v10, v1, Lbakp;->c:Lbkff;

    .line 382
    .line 383
    new-instance v11, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v10}, Lbkff;->size()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    move v13, v5

    .line 397
    :goto_8
    if-ge v13, v12, :cond_9

    .line 398
    .line 399
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    check-cast v14, Lbakv;

    .line 404
    .line 405
    invoke-virtual {v14}, Lbakv;->b()F

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-virtual {v14}, Lbakv;->a()F

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    move/from16 p2, v4

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    new-array v4, v4, [F

    .line 417
    .line 418
    aput v15, v4, v5

    .line 419
    .line 420
    aput v16, v4, p2

    .line 421
    .line 422
    const-string v15, "alpha"

    .line 423
    .line 424
    invoke-static {v9, v15, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v14}, Lbakv;->c()Lj$/time/Duration;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v14}, Lj$/time/Duration;->toMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v14

    .line 436
    invoke-virtual {v4, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    add-int/lit8 v13, v13, 0x1

    .line 443
    .line 444
    move/from16 v4, p2

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_9
    move/from16 p2, v4

    .line 448
    .line 449
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 450
    .line 451
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    invoke-virtual {v4, v9, v10}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    iget-object v4, v1, Lbakp;->a:Lj$/time/Duration;

    .line 468
    .line 469
    invoke-virtual {v6, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    add-int/lit8 v8, v8, 0x1

    .line 474
    .line 475
    move/from16 v4, p2

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_a
    iget-object v1, v1, Lbakp;->d:Landroid/animation/Animator$AnimatorListener;

    .line 479
    .line 480
    if-eqz v1, :cond_b

    .line 481
    .line 482
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Landroid/animation/Animator;

    .line 487
    .line 488
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 489
    .line 490
    .line 491
    :cond_b
    iget-object v1, v0, Lbakx;->e:Landroid/animation/AnimatorSet;

    .line 492
    .line 493
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_c
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_d

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_d
    :goto_9
    move-object v1, v0

    .line 505
    check-cast v1, Lbakp;

    .line 506
    .line 507
    iget-object v2, v1, Lbakp;->b:Lbkff;

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    move v4, v5

    .line 514
    :goto_a
    if-ge v4, v3, :cond_f

    .line 515
    .line 516
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Landroid/view/View;

    .line 521
    .line 522
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v7, v1, Lbakp;->c:Lbkff;

    .line 526
    .line 527
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_e

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    goto :goto_b

    .line 535
    :cond_e
    invoke-virtual {v7, v5}, Lbkff;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lbakv;

    .line 540
    .line 541
    invoke-virtual {v7}, Lbakv;->b()F

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    :goto_b
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v4, v4, 0x1

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_f
    iget-object v0, v0, Lbakx;->e:Landroid/animation/AnimatorSet;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 554
    .line 555
    .line 556
    :cond_10
    :goto_c
    return-void
.end method
