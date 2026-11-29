.class public final Lajbp;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Lbevc;

.field public final b:Lapex;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/content/Context;

.field public final e:Lbfug;

.field f:Lajbo;

.field g:Lajbo;

.field h:Lajbo;

.field final i:I

.field private final j:Lbfiw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lbfug;Lbfiu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lajbp;->a:Lbevc;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lajbp;->b:Lapex;

    .line 13
    .line 14
    iput-object p1, p0, Lajbp;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p4, p0, Lajbp;->e:Lbfug;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lajbp;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 26
    .line 27
    const/4 p4, -0x2

    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p3, v0, p4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f04092a

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lajbp;->i:I

    .line 43
    .line 44
    iget-object p2, p5, Lbfiu;->a:Lbfiv;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lbfiv;->f(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lbfiv;->c(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lbfiv;->b()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lbfiv;->a()Lbfiw;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lajbp;->j:Lbfiw;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajbp;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcefw;

    .line 2
    .line 3
    iget-object p0, p1, Lcefw;->k:Lbnha;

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

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcefw;

    .line 2
    .line 3
    iget-object v0, p2, Lcefw;->j:Lcefo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcefo;->a:Lcefo;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lcefo;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p2, Lcefw;->j:Lcefo;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcefo;->a:Lcefo;

    .line 21
    .line 22
    :cond_1
    iget-object v0, v0, Lcefo;->c:Lcefm;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lcefm;->a:Lcefm;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v0, v2

    .line 30
    :cond_3
    :goto_0
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lajbp;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    invoke-static {v0}, Lajat;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lajbp;->g:Lajbo;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    new-instance v0, Lajbo;

    .line 57
    .line 58
    invoke-direct {v0, p0, v3}, Lajbo;-><init>(Lajbp;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lajbp;->g:Lajbo;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, p0, Lajbp;->h:Lajbo;

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    new-instance v0, Lajbo;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lajbo;-><init>(Lajbp;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lajbp;->h:Lajbo;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object v0, p0, Lajbp;->f:Lajbo;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    new-instance v0, Lajbo;

    .line 81
    .line 82
    invoke-direct {v0, p0, v4}, Lajbo;-><init>(Lajbp;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lajbp;->f:Lajbo;

    .line 86
    .line 87
    :cond_6
    :goto_1
    iget-object p1, p1, Lasfn;->a:Lasee;

    .line 88
    .line 89
    iget-object v5, v0, Lajbo;->j:Lbfuf;

    .line 90
    .line 91
    invoke-virtual {v5}, Lbfuf;->c()V

    .line 92
    .line 93
    .line 94
    iget v6, p2, Lcefw;->b:I

    .line 95
    .line 96
    and-int/lit16 v6, v6, 0x100

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    iget-object v6, p2, Lcefw;->i:Lbpsh;

    .line 101
    .line 102
    if-nez v6, :cond_7

    .line 103
    .line 104
    sget-object v6, Lbpsh;->a:Lbpsh;

    .line 105
    .line 106
    :cond_7
    iget-object v6, v6, Lbpsh;->c:Lbpsb;

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    move-object v6, v2

    .line 114
    :cond_9
    :goto_2
    invoke-virtual {v5, v6, p1, v2}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget p1, v0, Lajbo;->i:I

    .line 118
    .line 119
    if-eqz p1, :cond_f

    .line 120
    .line 121
    iget-object v5, p2, Lcefw;->j:Lcefo;

    .line 122
    .line 123
    if-nez v5, :cond_a

    .line 124
    .line 125
    sget-object v5, Lcefo;->a:Lcefo;

    .line 126
    .line 127
    :cond_a
    iget-object v5, v5, Lcefo;->c:Lcefm;

    .line 128
    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    sget-object v5, Lcefm;->a:Lcefm;

    .line 132
    .line 133
    :cond_b
    iget-object v6, v0, Lajbo;->m:Lajbp;

    .line 134
    .line 135
    iget-object v6, v6, Lajbp;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v6}, Laktb;->v(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_c

    .line 142
    .line 143
    iget-object v5, v5, Lcefm;->e:Lcdsb;

    .line 144
    .line 145
    if-nez v5, :cond_d

    .line 146
    .line 147
    sget-object v5, Lcdsb;->a:Lcdsb;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_c
    iget-object v5, v5, Lcefm;->d:Lcdsb;

    .line 151
    .line 152
    if-nez v5, :cond_d

    .line 153
    .line 154
    sget-object v5, Lcdsb;->a:Lcdsb;

    .line 155
    .line 156
    :cond_d
    :goto_3
    if-ne p1, v3, :cond_e

    .line 157
    .line 158
    move v6, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_e
    move v6, v4

    .line 161
    :goto_4
    invoke-static {v5, v6}, Lajbo;->b(Lcdsb;Z)Lcdrx;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_5

    .line 166
    :cond_f
    iget v5, p2, Lcefw;->b:I

    .line 167
    .line 168
    and-int/2addr v5, v1

    .line 169
    if-eqz v5, :cond_10

    .line 170
    .line 171
    iget-object v5, p2, Lcefw;->c:Lcdrx;

    .line 172
    .line 173
    if-nez v5, :cond_11

    .line 174
    .line 175
    sget-object v5, Lcdrx;->a:Lcdrx;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_10
    move-object v5, v2

    .line 179
    :cond_11
    :goto_5
    iget-object v6, v0, Lajbo;->b:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v0, v6, v5}, Lajbo;->a(Landroid/widget/ImageView;Lcdrx;)V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_17

    .line 185
    .line 186
    iget-object v5, p2, Lcefw;->j:Lcefo;

    .line 187
    .line 188
    if-nez v5, :cond_12

    .line 189
    .line 190
    sget-object v5, Lcefo;->a:Lcefo;

    .line 191
    .line 192
    :cond_12
    iget-object v5, v5, Lcefo;->c:Lcefm;

    .line 193
    .line 194
    if-nez v5, :cond_13

    .line 195
    .line 196
    sget-object v5, Lcefm;->a:Lcefm;

    .line 197
    .line 198
    :cond_13
    iget v6, v5, Lcefm;->b:I

    .line 199
    .line 200
    and-int/lit8 v6, v6, 0x4

    .line 201
    .line 202
    if-eqz v6, :cond_14

    .line 203
    .line 204
    iget-object v5, v5, Lcefm;->f:Lcdsb;

    .line 205
    .line 206
    if-nez v5, :cond_15

    .line 207
    .line 208
    sget-object v5, Lcdsb;->a:Lcdsb;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_14
    move-object v5, v2

    .line 212
    :cond_15
    :goto_6
    if-ne p1, v3, :cond_16

    .line 213
    .line 214
    move v6, v1

    .line 215
    goto :goto_7

    .line 216
    :cond_16
    move v6, v4

    .line 217
    :goto_7
    invoke-static {v5, v6}, Lajbo;->b(Lcdsb;Z)Lcdrx;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_8

    .line 222
    :cond_17
    iget v5, p2, Lcefw;->b:I

    .line 223
    .line 224
    and-int/2addr v5, v3

    .line 225
    if-eqz v5, :cond_18

    .line 226
    .line 227
    iget-object v5, p2, Lcefw;->d:Lcdrx;

    .line 228
    .line 229
    if-nez v5, :cond_19

    .line 230
    .line 231
    sget-object v5, Lcdrx;->a:Lcdrx;

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_18
    move-object v5, v2

    .line 235
    :cond_19
    :goto_8
    iget-object v6, v0, Lajbo;->c:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v0, v6, v5}, Lajbo;->a(Landroid/widget/ImageView;Lcdrx;)V

    .line 238
    .line 239
    .line 240
    const/16 v7, 0x8

    .line 241
    .line 242
    if-eqz v5, :cond_1d

    .line 243
    .line 244
    iget v8, v5, Lcdrx;->b:I

    .line 245
    .line 246
    and-int/2addr v8, v7

    .line 247
    if-eqz v8, :cond_1d

    .line 248
    .line 249
    iget-object v8, v5, Lcdrx;->e:Lbnxo;

    .line 250
    .line 251
    if-nez v8, :cond_1a

    .line 252
    .line 253
    sget-object v8, Lbnxo;->a:Lbnxo;

    .line 254
    .line 255
    :cond_1a
    iget v8, v8, Lbnxo;->b:I

    .line 256
    .line 257
    and-int/2addr v8, v1

    .line 258
    if-eqz v8, :cond_1d

    .line 259
    .line 260
    iget-object v5, v5, Lcdrx;->e:Lbnxo;

    .line 261
    .line 262
    if-nez v5, :cond_1b

    .line 263
    .line 264
    sget-object v5, Lbnxo;->a:Lbnxo;

    .line 265
    .line 266
    :cond_1b
    iget-object v5, v5, Lbnxo;->c:Lbnxm;

    .line 267
    .line 268
    if-nez v5, :cond_1c

    .line 269
    .line 270
    sget-object v5, Lbnxm;->a:Lbnxm;

    .line 271
    .line 272
    :cond_1c
    iget-object v5, v5, Lbnxm;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :cond_1d
    if-nez p1, :cond_1e

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_1e
    iget-object p1, p2, Lcefw;->j:Lcefo;

    .line 281
    .line 282
    if-nez p1, :cond_1f

    .line 283
    .line 284
    sget-object p1, Lcefo;->a:Lcefo;

    .line 285
    .line 286
    :cond_1f
    iget-object p1, p1, Lcefo;->c:Lcefm;

    .line 287
    .line 288
    if-nez p1, :cond_20

    .line 289
    .line 290
    sget-object p1, Lcefm;->a:Lcefm;

    .line 291
    .line 292
    :cond_20
    iget-object v5, p1, Lcefm;->c:Lbnit;

    .line 293
    .line 294
    invoke-interface {v5}, Lbnit;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_21

    .line 299
    .line 300
    iget-object p1, v0, Lajbo;->f:Landroid/view/View;

    .line 301
    .line 302
    invoke-static {p1, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_21
    iget-object v5, p1, Lcefm;->c:Lbnit;

    .line 307
    .line 308
    invoke-interface {v5}, Lbnit;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ne v5, v1, :cond_23

    .line 313
    .line 314
    iget-object v5, v0, Lajbo;->l:[I

    .line 315
    .line 316
    if-nez v5, :cond_22

    .line 317
    .line 318
    new-array v3, v3, [I

    .line 319
    .line 320
    iput-object v3, v0, Lajbo;->l:[I

    .line 321
    .line 322
    :cond_22
    iget-object v3, v0, Lajbo;->l:[I

    .line 323
    .line 324
    iget-object p1, p1, Lcefm;->c:Lbnit;

    .line 325
    .line 326
    invoke-interface {p1, v4}, Lbnit;->d(I)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    aput p1, v3, v1

    .line 331
    .line 332
    aput p1, v3, v4

    .line 333
    .line 334
    iget-object p1, v0, Lajbo;->k:Lakms;

    .line 335
    .line 336
    iget-object v3, v0, Lajbo;->l:[I

    .line 337
    .line 338
    invoke-virtual {p1, v3}, Lakms;->a([I)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_23
    iget-object v3, v0, Lajbo;->k:Lakms;

    .line 343
    .line 344
    iget-object p1, p1, Lcefm;->c:Lbnit;

    .line 345
    .line 346
    invoke-static {p1}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v3, p1}, Lakms;->a([I)V

    .line 351
    .line 352
    .line 353
    :goto_9
    iget-object p1, v0, Lajbo;->f:Landroid/view/View;

    .line 354
    .line 355
    invoke-static {p1, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 356
    .line 357
    .line 358
    :goto_a
    iget-object p1, p0, Lajbp;->j:Lbfiw;

    .line 359
    .line 360
    iget-object v3, v0, Lajbo;->a:Landroid/widget/TextView;

    .line 361
    .line 362
    iget v5, p2, Lcefw;->b:I

    .line 363
    .line 364
    and-int/lit8 v5, v5, 0x10

    .line 365
    .line 366
    if-eqz v5, :cond_24

    .line 367
    .line 368
    iget-object v5, p2, Lcefw;->f:Lbsuz;

    .line 369
    .line 370
    if-nez v5, :cond_25

    .line 371
    .line 372
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_24
    move-object v5, v2

    .line 376
    :cond_25
    :goto_b
    iget-object v6, v0, Lajbo;->m:Lajbp;

    .line 377
    .line 378
    iget-object v8, v6, Lajbp;->b:Lapex;

    .line 379
    .line 380
    invoke-static {v2, v5, v8, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v3, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget v5, p2, Lcefw;->b:I

    .line 388
    .line 389
    and-int/lit8 v5, v5, 0x4

    .line 390
    .line 391
    if-eqz v5, :cond_28

    .line 392
    .line 393
    iget-object v5, p2, Lcefw;->e:Lcefu;

    .line 394
    .line 395
    if-nez v5, :cond_26

    .line 396
    .line 397
    sget-object v5, Lcefu;->a:Lcefu;

    .line 398
    .line 399
    :cond_26
    iget v9, v5, Lcefu;->b:I

    .line 400
    .line 401
    const v10, 0x70fec16

    .line 402
    .line 403
    .line 404
    if-ne v9, v10, :cond_27

    .line 405
    .line 406
    iget-object v5, v5, Lcefu;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v5, Lbpni;

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_27
    sget-object v5, Lbpni;->a:Lbpni;

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_28
    move-object v5, v2

    .line 415
    :goto_c
    new-instance v9, Lbfif;

    .line 416
    .line 417
    invoke-direct {v9, p1}, Lbfif;-><init>(Lbfiw;)V

    .line 418
    .line 419
    .line 420
    iput-object v3, v9, Lbfif;->b:Landroid/widget/TextView;

    .line 421
    .line 422
    iget p1, p2, Lcefw;->b:I

    .line 423
    .line 424
    and-int/2addr p1, v1

    .line 425
    if-eqz p1, :cond_29

    .line 426
    .line 427
    move-object p1, v2

    .line 428
    goto :goto_d

    .line 429
    :cond_29
    iget-object p1, v6, Lajbp;->c:Landroid/widget/FrameLayout;

    .line 430
    .line 431
    :goto_d
    iput-object p1, v9, Lbfif;->c:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v9}, Lbfiv;->a()Lbfiw;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1, v5}, Lbfiw;->k(Lbpni;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, v0, Lajbo;->e:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object v3, p2, Lcefw;->g:Lbnjc;

    .line 443
    .line 444
    new-array v5, v4, [Lbsuz;

    .line 445
    .line 446
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, [Lbsuz;

    .line 451
    .line 452
    if-eqz v3, :cond_2c

    .line 453
    .line 454
    new-instance v5, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    move v6, v4

    .line 460
    :goto_e
    array-length v9, v3

    .line 461
    if-ge v6, v9, :cond_2b

    .line 462
    .line 463
    aget-object v9, v3, v6

    .line 464
    .line 465
    if-nez v1, :cond_2a

    .line 466
    .line 467
    const-string v1, " \u2022 "

    .line 468
    .line 469
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_2a
    invoke-static {v2, v9, v8, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    add-int/lit8 v6, v6, 0x1

    .line 480
    .line 481
    move v1, v4

    .line 482
    goto :goto_e

    .line 483
    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_2c

    .line 488
    .line 489
    new-array v1, v4, [Ljava/lang/CharSequence;

    .line 490
    .line 491
    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, [Ljava/lang/CharSequence;

    .line 496
    .line 497
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_f

    .line 502
    :cond_2c
    move-object v1, v2

    .line 503
    :goto_f
    invoke-static {p1, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    iget p1, p2, Lcefw;->b:I

    .line 507
    .line 508
    and-int/lit16 p1, p1, 0x80

    .line 509
    .line 510
    if-eqz p1, :cond_2e

    .line 511
    .line 512
    iget-object p1, p2, Lcefw;->h:Lcfxi;

    .line 513
    .line 514
    if-nez p1, :cond_2d

    .line 515
    .line 516
    sget-object p1, Lcfxi;->a:Lcfxi;

    .line 517
    .line 518
    :cond_2d
    iget-object p1, p1, Lcfxi;->c:Lcfxg;

    .line 519
    .line 520
    if-nez p1, :cond_2f

    .line 521
    .line 522
    sget-object p1, Lcfxg;->a:Lcfxg;

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_2e
    move-object p1, v2

    .line 526
    :cond_2f
    :goto_10
    iget-object p2, v0, Lajbo;->h:Landroid/widget/TextView;

    .line 527
    .line 528
    if-eqz p2, :cond_32

    .line 529
    .line 530
    if-eqz p1, :cond_31

    .line 531
    .line 532
    iget-object p1, p1, Lcfxg;->b:Lbsuz;

    .line 533
    .line 534
    if-nez p1, :cond_30

    .line 535
    .line 536
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 537
    .line 538
    :cond_30
    invoke-static {v2, p1, v2, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-static {p2, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_31
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    :cond_32
    :goto_11
    iget-object p0, p0, Lajbp;->c:Landroid/widget/FrameLayout;

    .line 550
    .line 551
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 552
    .line 553
    .line 554
    iget-object p1, v0, Lajbo;->g:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    return-void
.end method
