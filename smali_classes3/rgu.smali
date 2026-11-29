.class public final Lrgu;
.super Lrgl;
.source "PG"


# static fields
.field private static final j:Lbkob;


# instance fields
.field public c:Lrgw;

.field public d:Lrgr;

.field public e:Lcnhe;

.field public f:Lasee;

.field public g:Lrha;

.field public h:Lapex;

.field final i:Lzo;

.field private k:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private l:Lrjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrgu;->j:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrgl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrgt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrgt;-><init>(Lrgu;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrgu;->i:Lzo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrgu;->d:Lrgr;

    .line 2
    .line 3
    iget-object p0, p0, Lrgr;->b:Lrha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrhc;->b()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()Lrjk;
    .locals 2

    .line 1
    iget-object v0, p0, Lrgu;->l:Lrjk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrgu;->k:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lrjk;

    .line 16
    .line 17
    iget-object v1, p0, Lrgu;->k:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lrjk;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrgu;->l:Lrjk;

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public final e()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lrgu;->a:Lkua;

    .line 4
    .line 5
    if-eqz v1, :cond_26

    .line 6
    .line 7
    iget-object v2, v0, Lrgu;->b:Lbfbo;

    .line 8
    .line 9
    if-eqz v2, :cond_26

    .line 10
    .line 11
    instance-of v2, v1, Lktx;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lktx;

    .line 17
    .line 18
    iget-object v2, v1, Lktz;->f:Lbqlf;

    .line 19
    .line 20
    new-instance v4, Lasdz;

    .line 21
    .line 22
    iget-object v1, v1, Lktz;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lapyl;

    .line 25
    .line 26
    invoke-virtual {v1}, Lapyl;->d()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v4, v1}, Lasdz;-><init>([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v2, v1, Lrib;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Lrib;

    .line 39
    .line 40
    new-instance v4, Lasdz;

    .line 41
    .line 42
    iget-object v1, v1, Lrib;->a:Lbycl;

    .line 43
    .line 44
    iget-object v1, v1, Lbycl;->i:Lbnha;

    .line 45
    .line 46
    invoke-direct {v4, v1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v3

    .line 52
    move-object v4, v2

    .line 53
    :goto_0
    iget-object v1, v0, Lrgu;->f:Lasee;

    .line 54
    .line 55
    const v5, 0xb8fb

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lasff;->a(I)Lasfg;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v1, v5, v2, v3}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lrgu;->f:Lasee;

    .line 68
    .line 69
    invoke-interface {v1, v4}, Lasee;->d(Lasfd;)Lasgn;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Lrgu;->a:Lkua;

    .line 73
    .line 74
    instance-of v2, v1, Lktx;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    check-cast v1, Lktx;

    .line 79
    .line 80
    iget-object v1, v1, Lktz;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lapyl;

    .line 83
    .line 84
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 85
    .line 86
    iget-object v1, v1, Lbtsv;->f:Lbtsx;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Lbtsx;->a:Lbtsx;

    .line 91
    .line 92
    :cond_3
    iget v2, v1, Lbtsx;->b:I

    .line 93
    .line 94
    const v4, 0xc7e9175

    .line 95
    .line 96
    .line 97
    if-ne v2, v4, :cond_4

    .line 98
    .line 99
    iget-object v1, v1, Lbtsx;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lbycl;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v1, Lbycl;->a:Lbycl;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    instance-of v2, v1, Lrib;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v1, Lrib;

    .line 112
    .line 113
    iget-object v1, v1, Lrib;->a:Lbycl;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v1, v3

    .line 117
    :goto_1
    if-eqz v1, :cond_26

    .line 118
    .line 119
    iget-object v2, v0, Lrgu;->c:Lrgw;

    .line 120
    .line 121
    iget-object v4, v0, Lrgu;->b:Lbfbo;

    .line 122
    .line 123
    invoke-virtual {v0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, v2, Lrgw;->c:Lrha;

    .line 128
    .line 129
    invoke-virtual {v6}, Lrhc;->b()Landroid/view/ViewGroup;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual {v7, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lrhc;->b()Landroid/view/ViewGroup;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 144
    .line 145
    const/4 v8, 0x3

    .line 146
    invoke-virtual {v7, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lrhc;->b()Landroid/view/ViewGroup;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v9, Lrgw;->a:Lj$/time/Duration;

    .line 164
    .line 165
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v9, Lrgv;

    .line 174
    .line 175
    invoke-direct {v9, v7}, Lrgv;-><init>(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    iget-object v7, v2, Lrgw;->e:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v8, v4, Lasfn;->a:Lasee;

    .line 187
    .line 188
    new-instance v9, Lasdz;

    .line 189
    .line 190
    iget-object v10, v1, Lbycl;->i:Lbnha;

    .line 191
    .line 192
    invoke-direct {v9, v10, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v8, v9, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 196
    .line 197
    .line 198
    const v8, 0x7f0b01c9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lrhc;->a(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lcom/google/android/flexbox/FlexboxLayout;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v9, v1, Lbycl;->e:Lbnjc;

    .line 211
    .line 212
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v11, 0x0

    .line 221
    if-eqz v10, :cond_a

    .line 222
    .line 223
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lcblo;

    .line 228
    .line 229
    sget-object v12, Lbycm;->b:Lbnij;

    .line 230
    .line 231
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v10, v12}, Lbnig;->c(Lbnij;)V

    .line 236
    .line 237
    .line 238
    iget-object v10, v10, Lbnig;->j:Lbnhx;

    .line 239
    .line 240
    iget-object v13, v12, Lbnij;->d:Lbnii;

    .line 241
    .line 242
    invoke-virtual {v10, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v10, :cond_7

    .line 247
    .line 248
    iget-object v10, v12, Lbnij;->b:Ljava/lang/Object;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    invoke-virtual {v12, v10}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :goto_3
    iget-object v12, v2, Lrgw;->b:Landroid/content/Context;

    .line 256
    .line 257
    check-cast v10, Lbycj;

    .line 258
    .line 259
    new-instance v13, Lrjj;

    .line 260
    .line 261
    invoke-direct {v13, v12}, Lrjj;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lskm;

    .line 265
    .line 266
    invoke-direct {v12}, Lskm;-><init>()V

    .line 267
    .line 268
    .line 269
    const v14, 0x7f070485

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    float-to-int v14, v14

    .line 277
    invoke-virtual {v12, v14, v14, v14, v14}, Lskm;->setMargins(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v12}, Lrjj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    const v12, 0x7f07047c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    float-to-int v12, v12

    .line 291
    const v14, 0x7f070480

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    float-to-int v14, v14

    .line 299
    const v15, 0x7f07047e

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    float-to-int v15, v15

    .line 307
    const v3, 0x7f07047b

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    float-to-int v3, v3

    .line 315
    invoke-virtual {v13, v12, v14, v15, v3}, Lrjj;->setPadding(IIII)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v13, v3}, Lrjj;->setId(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object v3, v2, Lrgw;->d:Lrgr;

    .line 333
    .line 334
    new-instance v12, Lrjg;

    .line 335
    .line 336
    invoke-direct {v12, v10}, Lrjg;-><init>(Lbycj;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v3, Lrgr;->g:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-boolean v3, v12, Lrjg;->d:Z

    .line 345
    .line 346
    invoke-virtual {v13, v3}, Lrjj;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    iput-object v12, v13, Lrjj;->a:Lrjg;

    .line 350
    .line 351
    iput-object v4, v13, Lrjj;->b:Lbfbo;

    .line 352
    .line 353
    iget-object v3, v10, Lbycj;->c:Lbsuz;

    .line 354
    .line 355
    if-nez v3, :cond_8

    .line 356
    .line 357
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 358
    .line 359
    :cond_8
    const/4 v12, 0x0

    .line 360
    invoke-static {v12, v3, v12, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v13, v3}, Lrjj;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v10, Lbycj;->c:Lbsuz;

    .line 368
    .line 369
    if-nez v3, :cond_9

    .line 370
    .line 371
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 372
    .line 373
    :cond_9
    invoke-static {v3}, Lbctp;->e(Lbsuz;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v13, v3}, Lrjj;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v13}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v4, Lasfn;->a:Lasee;

    .line 384
    .line 385
    new-instance v11, Lasdz;

    .line 386
    .line 387
    iget-object v10, v10, Lbycj;->g:Lbnha;

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    invoke-direct {v11, v10, v12}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3, v11, v12}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_a
    const v3, 0x7f0b052a

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v3}, Lrhc;->a(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const v8, 0x7f0b052d

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v8}, Lrhc;->a(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const v10, 0x7f0b052b

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v10}, Lrhc;->a(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    check-cast v12, Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const v13, 0x7f0b0529

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v13}, Lrhc;->a(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    check-cast v14, Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget v15, v1, Lbycl;->b:I

    .line 448
    .line 449
    and-int/lit8 v15, v15, 0x1

    .line 450
    .line 451
    if-eqz v15, :cond_c

    .line 452
    .line 453
    iget-object v15, v1, Lbycl;->c:Lbsuz;

    .line 454
    .line 455
    if-nez v15, :cond_b

    .line 456
    .line 457
    sget-object v15, Lbsuz;->a:Lbsuz;

    .line 458
    .line 459
    :cond_b
    const/4 v13, 0x0

    .line 460
    goto :goto_4

    .line 461
    :cond_c
    const/4 v13, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    :goto_4
    invoke-static {v13, v15, v13, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget v5, v1, Lbycl;->b:I

    .line 471
    .line 472
    and-int/lit8 v5, v5, 0x2

    .line 473
    .line 474
    if-eqz v5, :cond_d

    .line 475
    .line 476
    iget-object v5, v1, Lbycl;->d:Lbsuz;

    .line 477
    .line 478
    if-nez v5, :cond_e

    .line 479
    .line 480
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_d
    const/4 v5, 0x0

    .line 484
    :cond_e
    :goto_5
    const/4 v13, 0x0

    .line 485
    invoke-static {v13, v5, v13, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    iget v5, v1, Lbycl;->b:I

    .line 493
    .line 494
    and-int/lit8 v5, v5, 0x4

    .line 495
    .line 496
    if-eqz v5, :cond_13

    .line 497
    .line 498
    iget-object v5, v1, Lbycl;->f:Lcblo;

    .line 499
    .line 500
    if-nez v5, :cond_f

    .line 501
    .line 502
    sget-object v5, Lcblo;->a:Lcblo;

    .line 503
    .line 504
    :cond_f
    sget-object v9, Lbpsy;->a:Lbnij;

    .line 505
    .line 506
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v5, v9}, Lbnig;->c(Lbnij;)V

    .line 511
    .line 512
    .line 513
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 514
    .line 515
    iget-object v13, v9, Lbnij;->d:Lbnii;

    .line 516
    .line 517
    invoke-virtual {v5, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v5, :cond_10

    .line 522
    .line 523
    iget-object v5, v9, Lbnij;->b:Ljava/lang/Object;

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_10
    invoke-virtual {v9, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    :goto_6
    check-cast v5, Lbpsb;

    .line 531
    .line 532
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    iget v9, v5, Lbpsb;->b:I

    .line 536
    .line 537
    and-int/lit8 v9, v9, 0x40

    .line 538
    .line 539
    if-eqz v9, :cond_11

    .line 540
    .line 541
    iget-object v9, v5, Lbpsb;->m:Lbsuz;

    .line 542
    .line 543
    if-nez v9, :cond_12

    .line 544
    .line 545
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_11
    const/4 v9, 0x0

    .line 549
    :cond_12
    :goto_7
    const/4 v13, 0x0

    .line 550
    invoke-static {v13, v9, v13, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-static {v12, v9, v11}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 562
    .line 563
    .line 564
    iget-object v9, v4, Lasfn;->a:Lasee;

    .line 565
    .line 566
    new-instance v12, Lasdz;

    .line 567
    .line 568
    iget-object v5, v5, Lbpsb;->y:Lbnha;

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    invoke-direct {v12, v5, v13}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v9, v12, v13}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    iget v5, v1, Lbycl;->b:I

    .line 578
    .line 579
    and-int/lit8 v5, v5, 0x8

    .line 580
    .line 581
    if-nez v5, :cond_14

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    goto :goto_a

    .line 585
    :cond_14
    iget-object v5, v1, Lbycl;->g:Lcblo;

    .line 586
    .line 587
    if-nez v5, :cond_15

    .line 588
    .line 589
    sget-object v5, Lcblo;->a:Lcblo;

    .line 590
    .line 591
    :cond_15
    sget-object v9, Lbpsy;->a:Lbnij;

    .line 592
    .line 593
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v5, v9}, Lbnig;->c(Lbnij;)V

    .line 598
    .line 599
    .line 600
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 601
    .line 602
    iget-object v12, v9, Lbnij;->d:Lbnii;

    .line 603
    .line 604
    invoke-virtual {v5, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-nez v5, :cond_16

    .line 609
    .line 610
    iget-object v5, v9, Lbnij;->b:Ljava/lang/Object;

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_16
    invoke-virtual {v9, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    :goto_8
    check-cast v5, Lbpsb;

    .line 618
    .line 619
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    iget v9, v5, Lbpsb;->b:I

    .line 623
    .line 624
    and-int/lit8 v9, v9, 0x40

    .line 625
    .line 626
    if-eqz v9, :cond_17

    .line 627
    .line 628
    iget-object v9, v5, Lbpsb;->m:Lbsuz;

    .line 629
    .line 630
    if-nez v9, :cond_18

    .line 631
    .line 632
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_17
    const/4 v9, 0x0

    .line 636
    :cond_18
    :goto_9
    const/4 v13, 0x0

    .line 637
    invoke-static {v13, v9, v13, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-static {v14, v9, v11}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 649
    .line 650
    .line 651
    iget-object v4, v4, Lasfn;->a:Lasee;

    .line 652
    .line 653
    new-instance v9, Lasdz;

    .line 654
    .line 655
    iget-object v5, v5, Lbpsb;->y:Lbnha;

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-direct {v9, v5, v13}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v9, v13}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 662
    .line 663
    .line 664
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v3}, Lrhc;->a(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v8}, Lrhc;->a(I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_19

    .line 698
    .line 699
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-virtual {v6, v5}, Lrhc;->a(I)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_19
    invoke-virtual {v6, v10}, Lrhc;->a(I)Landroid/view/View;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    const v3, 0x7f0b0529

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v3}, Lrhc;->a(I)Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    new-array v3, v11, [Landroid/view/View;

    .line 744
    .line 745
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, [Landroid/view/View;

    .line 750
    .line 751
    invoke-static {v3}, Lrkx;->a([Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    iget-object v2, v2, Lrgw;->b:Landroid/content/Context;

    .line 755
    .line 756
    invoke-static {v2}, Lakrm;->c(Landroid/content/Context;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_1a

    .line 761
    .line 762
    invoke-virtual {v6}, Lrhc;->b()Landroid/view/ViewGroup;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 767
    .line 768
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getParent()Landroid/view/ViewParent;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_1a

    .line 773
    .line 774
    invoke-virtual {v6}, Lrhc;->b()Landroid/view/ViewGroup;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    const/16 v4, 0x800

    .line 779
    .line 780
    invoke-static {v4}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-interface {v2, v3, v4}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 785
    .line 786
    .line 787
    :cond_1a
    iget-object v2, v0, Lrgu;->d:Lrgr;

    .line 788
    .line 789
    iget-object v3, v1, Lbycl;->f:Lcblo;

    .line 790
    .line 791
    if-nez v3, :cond_1b

    .line 792
    .line 793
    sget-object v3, Lcblo;->a:Lcblo;

    .line 794
    .line 795
    :cond_1b
    sget-object v4, Lbpsy;->a:Lbnij;

    .line 796
    .line 797
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 802
    .line 803
    .line 804
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 805
    .line 806
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 807
    .line 808
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    if-nez v3, :cond_1c

    .line 813
    .line 814
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 815
    .line 816
    goto :goto_c

    .line 817
    :cond_1c
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    :goto_c
    check-cast v3, Lbpsb;

    .line 822
    .line 823
    iget v4, v3, Lbpsb;->b:I

    .line 824
    .line 825
    and-int/lit16 v4, v4, 0x2000

    .line 826
    .line 827
    if-eqz v4, :cond_1d

    .line 828
    .line 829
    iget-object v12, v3, Lbpsb;->s:Lbqlf;

    .line 830
    .line 831
    if-nez v12, :cond_1e

    .line 832
    .line 833
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_1d
    move-object v12, v13

    .line 837
    :cond_1e
    :goto_d
    iput-object v12, v2, Lrgr;->f:Lbqlf;

    .line 838
    .line 839
    iget-object v4, v2, Lrgr;->f:Lbqlf;

    .line 840
    .line 841
    if-nez v4, :cond_21

    .line 842
    .line 843
    iget v4, v3, Lbpsb;->b:I

    .line 844
    .line 845
    and-int/lit16 v4, v4, 0x1000

    .line 846
    .line 847
    if-eqz v4, :cond_1f

    .line 848
    .line 849
    iget-object v3, v3, Lbpsb;->r:Lbqlf;

    .line 850
    .line 851
    if-nez v3, :cond_20

    .line 852
    .line 853
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_1f
    move-object v3, v13

    .line 857
    :cond_20
    :goto_e
    iput-object v3, v2, Lrgr;->f:Lbqlf;

    .line 858
    .line 859
    :cond_21
    iget-object v3, v2, Lrgr;->b:Lrha;

    .line 860
    .line 861
    const v4, 0x7f0b0aac

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v4}, Lrhc;->a(I)Landroid/view/View;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Landroid/view/ViewGroup;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Landroid/widget/TextView;

    .line 878
    .line 879
    iput-object v4, v2, Lrgr;->e:Landroid/widget/TextView;

    .line 880
    .line 881
    const v4, 0x7f0b0529

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Landroid/widget/TextView;

    .line 889
    .line 890
    iget-object v4, v2, Lrgr;->e:Landroid/widget/TextView;

    .line 891
    .line 892
    new-instance v5, Lrgo;

    .line 893
    .line 894
    invoke-direct {v5, v2}, Lrgo;-><init>(Lrgr;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 898
    .line 899
    .line 900
    iget-object v4, v1, Lbycl;->g:Lcblo;

    .line 901
    .line 902
    if-nez v4, :cond_22

    .line 903
    .line 904
    sget-object v4, Lcblo;->a:Lcblo;

    .line 905
    .line 906
    :cond_22
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 907
    .line 908
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 916
    .line 917
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 918
    .line 919
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    if-nez v4, :cond_23

    .line 924
    .line 925
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_23
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    :goto_f
    check-cast v4, Lbpsb;

    .line 933
    .line 934
    iget v5, v4, Lbpsb;->b:I

    .line 935
    .line 936
    and-int/lit16 v5, v5, 0x1000

    .line 937
    .line 938
    if-eqz v5, :cond_24

    .line 939
    .line 940
    new-instance v5, Lrgp;

    .line 941
    .line 942
    invoke-direct {v5, v2, v4}, Lrgp;-><init>(Lrgr;Lbpsb;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 946
    .line 947
    .line 948
    goto :goto_10

    .line 949
    :cond_24
    new-instance v4, Lrgq;

    .line 950
    .line 951
    invoke-direct {v4, v2}, Lrgq;-><init>(Lrgr;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 955
    .line 956
    .line 957
    :goto_10
    iget v2, v1, Lbycl;->b:I

    .line 958
    .line 959
    and-int/lit8 v2, v2, 0x20

    .line 960
    .line 961
    if-eqz v2, :cond_26

    .line 962
    .line 963
    iget-object v0, v0, Lrgu;->h:Lapex;

    .line 964
    .line 965
    iget-object v1, v1, Lbycl;->h:Lbqlf;

    .line 966
    .line 967
    if-nez v1, :cond_25

    .line 968
    .line 969
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 970
    .line 971
    :cond_25
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V
    :try_end_0
    .catch Lrhb; {:try_start_0 .. :try_end_0} :catch_0

    .line 972
    .line 973
    .line 974
    :cond_26
    return-void

    .line 975
    :catch_0
    move-exception v0

    .line 976
    move-object v7, v0

    .line 977
    sget-object v0, Lrgu;->j:Lbkob;

    .line 978
    .line 979
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 984
    .line 985
    const-string v2, "MultiselectFormFragment"

    .line 986
    .line 987
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const/16 v5, 0xae

    .line 992
    .line 993
    const-string v6, "MultiselectFormScreenFragment.java"

    .line 994
    .line 995
    const-string v2, "root view became invalid in MusicMultiselectFormRenderer.onCreateView"

    .line 996
    .line 997
    const-string v3, "com/google/android/apps/youtube/music/userengagement/MultiselectFormScreenFragment"

    .line 998
    .line 999
    const-string v4, "presentLoaded"

    .line 1000
    .line 1001
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1002
    .line 1003
    .line 1004
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrgu;->d()Lrjk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrjk;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lrgu;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lruf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lruf;->g(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x7f0e014e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lrgu;->k:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 25
    .line 26
    new-instance p2, Lrgs;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lrgu;->g:Lrha;

    .line 35
    .line 36
    iget-object p2, p0, Lrgu;->k:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 37
    .line 38
    iput-object p2, p1, Lrhc;->a:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object p1, p0, Lrgu;->f:Lasee;

    .line 41
    .line 42
    new-instance p2, Lbfbo;

    .line 43
    .line 44
    invoke-direct {p2}, Lbfbo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lrgk;->b:Lbfbo;

    .line 48
    .line 49
    iget-object p2, p0, Lrgk;->b:Lbfbo;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lasfn;->a(Lasee;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    const-string p1, "OnboardingFragment_BrowseModel"

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkua;

    .line 63
    .line 64
    iput-object p1, p0, Lrgu;->a:Lkua;

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lrgu;->a:Lkua;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Lkua;->n()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lrgu;->e()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lrgu;->d()Lrjk;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lrjk;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-virtual {p1, p2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p0, p0, Lrgu;->k:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 91
    .line 92
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrgl;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrgu;->g:Lrha;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lrhc;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object p0, p0, Lrgu;->e:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lruf;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v0}, Lruf;->n(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrgu;->i:Lzo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzo;->f()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lrgl;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lrgl;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lec;->getViewLifecycleOwner()Lbxr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lrgu;->i:Lzo;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lzv;->c(Lbxr;Lzo;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrgu;->a:Lkua;

    .line 22
    .line 23
    instance-of v0, p0, Lrib;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Lrib;

    .line 29
    .line 30
    iget-object p0, p0, Lrib;->b:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    invoke-virtual {v2, v1}, Lzo;->g(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrgu;->a:Lkua;

    .line 2
    .line 3
    instance-of v0, p0, Lktx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lktx;

    .line 8
    .line 9
    const-string v0, "OnboardingFragment_BrowseModel"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
