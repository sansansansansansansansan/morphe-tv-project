.class final Lbkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final a:Lbjy;

.field private b:Lblc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbjy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbkc;->a:Lbjy;

    .line 5
    .line 6
    sget p2, Lbjg;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Lbix;->a(Landroid/view/View;)Lblc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lbko;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lbko;-><init>(Lblc;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x23

    .line 29
    .line 30
    if-lt p2, v0, :cond_1

    .line 31
    .line 32
    new-instance p2, Lbkn;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lbkn;-><init>(Lblc;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x22

    .line 41
    .line 42
    if-lt p2, v0, :cond_2

    .line 43
    .line 44
    new-instance p2, Lbkm;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lbkm;-><init>(Lblc;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x1f

    .line 53
    .line 54
    if-lt p2, v0, :cond_3

    .line 55
    .line 56
    new-instance p2, Lbkl;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lbkl;-><init>(Lblc;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v0, 0x1e

    .line 65
    .line 66
    if-lt p2, v0, :cond_4

    .line 67
    .line 68
    new-instance p2, Lbkk;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lbkk;-><init>(Lblc;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v0, 0x1d

    .line 77
    .line 78
    if-lt p2, v0, :cond_5

    .line 79
    .line 80
    new-instance p2, Lbkj;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lbkj;-><init>(Lblc;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance p2, Lbki;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Lbki;-><init>(Lblc;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p2}, Lbkp;->a()Lblc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const/4 p1, 0x0

    .line 97
    :goto_1
    iput-object p1, p0, Lbkc;->b:Lblc;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v7, v6}, Lblc;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lblc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lbkc;->b:Lblc;

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Lbkd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {v7, v6}, Lblc;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lblc;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v1, v0, Lbkc;->b:Lblc;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget v1, Lbjg;->a:I

    .line 33
    .line 34
    invoke-static {v6}, Lbix;->a(Landroid/view/View;)Lblc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lbkc;->b:Lblc;

    .line 39
    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput-object v3, v0, Lbkc;->b:Lblc;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lbkd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v6}, Lbkd;->b(Landroid/view/View;)Lbjy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Lbjy;->a:Lblc;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static/range {p1 .. p2}, Lbkd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    const/4 v1, 0x1

    .line 69
    new-array v2, v1, [I

    .line 70
    .line 71
    new-array v4, v1, [I

    .line 72
    .line 73
    iget-object v5, v0, Lbkc;->b:Lblc;

    .line 74
    .line 75
    move v8, v1

    .line 76
    :goto_0
    const/16 v9, 0x200

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-gt v8, v9, :cond_a

    .line 80
    .line 81
    invoke-virtual {v3, v8}, Lblc;->f(I)Lbdo;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v5, v8}, Lblc;->f(I)Lbdo;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget v12, v9, Lbdo;->b:I

    .line 90
    .line 91
    iget v13, v11, Lbdo;->b:I

    .line 92
    .line 93
    if-gt v12, v13, :cond_5

    .line 94
    .line 95
    iget v14, v9, Lbdo;->c:I

    .line 96
    .line 97
    iget v15, v11, Lbdo;->c:I

    .line 98
    .line 99
    if-gt v14, v15, :cond_5

    .line 100
    .line 101
    iget v14, v9, Lbdo;->d:I

    .line 102
    .line 103
    iget v15, v11, Lbdo;->d:I

    .line 104
    .line 105
    if-gt v14, v15, :cond_5

    .line 106
    .line 107
    iget v14, v9, Lbdo;->e:I

    .line 108
    .line 109
    iget v15, v11, Lbdo;->e:I

    .line 110
    .line 111
    if-le v14, v15, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v14, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    move v14, v1

    .line 117
    :goto_2
    if-lt v12, v13, :cond_7

    .line 118
    .line 119
    iget v12, v9, Lbdo;->c:I

    .line 120
    .line 121
    iget v13, v11, Lbdo;->c:I

    .line 122
    .line 123
    if-lt v12, v13, :cond_7

    .line 124
    .line 125
    iget v12, v9, Lbdo;->d:I

    .line 126
    .line 127
    iget v13, v11, Lbdo;->d:I

    .line 128
    .line 129
    if-lt v12, v13, :cond_7

    .line 130
    .line 131
    iget v9, v9, Lbdo;->e:I

    .line 132
    .line 133
    iget v11, v11, Lbdo;->e:I

    .line 134
    .line 135
    if-ge v9, v11, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v9, v10

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_3
    move v9, v1

    .line 141
    :goto_4
    if-eq v14, v9, :cond_9

    .line 142
    .line 143
    if-eqz v14, :cond_8

    .line 144
    .line 145
    aget v9, v2, v10

    .line 146
    .line 147
    or-int/2addr v9, v8

    .line 148
    aput v9, v2, v10

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    aget v9, v4, v10

    .line 152
    .line 153
    or-int/2addr v9, v8

    .line 154
    aput v9, v4, v10

    .line 155
    .line 156
    :cond_9
    :goto_5
    add-int/2addr v8, v8

    .line 157
    goto :goto_0

    .line 158
    :cond_a
    aget v1, v2, v10

    .line 159
    .line 160
    aget v2, v4, v10

    .line 161
    .line 162
    or-int v5, v1, v2

    .line 163
    .line 164
    if-nez v5, :cond_b

    .line 165
    .line 166
    iput-object v3, v0, Lbkc;->b:Lblc;

    .line 167
    .line 168
    invoke-static/range {p1 .. p2}, Lbkd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_b
    iget-object v4, v0, Lbkc;->b:Lblc;

    .line 174
    .line 175
    and-int/lit8 v8, v1, 0x8

    .line 176
    .line 177
    if-eqz v8, :cond_c

    .line 178
    .line 179
    sget-object v1, Lbkd;->a:Landroid/view/animation/Interpolator;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    and-int/lit8 v8, v2, 0x8

    .line 183
    .line 184
    if-eqz v8, :cond_d

    .line 185
    .line 186
    sget-object v1, Lbkd;->b:Landroid/view/animation/Interpolator;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_d
    and-int/lit16 v1, v1, 0x207

    .line 190
    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    sget-object v1, Lbkd;->c:Landroid/view/animation/Interpolator;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_e
    and-int/lit16 v1, v2, 0x207

    .line 197
    .line 198
    if-eqz v1, :cond_f

    .line 199
    .line 200
    sget-object v1, Lbkd;->d:Landroid/view/animation/Interpolator;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_f
    const/4 v1, 0x0

    .line 204
    :goto_6
    and-int/lit8 v2, v5, 0x8

    .line 205
    .line 206
    if-eqz v2, :cond_10

    .line 207
    .line 208
    const-wide/16 v8, 0xa0

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_10
    const-wide/16 v8, 0xfa

    .line 212
    .line 213
    :goto_7
    new-instance v2, Lbkh;

    .line 214
    .line 215
    invoke-direct {v2, v5, v1, v8, v9}, Lbkh;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-virtual {v2, v1}, Lbkh;->d(F)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x2

    .line 223
    new-array v1, v1, [F

    .line 224
    .line 225
    fill-array-data v1, :array_0

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v8, v2, Lbkh;->a:Lbkg;

    .line 233
    .line 234
    invoke-virtual {v8}, Lbkg;->j()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v3, v5}, Lblc;->f(I)Lbdo;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4, v5}, Lblc;->f(I)Lbdo;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget v11, v1, Lbdo;->b:I

    .line 251
    .line 252
    iget v12, v9, Lbdo;->b:I

    .line 253
    .line 254
    iget v13, v1, Lbdo;->c:I

    .line 255
    .line 256
    iget v14, v9, Lbdo;->c:I

    .line 257
    .line 258
    iget v15, v1, Lbdo;->d:I

    .line 259
    .line 260
    iget v10, v9, Lbdo;->d:I

    .line 261
    .line 262
    iget v1, v1, Lbdo;->e:I

    .line 263
    .line 264
    iget v9, v9, Lbdo;->e:I

    .line 265
    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move/from16 v17, v5

    .line 273
    .line 274
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v4, v5, v7, v0}, Lbdo;->d(IIII)Lbdo;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v4, v5, v7, v1}, Lbdo;->d(IIII)Lbdo;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v7, Lbjx;

    .line 311
    .line 312
    invoke-direct {v7, v0, v1}, Lbjx;-><init>(Lbdo;Lbdo;)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-static {v6, v2, v3, v0}, Lbkd;->d(Landroid/view/View;Lbkh;Lblc;Z)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lbjz;

    .line 320
    .line 321
    move-object/from16 v4, v16

    .line 322
    .line 323
    move/from16 v5, v17

    .line 324
    .line 325
    invoke-direct/range {v1 .. v6}, Lbjz;-><init>(Lbkh;Lblc;Lblc;ILandroid/view/View;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lbka;

    .line 332
    .line 333
    invoke-direct {v0, v2, v6}, Lbka;-><init>(Lbkh;Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lbkb;

    .line 340
    .line 341
    invoke-direct {v0, v6, v2, v7, v8}, Lbkb;-><init>(Landroid/view/View;Lbkh;Lbjx;Landroid/animation/ValueAnimator;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v0}, Lbhz;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    iput-object v3, v0, Lbkc;->b:Lblc;

    .line 350
    .line 351
    invoke-static/range {p1 .. p2}, Lbkd;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
