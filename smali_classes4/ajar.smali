.class public final Lajar;
.super Lbfcn;
.source "PG"


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field private final d:Lbevc;

.field private final e:Lapex;

.field private final f:Landroid/content/res/Resources;

.field private final g:Landroid/view/LayoutInflater;

.field private final h:Lbfiu;

.field private i:Lbyez;

.field private final j:Landroid/view/ViewGroup;

.field private k:Lajaq;

.field private l:Lajaq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lbfiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lajar;->d:Lbevc;

    .line 5
    .line 6
    iput-object p3, p0, Lajar;->e:Lapex;

    .line 7
    .line 8
    iput-object p4, p0, Lajar;->h:Lbfiu;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lajar;->f:Landroid/content/res/Resources;

    .line 15
    .line 16
    const p3, 0x7f060c2e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lajar;->a:I

    .line 24
    .line 25
    const p2, 0x7f040986

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lajar;->b:I

    .line 33
    .line 34
    const p2, 0x7f04092a

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lajar;->c:I

    .line 42
    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lajar;->g:Landroid/view/LayoutInflater;

    .line 48
    .line 49
    new-instance p2, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lajar;->j:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    const/4 p3, -0x2

    .line 60
    invoke-direct {p0, p1, p3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final g(Lajaq;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lajaq;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, v0, Lajar;->i:Lbyez;

    .line 8
    .line 9
    iget v4, v3, Lbyez;->b:I

    .line 10
    .line 11
    and-int/lit8 v4, v4, 0x20

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Lbyez;->e:Lbsuz;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v5

    .line 24
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 25
    invoke-static {v5, v3, v5, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lajaq;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v6, v0, Lajar;->i:Lbyez;

    .line 35
    .line 36
    iget v7, v6, Lbyez;->b:I

    .line 37
    .line 38
    and-int/lit8 v7, v7, 0x40

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    iget-object v6, v6, Lbyez;->f:Lbsuz;

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v6, v5

    .line 50
    :cond_3
    :goto_1
    invoke-static {v5, v6, v5, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v3, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v1, Lajaq;->d:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v6, v0, Lajar;->i:Lbyez;

    .line 60
    .line 61
    iget v7, v6, Lbyez;->b:I

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0x80

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    iget-object v6, v6, Lbyez;->g:Lbsuz;

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v6, v5

    .line 75
    :cond_5
    :goto_2
    iget-object v7, v0, Lajar;->e:Lapex;

    .line 76
    .line 77
    invoke-static {v5, v6, v7, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v3, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lajaq;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v8, v0, Lajar;->i:Lbyez;

    .line 87
    .line 88
    iget-object v8, v8, Lbyez;->h:Lbnjc;

    .line 89
    .line 90
    new-array v9, v4, [Lbsuz;

    .line 91
    .line 92
    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, [Lbsuz;

    .line 97
    .line 98
    invoke-static {v8}, Lbctp;->j([Lbsuz;)[Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    array-length v9, v8

    .line 103
    const-string v11, "line.separator"

    .line 104
    .line 105
    if-lez v9, :cond_8

    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    move v14, v4

    .line 112
    move-object v15, v5

    .line 113
    :goto_3
    const/16 v16, 0x2

    .line 114
    .line 115
    if-ge v14, v9, :cond_9

    .line 116
    .line 117
    aget-object v10, v8, v14

    .line 118
    .line 119
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    if-nez v17, :cond_7

    .line 124
    .line 125
    new-instance v5, Landroid/text/SpannableString;

    .line 126
    .line 127
    invoke-direct {v5, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const/16 v18, 0x1

    .line 131
    .line 132
    new-instance v12, Landroid/text/style/BulletSpan;

    .line 133
    .line 134
    const/16 v4, 0x14

    .line 135
    .line 136
    invoke-direct {v12, v4}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual {v5, v12, v10, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    if-nez v15, :cond_6

    .line 148
    .line 149
    move-object v15, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const/4 v4, 0x3

    .line 152
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 153
    .line 154
    aput-object v15, v4, v10

    .line 155
    .line 156
    aput-object v13, v4, v18

    .line 157
    .line 158
    aput-object v5, v4, v16

    .line 159
    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const/16 v18, 0x1

    .line 166
    .line 167
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x2

    .line 174
    .line 175
    :cond_9
    const/16 v18, 0x1

    .line 176
    .line 177
    invoke-static {v6, v15}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v1, Lajaq;->f:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, v0, Lajar;->i:Lbyez;

    .line 187
    .line 188
    iget-object v6, v6, Lbyez;->i:Lbnjc;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    new-array v8, v10, [Lbsuz;

    .line 192
    .line 193
    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, [Lbsuz;

    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    array-length v8, v6

    .line 202
    if-nez v8, :cond_a

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    :goto_5
    array-length v9, v6

    .line 209
    if-ge v10, v9, :cond_b

    .line 210
    .line 211
    aget-object v9, v6, v10

    .line 212
    .line 213
    move/from16 v11, v18

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-static {v12, v9, v7, v11}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    aput-object v9, v8, v10

    .line 221
    .line 222
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    const/4 v12, 0x0

    .line 226
    goto :goto_7

    .line 227
    :cond_c
    :goto_6
    const/4 v12, 0x0

    .line 228
    sget-object v8, Lapfg;->a:[Ljava/lang/CharSequence;

    .line 229
    .line 230
    :goto_7
    invoke-static {v5, v8}, Lbctp;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v4, v5}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v0, Lajar;->i:Lbyez;

    .line 238
    .line 239
    iget v5, v4, Lbyez;->b:I

    .line 240
    .line 241
    and-int/lit8 v5, v5, 0x2

    .line 242
    .line 243
    if-eqz v5, :cond_f

    .line 244
    .line 245
    iget-object v4, v4, Lbyez;->c:Lbyex;

    .line 246
    .line 247
    if-nez v4, :cond_d

    .line 248
    .line 249
    sget-object v4, Lbyex;->a:Lbyex;

    .line 250
    .line 251
    :cond_d
    iget v5, v4, Lbyex;->b:I

    .line 252
    .line 253
    const v6, 0x70fec16

    .line 254
    .line 255
    .line 256
    if-ne v5, v6, :cond_e

    .line 257
    .line 258
    iget-object v4, v4, Lbyex;->c:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v5, v4

    .line 261
    check-cast v5, Lbpni;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    sget-object v5, Lbpni;->a:Lbpni;

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_f
    move-object v5, v12

    .line 268
    :goto_8
    iget-object v4, v0, Lajar;->h:Lbfiu;

    .line 269
    .line 270
    iget-object v4, v4, Lbfiu;->a:Lbfiv;

    .line 271
    .line 272
    invoke-virtual {v4}, Lbfiv;->i()V

    .line 273
    .line 274
    .line 275
    move-object v6, v4

    .line 276
    check-cast v6, Lbfif;

    .line 277
    .line 278
    iput-object v2, v6, Lbfif;->a:Landroid/widget/TextView;

    .line 279
    .line 280
    iget v2, v0, Lajar;->a:I

    .line 281
    .line 282
    invoke-virtual {v4, v2}, Lbfiv;->g(I)V

    .line 283
    .line 284
    .line 285
    iput-object v3, v6, Lbfif;->b:Landroid/widget/TextView;

    .line 286
    .line 287
    iget v2, v0, Lajar;->b:I

    .line 288
    .line 289
    invoke-virtual {v4, v2}, Lbfiv;->f(I)V

    .line 290
    .line 291
    .line 292
    iget v2, v0, Lajar;->c:I

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Lbfiv;->c(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lbfiv;->a()Lbfiw;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v5}, Lbfiw;->k(Lbpni;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lajar;->i:Lbyez;

    .line 305
    .line 306
    iget-object v2, v2, Lbyez;->d:Lcdrx;

    .line 307
    .line 308
    if-nez v2, :cond_10

    .line 309
    .line 310
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 311
    .line 312
    :cond_10
    invoke-static {v2}, Lbevi;->k(Lcdrx;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_14

    .line 317
    .line 318
    iget-object v2, v0, Lajar;->i:Lbyez;

    .line 319
    .line 320
    iget-object v2, v2, Lbyez;->d:Lcdrx;

    .line 321
    .line 322
    if-nez v2, :cond_11

    .line 323
    .line 324
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 325
    .line 326
    :cond_11
    invoke-static {v2}, Lbevi;->a(Lcdrx;)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v3, 0x0

    .line 331
    cmpl-float v3, v2, v3

    .line 332
    .line 333
    if-lez v3, :cond_12

    .line 334
    .line 335
    iget-object v3, v1, Lajaq;->h:Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;

    .line 336
    .line 337
    iput v2, v3, Lcom/google/android/libraries/youtube/common/ui/FixedAspectRatioFrameLayout;->a:F

    .line 338
    .line 339
    :cond_12
    iget-object v2, v0, Lajar;->d:Lbevc;

    .line 340
    .line 341
    iget-object v3, v1, Lajaq;->g:Landroid/widget/ImageView;

    .line 342
    .line 343
    iget-object v4, v0, Lajar;->i:Lbyez;

    .line 344
    .line 345
    iget-object v4, v4, Lbyez;->d:Lcdrx;

    .line 346
    .line 347
    if-nez v4, :cond_13

    .line 348
    .line 349
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 350
    .line 351
    :cond_13
    invoke-interface {v2, v3, v4}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 352
    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_14
    iget-object v2, v0, Lajar;->d:Lbevc;

    .line 360
    .line 361
    iget-object v3, v1, Lajaq;->g:Landroid/widget/ImageView;

    .line 362
    .line 363
    invoke-interface {v2, v3}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 364
    .line 365
    .line 366
    const/16 v2, 0x8

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :goto_9
    iget-object v0, v0, Lajar;->j:Landroid/view/ViewGroup;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lajaq;->a:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajar;->j:Landroid/view/ViewGroup;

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
    check-cast p1, Lbyez;

    .line 2
    .line 3
    iget-object p0, p1, Lbyez;->j:Lbnha;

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
    .locals 3

    .line 1
    check-cast p2, Lbyez;

    .line 2
    .line 3
    iput-object p2, p0, Lajar;->i:Lbyez;

    .line 4
    .line 5
    iget-object p1, p0, Lajar;->f:Landroid/content/res/Resources;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    const v1, 0x7f0e02a7

    .line 16
    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lajar;->k:Lajaq;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lajar;->g:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    iget-object p2, p0, Lajar;->j:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance v2, Lajaq;

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v2, p1}, Lajaq;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lajar;->k:Lajaq;

    .line 38
    .line 39
    move-object p1, v2

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lajar;->g(Lajaq;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lajar;->l:Lajaq;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lajar;->g:Landroid/view/LayoutInflater;

    .line 49
    .line 50
    iget-object p2, p0, Lajar;->j:Landroid/view/ViewGroup;

    .line 51
    .line 52
    new-instance v2, Lajaq;

    .line 53
    .line 54
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v2, p1}, Lajaq;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lajar;->l:Lajaq;

    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :cond_2
    invoke-direct {p0, p1}, Lajar;->g(Lajaq;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
