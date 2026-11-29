.class final Lwvu;
.super Lhmx;
.source "PG"


# instance fields
.field a:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Lyys;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Lbjyh;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field r:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field s:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field t:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field u:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field v:Lxro;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field w:Lzcx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field x:Lwxc;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "AnimatedType"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lhgn;)Lwvs;
    .locals 0

    .line 1
    invoke-static {p0}, Lhmx;->ao(Lhgn;)Lhmg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwvs;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final G(Lhmg;Lhmg;)V
    .locals 0

    .line 1
    check-cast p1, Lwvs;

    .line 2
    .line 3
    check-cast p2, Lwvs;

    .line 4
    .line 5
    iget-object p0, p2, Lwvs;->a:Lgat;

    .line 6
    .line 7
    iput-object p0, p1, Lwvs;->a:Lgat;

    .line 8
    .line 9
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    invoke-static {v1}, Lwvu;->aE(Lhgn;)Lwvs;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v8, v2, Lwvs;->a:Lgat;

    .line 14
    .line 15
    iget-object v6, v0, Lwvu;->a:Lyvx;

    .line 16
    .line 17
    iget-object v4, v0, Lwvu;->b:Lywm;

    .line 18
    .line 19
    iget-object v9, v0, Lwvu;->w:Lzcx;

    .line 20
    .line 21
    iget-object v3, v0, Lwvu;->g:Lyys;

    .line 22
    .line 23
    iget-object v10, v0, Lwvu;->x:Lwxc;

    .line 24
    .line 25
    iget-object v11, v0, Lwvu;->v:Lxro;

    .line 26
    .line 27
    iget-object v12, v0, Lwvu;->r:Lzdz;

    .line 28
    .line 29
    iget-object v13, v0, Lwvu;->u:Lzdz;

    .line 30
    .line 31
    iget-object v14, v0, Lwvu;->s:Lzdz;

    .line 32
    .line 33
    iget-object v5, v0, Lwvu;->t:Lzdz;

    .line 34
    .line 35
    iget-boolean v15, v0, Lwvu;->f:Z

    .line 36
    .line 37
    iget-boolean v0, v0, Lwvu;->d:Z

    .line 38
    .line 39
    invoke-interface {v11}, Lxro;->u()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v11}, Lxro;->l()Lxrp;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lxrp;->j()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v11}, Lxro;->l()Lxrp;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lxrp;->l()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v11}, Lxro;->l()Lxrp;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lxrp;->k()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    :cond_0
    invoke-static {v11}, Lwwe;->c(Lxro;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_1
    invoke-static {v11}, Lwwe;->a(Lxro;)Lxrp;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    new-instance v2, Lwvw;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v7}, Lwvw;-><init>(Lyys;Lywm;Lzdz;Lyvx;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v7, Lcom/airbnb/lottie/LottieAnimationView;->b:Lgap;

    .line 93
    .line 94
    invoke-interface {v11}, Lxro;->q()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x1

    .line 99
    xor-int/2addr v2, v3

    .line 100
    iput-boolean v2, v7, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const v2, 0x7f0b040d

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    iget-object v8, v8, Lgat;->a:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    check-cast v8, Lfzt;

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Lcom/airbnb/lottie/LottieAnimationView;->k(Lfzt;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-interface/range {v16 .. v16}, Lxrp;->l()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-interface/range {v16 .. v16}, Lxrp;->i()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->getTag(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v8, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_6

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Lcom/airbnb/lottie/LottieAnimationView;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v15, :cond_3

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-virtual {v7, v8, v3}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v7, v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-interface/range {v16 .. v16}, Lxrp;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-interface/range {v16 .. v16}, Lxrp;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v11}, Lwwe;->b(Lxro;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-direct {v2, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lgac;->e(Ljava/io/InputStream;Ljava/lang/String;)Lgaw;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->l(Lgaw;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f0b040d

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    invoke-interface/range {v16 .. v16}, Lxrp;->k()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1}, Lhgn;->b()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface/range {v16 .. v16}, Lxrp;->g()Lxyn;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v8}, Lxyn;->h()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-string v2, "raw"

    .line 212
    .line 213
    invoke-static {v3, v2, v8}, Lysx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 218
    .line 219
    .line 220
    const v2, 0x7f0b040d

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setTag(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_0
    invoke-interface {v11}, Lxro;->D()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/4 v3, -0x1

    .line 231
    add-int/2addr v2, v3

    .line 232
    invoke-static {v11}, Lwwe;->c(Lxro;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/4 v3, 0x2

    .line 237
    const/4 v8, 0x3

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    if-eq v2, v3, :cond_8

    .line 241
    .line 242
    if-eq v2, v8, :cond_a

    .line 243
    .line 244
    const/4 v5, 0x4

    .line 245
    if-eq v2, v5, :cond_9

    .line 246
    .line 247
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    const/4 v3, 0x1

    .line 251
    const/4 v5, 0x4

    .line 252
    if-eq v2, v3, :cond_b

    .line 253
    .line 254
    if-eq v2, v8, :cond_a

    .line 255
    .line 256
    if-eq v2, v5, :cond_9

    .line 257
    .line 258
    :cond_8
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_a
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_b
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 268
    .line 269
    :goto_1
    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Landroid/widget/ImageView$ScaleType;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    iget-object v2, v7, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 281
    .line 282
    :cond_c
    invoke-interface {v11}, Lxro;->h()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->t(F)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Lxro;->s()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iget-object v3, v7, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    if-eq v5, v2, :cond_d

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    goto :goto_2

    .line 300
    :cond_d
    const/4 v2, -0x1

    .line 301
    :goto_2
    invoke-virtual {v3, v2}, Lgan;->x(I)V

    .line 302
    .line 303
    .line 304
    if-nez v15, :cond_e

    .line 305
    .line 306
    invoke-interface {v11}, Lxro;->g()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v7, v2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 314
    .line 315
    .line 316
    :cond_e
    if-eqz v0, :cond_f

    .line 317
    .line 318
    iget-object v0, v1, Lhgn;->a:Landroid/content/Context;

    .line 319
    .line 320
    new-instance v2, Lwwh;

    .line 321
    .line 322
    invoke-direct {v2, v0, v9}, Lwwh;-><init>(Landroid/content/Context;Lzcx;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v2}, Lcom/airbnb/lottie/LottieAnimationView;->m(Lfzg;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-interface {v11}, Lxro;->w()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    invoke-interface {v11}, Lxro;->i()Lxrh;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Lxrh;->h()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-interface {v0}, Lxrh;->g()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-gt v2, v3, :cond_11

    .line 347
    .line 348
    invoke-interface {v0}, Lxrh;->h()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-interface {v0}, Lxrh;->g()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v7, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->o(II)V

    .line 357
    .line 358
    .line 359
    if-eqz v12, :cond_11

    .line 360
    .line 361
    invoke-interface {v0}, Lxrh;->h()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-interface {v0}, Lxrh;->g()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eq v2, v0, :cond_11

    .line 370
    .line 371
    new-instance v0, Lwwj;

    .line 372
    .line 373
    new-instance v2, Lwvx;

    .line 374
    .line 375
    invoke-direct {v2, v6, v12, v7, v4}, Lwvx;-><init>(Lyvx;Lzdz;Lcom/airbnb/lottie/LottieAnimationView;Lywm;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v2}, Lwwj;-><init>(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_10
    invoke-interface {v11}, Lxro;->B()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    invoke-interface {v11}, Lxro;->j()Lxri;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Lxri;->h()F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-interface {v0}, Lxri;->g()F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    cmpg-float v2, v2, v3

    .line 404
    .line 405
    if-gtz v2, :cond_11

    .line 406
    .line 407
    invoke-interface {v0}, Lxri;->h()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-interface {v0}, Lxri;->g()F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v7, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->p(FF)V

    .line 416
    .line 417
    .line 418
    if-eqz v13, :cond_11

    .line 419
    .line 420
    invoke-interface {v0}, Lxri;->h()F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-interface {v0}, Lxri;->g()F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    cmpl-float v0, v2, v0

    .line 429
    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    new-instance v0, Lwwj;

    .line 433
    .line 434
    new-instance v2, Lwvy;

    .line 435
    .line 436
    invoke-direct {v2, v6, v13, v7, v4}, Lwvy;-><init>(Lyvx;Lzdz;Lcom/airbnb/lottie/LottieAnimationView;Lywm;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v2}, Lwwj;-><init>(Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    :goto_3
    if-eqz v14, :cond_12

    .line 446
    .line 447
    new-instance v0, Lwvz;

    .line 448
    .line 449
    invoke-direct {v0, v6, v14, v7, v4}, Lwvz;-><init>(Lyvx;Lzdz;Lcom/airbnb/lottie/LottieAnimationView;Lywm;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/LottieAnimationView;->v(Lgar;)V

    .line 453
    .line 454
    .line 455
    :cond_12
    if-eqz v15, :cond_16

    .line 456
    .line 457
    invoke-interface {v11}, Lxro;->v()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    invoke-interface {v11}, Lxro;->g()F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const/4 v3, 0x1

    .line 468
    invoke-virtual {v7, v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 469
    .line 470
    .line 471
    :cond_13
    invoke-interface {v11}, Lxro;->C()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const/4 v2, 0x2

    .line 476
    if-ne v0, v2, :cond_14

    .line 477
    .line 478
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_14
    invoke-interface {v11}, Lxro;->C()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ne v0, v8, :cond_15

    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_15
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-virtual {v7, v8, v3}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_16
    const/4 v2, 0x2

    .line 502
    invoke-interface {v11}, Lxro;->C()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-ne v0, v2, :cond_17

    .line 507
    .line 508
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_17
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 513
    .line 514
    .line 515
    :goto_4
    invoke-interface {v11}, Lxro;->r()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_18

    .line 520
    .line 521
    iget-object v0, v1, Lhgn;->a:Landroid/content/Context;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/4 v3, 0x1

    .line 536
    if-ne v0, v3, :cond_18

    .line 537
    .line 538
    new-instance v0, Landroid/graphics/PointF;

    .line 539
    .line 540
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lwwb;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Lwwb;-><init>(Landroid/graphics/PointF;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v1}, Lcom/airbnb/lottie/LottieAnimationView;->v(Lgar;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lgdc;->a:Lgdc;

    .line 552
    .line 553
    sget-object v2, Lgas;->f:Landroid/graphics/PointF;

    .line 554
    .line 555
    new-instance v3, Lwwc;

    .line 556
    .line 557
    invoke-direct {v3, v0}, Lwwc;-><init>(Landroid/graphics/PointF;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->c(Lgdc;Ljava/lang/Object;Lghp;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lgas;->o:Lgho;

    .line 564
    .line 565
    new-instance v2, Lwwd;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v1, v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->c(Lgdc;Ljava/lang/Object;Lghp;)V

    .line 571
    .line 572
    .line 573
    :cond_18
    if-eqz v10, :cond_19

    .line 574
    .line 575
    new-instance v0, Lwwa;

    .line 576
    .line 577
    invoke-direct {v0, v7}, Lwwa;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v7, v0}, Lwxc;->b(Ljava/lang/Object;Lyvs;)V

    .line 581
    .line 582
    .line 583
    :cond_19
    :goto_5
    return-void
.end method

.method protected final P(Lhgn;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwvu;->v:Lxro;

    .line 2
    .line 3
    invoke-interface {p0}, Lxro;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lxro;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lwwe;->a(Lxro;)Lxrp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lxrp;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lxrp;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0}, Lwwe;->b(Lxro;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;)Lgat;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Lxrp;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Lxro;->q()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lhgn;->b()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v0}, Lxrp;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lgac;->i(Landroid/content/Context;Ljava/lang/String;)Lgaw;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v0}, Lxrp;->k()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lhgn;->b()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0}, Lxrp;->g()Lxyn;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lxyn;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "raw"

    .line 84
    .line 85
    invoke-static {p0, v2, v0}, Lysx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1}, Lhgn;->b()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p0}, Lgac;->g(Landroid/content/Context;I)Lgaw;

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    invoke-static {p1}, Lwvu;->aE(Lhgn;)Lwvs;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object v1, p0, Lwvs;->a:Lgat;

    .line 101
    .line 102
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ai(Lhgi;Lhmz;Lhgi;Lhmz;)Z
    .locals 1

    .line 1
    check-cast p1, Lwvu;

    .line 2
    .line 3
    check-cast p3, Lwvu;

    .line 4
    .line 5
    new-instance p0, Lhie;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p4, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p1, Lwvu;->v:Lxro;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p3, Lwvu;->v:Lxro;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, p4, v0}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lhie;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p1, Lwvu;->c:Ljava/lang/String;

    .line 30
    .line 31
    :goto_2
    if-nez p3, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget-object p2, p3, Lwvu;->c:Ljava/lang/String;

    .line 35
    .line 36
    :goto_3
    invoke-direct {p4, p1, p2}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhie;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget-object p1, p4, Lhie;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p2, p4, Lhie;->b:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    const/4 p4, 0x0

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    move p1, p3

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    if-eqz p1, :cond_5

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move p1, p4

    .line 69
    :goto_4
    if-eqz p0, :cond_7

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    return p4

    .line 75
    :cond_7
    :goto_5
    return p3
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object p1, p0, Lwvu;->x:Lwxc;

    .line 4
    .line 5
    iget-boolean p0, p0, Lwvu;->f:Z

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/airbnb/lottie/LottieAnimationView;->d:Lgan;

    .line 21
    .line 22
    invoke-virtual {p0}, Lgan;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/airbnb/lottie/LottieAnimationView;->f:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->m(Lfzg;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lgan;->t(Lfzh;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lwxc;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final g(Lhgi;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1d

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lwvu;

    .line 21
    .line 22
    iget-object v2, p0, Lwvu;->a:Lyvx;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Lwvu;->a:Lyvx;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p1, Lwvu;->a:Lyvx;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_3
    iget-object v2, p0, Lwvu;->b:Lywm;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v3, p1, Lwvu;->b:Lywm;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v2, p1, Lwvu;->b:Lywm;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    :goto_1
    return v1

    .line 58
    :cond_5
    iget-object v2, p0, Lwvu;->x:Lwxc;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v3, p1, Lwvu;->x:Lwxc;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lwxc;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget-object v2, p1, Lwvu;->x:Lwxc;

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    :goto_2
    return v1

    .line 76
    :cond_7
    iget-object v2, p0, Lwvu;->c:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    iget-object v3, p1, Lwvu;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    iget-object v2, p1, Lwvu;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    :goto_3
    return v1

    .line 94
    :cond_9
    iget-boolean v2, p0, Lwvu;->d:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lwvu;->d:Z

    .line 97
    .line 98
    if-eq v2, v3, :cond_a

    .line 99
    .line 100
    return v1

    .line 101
    :cond_a
    iget-boolean v2, p0, Lwvu;->e:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lwvu;->e:Z

    .line 104
    .line 105
    if-eq v2, v3, :cond_b

    .line 106
    .line 107
    return v1

    .line 108
    :cond_b
    iget-boolean v2, p0, Lwvu;->f:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lwvu;->f:Z

    .line 111
    .line 112
    if-eq v2, v3, :cond_c

    .line 113
    .line 114
    return v1

    .line 115
    :cond_c
    iget-object v2, p0, Lwvu;->g:Lyys;

    .line 116
    .line 117
    if-eqz v2, :cond_d

    .line 118
    .line 119
    iget-object v3, p1, Lwvu;->g:Lyys;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_e

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_d
    iget-object v2, p1, Lwvu;->g:Lyys;

    .line 129
    .line 130
    if-eqz v2, :cond_e

    .line 131
    .line 132
    :goto_4
    return v1

    .line 133
    :cond_e
    iget-object v2, p0, Lwvu;->q:Lbjyh;

    .line 134
    .line 135
    if-eqz v2, :cond_f

    .line 136
    .line 137
    iget-object v3, p1, Lwvu;->q:Lbjyh;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lbjyh;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_10

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_f
    iget-object v2, p1, Lwvu;->q:Lbjyh;

    .line 147
    .line 148
    if-eqz v2, :cond_10

    .line 149
    .line 150
    :goto_5
    return v1

    .line 151
    :cond_10
    iget-object v2, p0, Lwvu;->r:Lzdz;

    .line 152
    .line 153
    if-eqz v2, :cond_11

    .line 154
    .line 155
    iget-object v3, p1, Lwvu;->r:Lzdz;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_12

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_11
    iget-object v2, p1, Lwvu;->r:Lzdz;

    .line 165
    .line 166
    if-eqz v2, :cond_12

    .line 167
    .line 168
    :goto_6
    return v1

    .line 169
    :cond_12
    iget-object v2, p0, Lwvu;->s:Lzdz;

    .line 170
    .line 171
    if-eqz v2, :cond_13

    .line 172
    .line 173
    iget-object v3, p1, Lwvu;->s:Lzdz;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_13
    iget-object v2, p1, Lwvu;->s:Lzdz;

    .line 183
    .line 184
    if-eqz v2, :cond_14

    .line 185
    .line 186
    :goto_7
    return v1

    .line 187
    :cond_14
    iget-object v2, p0, Lwvu;->t:Lzdz;

    .line 188
    .line 189
    if-eqz v2, :cond_15

    .line 190
    .line 191
    iget-object v3, p1, Lwvu;->t:Lzdz;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_16

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_15
    iget-object v2, p1, Lwvu;->t:Lzdz;

    .line 201
    .line 202
    if-eqz v2, :cond_16

    .line 203
    .line 204
    :goto_8
    return v1

    .line 205
    :cond_16
    iget-object v2, p0, Lwvu;->u:Lzdz;

    .line 206
    .line 207
    if-eqz v2, :cond_17

    .line 208
    .line 209
    iget-object v3, p1, Lwvu;->u:Lzdz;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_18

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_17
    iget-object v2, p1, Lwvu;->u:Lzdz;

    .line 219
    .line 220
    if-eqz v2, :cond_18

    .line 221
    .line 222
    :goto_9
    return v1

    .line 223
    :cond_18
    iget-object v2, p0, Lwvu;->v:Lxro;

    .line 224
    .line 225
    if-eqz v2, :cond_19

    .line 226
    .line 227
    iget-object v3, p1, Lwvu;->v:Lxro;

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_1a

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_19
    iget-object v2, p1, Lwvu;->v:Lxro;

    .line 237
    .line 238
    if-eqz v2, :cond_1a

    .line 239
    .line 240
    :goto_a
    return v1

    .line 241
    :cond_1a
    iget-object p0, p0, Lwvu;->w:Lzcx;

    .line 242
    .line 243
    if-eqz p0, :cond_1b

    .line 244
    .line 245
    iget-object p1, p1, Lwvu;->w:Lzcx;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_1c

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_1b
    iget-object p0, p1, Lwvu;->w:Lzcx;

    .line 255
    .line 256
    if-eqz p0, :cond_1c

    .line 257
    .line 258
    :goto_b
    return v1

    .line 259
    :cond_1c
    return v0

    .line 260
    :cond_1d
    :goto_c
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final synthetic t()Lhmg;
    .locals 0

    .line 1
    new-instance p0, Lwvs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
