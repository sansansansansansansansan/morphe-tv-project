.class public Lkm;
.super Lls;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final a:Lkk;


# direct methods
.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lkm;->a(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lls;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkk;

    .line 9
    .line 10
    invoke-virtual {p0}, Lkm;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lkm;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Lkk;-><init>(Landroid/content/Context;Lls;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkm;->a:Lkk;

    .line 22
    .line 23
    return-void
.end method

.method static a(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const v0, 0x7f040047

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    .line 21
    .line 22
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 23
    .line 24
    return p0
.end method


# virtual methods
.method public final b(I)Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object p0, p0, Lkm;->a:Lkk;

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkk;->j:Landroid/widget/Button;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lkk;->m:Landroid/widget/Button;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lkk;->p:Landroid/widget/Button;

    .line 16
    .line 17
    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Lls;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lkm;->a:Lkk;

    .line 7
    .line 8
    iget v1, v0, Lkk;->B:I

    .line 9
    .line 10
    iget-object v1, v0, Lkk;->b:Lls;

    .line 11
    .line 12
    iget v2, v0, Lkk;->A:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lzd;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lkk;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v2, 0x7f0b087c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0b0d59

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f0b02ca

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v7, 0x7f0b01bb

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const v9, 0x7f0b0322

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v9, v0, Lkk;->g:Landroid/view/View;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    iget v9, v0, Lkk;->h:I

    .line 63
    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    iget-object v9, v0, Lkk;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget v12, v0, Lkk;->h:I

    .line 73
    .line 74
    invoke-virtual {v9, v12, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v9, v10

    .line 80
    :cond_1
    :goto_0
    if-eqz v9, :cond_2

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v13, v11

    .line 85
    :goto_1
    const/4 v14, -0x1

    .line 86
    const/16 v15, 0x8

    .line 87
    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Lkk;->b(Landroid/view/View;)Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    if-nez v16, :cond_4

    .line 95
    .line 96
    :cond_3
    const/high16 v12, 0x20000

    .line 97
    .line 98
    invoke-virtual {v1, v12, v12}, Landroid/view/Window;->setFlags(II)V

    .line 99
    .line 100
    .line 101
    if-eqz v13, :cond_5

    .line 102
    .line 103
    :cond_4
    const v12, 0x7f0b0321

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    invoke-direct {v13, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v9, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v0, Lkk;->i:Z

    .line 121
    .line 122
    iget-object v9, v0, Lkk;->f:Landroid/widget/ListView;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ltg;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    iput v12, v9, Ltg;->weight:F

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v3, v4}, Lkk;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v5, v6}, Lkk;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v7, v8}, Lkk;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const v6, 0x7f0b0ac9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 171
    .line 172
    iput-object v6, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 173
    .line 174
    iget-object v6, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 175
    .line 176
    invoke-virtual {v6, v11}, Landroidx/core/widget/NestedScrollView;->setFocusable(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 180
    .line 181
    invoke-virtual {v6, v11}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 182
    .line 183
    .line 184
    const v6, 0x102000b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v6, v0, Lkk;->w:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v6, v0, Lkk;->w:Landroid/widget/TextView;

    .line 196
    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    iget-object v7, v0, Lkk;->e:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 212
    .line 213
    iget-object v7, v0, Lkk;->w:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroidx/core/widget/NestedScrollView;->removeView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, Lkk;->f:Landroid/widget/ListView;

    .line 219
    .line 220
    if-eqz v6, :cond_9

    .line 221
    .line 222
    iget-object v6, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroidx/core/widget/NestedScrollView;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Landroid/view/ViewGroup;

    .line 229
    .line 230
    iget-object v7, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 237
    .line 238
    .line 239
    iget-object v8, v0, Lkk;->f:Landroid/widget/ListView;

    .line 240
    .line 241
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    invoke-direct {v9, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_3
    const v6, 0x1020019

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Landroid/widget/Button;

    .line 261
    .line 262
    iput-object v6, v0, Lkk;->j:Landroid/widget/Button;

    .line 263
    .line 264
    iget-object v6, v0, Lkk;->j:Landroid/widget/Button;

    .line 265
    .line 266
    iget-object v7, v0, Lkk;->I:Landroid/view/View$OnClickListener;

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v0, Lkk;->k:Ljava/lang/CharSequence;

    .line 272
    .line 273
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    iget-object v6, v0, Lkk;->j:Landroid/widget/Button;

    .line 280
    .line 281
    invoke-virtual {v6, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    move v6, v11

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    iget-object v6, v0, Lkk;->j:Landroid/widget/Button;

    .line 287
    .line 288
    iget-object v8, v0, Lkk;->k:Ljava/lang/CharSequence;

    .line 289
    .line 290
    invoke-virtual {v6, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v0, Lkk;->j:Landroid/widget/Button;

    .line 294
    .line 295
    invoke-virtual {v6, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x1

    .line 299
    :goto_4
    const v8, 0x102001a

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Landroid/widget/Button;

    .line 307
    .line 308
    iput-object v8, v0, Lkk;->m:Landroid/widget/Button;

    .line 309
    .line 310
    iget-object v8, v0, Lkk;->m:Landroid/widget/Button;

    .line 311
    .line 312
    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v8, v0, Lkk;->n:Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_b

    .line 322
    .line 323
    iget-object v8, v0, Lkk;->m:Landroid/widget/Button;

    .line 324
    .line 325
    invoke-virtual {v8, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    iget-object v8, v0, Lkk;->m:Landroid/widget/Button;

    .line 330
    .line 331
    iget-object v9, v0, Lkk;->n:Ljava/lang/CharSequence;

    .line 332
    .line 333
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-object v8, v0, Lkk;->m:Landroid/widget/Button;

    .line 337
    .line 338
    invoke-virtual {v8, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    or-int/lit8 v6, v6, 0x2

    .line 342
    .line 343
    :goto_5
    const v8, 0x102001b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Landroid/widget/Button;

    .line 351
    .line 352
    iput-object v8, v0, Lkk;->p:Landroid/widget/Button;

    .line 353
    .line 354
    iget-object v8, v0, Lkk;->p:Landroid/widget/Button;

    .line 355
    .line 356
    invoke-virtual {v8, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v0, Lkk;->q:Ljava/lang/CharSequence;

    .line 360
    .line 361
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_c

    .line 366
    .line 367
    iget-object v7, v0, Lkk;->p:Landroid/widget/Button;

    .line 368
    .line 369
    invoke-virtual {v7, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    iget-object v7, v0, Lkk;->p:Landroid/widget/Button;

    .line 374
    .line 375
    iget-object v8, v0, Lkk;->q:Ljava/lang/CharSequence;

    .line 376
    .line 377
    invoke-virtual {v7, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v0, Lkk;->p:Landroid/widget/Button;

    .line 381
    .line 382
    invoke-virtual {v7, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    or-int/lit8 v6, v6, 0x4

    .line 386
    .line 387
    :goto_6
    iget-object v7, v0, Lkk;->a:Landroid/content/Context;

    .line 388
    .line 389
    new-instance v8, Landroid/util/TypedValue;

    .line 390
    .line 391
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    const v9, 0x7f040045

    .line 399
    .line 400
    .line 401
    const/4 v12, 0x1

    .line 402
    invoke-virtual {v7, v9, v8, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 403
    .line 404
    .line 405
    iget v7, v8, Landroid/util/TypedValue;->data:I

    .line 406
    .line 407
    const/4 v8, 0x2

    .line 408
    if-eqz v7, :cond_f

    .line 409
    .line 410
    if-ne v6, v12, :cond_d

    .line 411
    .line 412
    iget-object v6, v0, Lkk;->j:Landroid/widget/Button;

    .line 413
    .line 414
    invoke-static {v6}, Lkk;->c(Landroid/widget/Button;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_d
    if-ne v6, v8, :cond_e

    .line 419
    .line 420
    iget-object v6, v0, Lkk;->m:Landroid/widget/Button;

    .line 421
    .line 422
    invoke-static {v6}, Lkk;->c(Landroid/widget/Button;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_e
    const/4 v7, 0x4

    .line 427
    if-ne v6, v7, :cond_f

    .line 428
    .line 429
    iget-object v6, v0, Lkk;->p:Landroid/widget/Button;

    .line 430
    .line 431
    invoke-static {v6}, Lkk;->c(Landroid/widget/Button;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_f
    if-nez v6, :cond_10

    .line 436
    .line 437
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    :cond_10
    :goto_7
    iget-object v6, v0, Lkk;->x:Landroid/view/View;

    .line 441
    .line 442
    const v7, 0x7f0b0d3f

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_11

    .line 446
    .line 447
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    const/4 v9, -0x2

    .line 450
    invoke-direct {v6, v14, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    iget-object v9, v0, Lkk;->x:Landroid/view/View;

    .line 454
    .line 455
    invoke-virtual {v3, v9, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_11
    const v6, 0x1020006

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Landroid/widget/ImageView;

    .line 474
    .line 475
    iput-object v6, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 476
    .line 477
    iget-object v6, v0, Lkk;->d:Ljava/lang/CharSequence;

    .line 478
    .line 479
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_13

    .line 484
    .line 485
    iget-boolean v6, v0, Lkk;->G:Z

    .line 486
    .line 487
    if-eqz v6, :cond_13

    .line 488
    .line 489
    const v6, 0x7f0b00e0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Landroid/widget/TextView;

    .line 497
    .line 498
    iput-object v6, v0, Lkk;->v:Landroid/widget/TextView;

    .line 499
    .line 500
    iget-object v6, v0, Lkk;->v:Landroid/widget/TextView;

    .line 501
    .line 502
    iget-object v7, v0, Lkk;->d:Ljava/lang/CharSequence;

    .line 503
    .line 504
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget v6, v0, Lkk;->s:I

    .line 508
    .line 509
    iget-object v6, v0, Lkk;->t:Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    if-eqz v6, :cond_12

    .line 512
    .line 513
    iget-object v7, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_12
    iget-object v6, v0, Lkk;->v:Landroid/widget/TextView;

    .line 520
    .line 521
    iget-object v7, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    iget-object v9, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 528
    .line 529
    invoke-virtual {v9}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    iget-object v12, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 534
    .line 535
    invoke-virtual {v12}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    iget-object v13, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 540
    .line 541
    invoke-virtual {v13}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    invoke-virtual {v6, v7, v9, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 546
    .line 547
    .line 548
    iget-object v6, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 549
    .line 550
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_13
    invoke-virtual {v1, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    iget-object v6, v0, Lkk;->u:Landroid/widget/ImageView;

    .line 562
    .line 563
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    :goto_8
    if-eqz v2, :cond_14

    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eq v2, v15, :cond_14

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    goto :goto_9

    .line 579
    :cond_14
    move v2, v11

    .line 580
    :goto_9
    if-eqz v3, :cond_15

    .line 581
    .line 582
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eq v6, v15, :cond_15

    .line 587
    .line 588
    const/4 v12, 0x1

    .line 589
    goto :goto_a

    .line 590
    :cond_15
    move v12, v11

    .line 591
    :goto_a
    if-eqz v5, :cond_16

    .line 592
    .line 593
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eq v5, v15, :cond_16

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    goto :goto_b

    .line 601
    :cond_16
    move v5, v11

    .line 602
    :goto_b
    if-nez v5, :cond_17

    .line 603
    .line 604
    if-eqz v4, :cond_17

    .line 605
    .line 606
    const v6, 0x7f0b0cbc

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-eqz v6, :cond_17

    .line 614
    .line 615
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    :cond_17
    if-eqz v12, :cond_1b

    .line 619
    .line 620
    iget-object v6, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 621
    .line 622
    if-eqz v6, :cond_18

    .line 623
    .line 624
    const/4 v7, 0x1

    .line 625
    invoke-virtual {v6, v7}, Landroidx/core/widget/NestedScrollView;->setClipToPadding(Z)V

    .line 626
    .line 627
    .line 628
    :cond_18
    iget-object v6, v0, Lkk;->e:Ljava/lang/CharSequence;

    .line 629
    .line 630
    if-nez v6, :cond_19

    .line 631
    .line 632
    iget-object v6, v0, Lkk;->f:Landroid/widget/ListView;

    .line 633
    .line 634
    if-eqz v6, :cond_1a

    .line 635
    .line 636
    :cond_19
    const v6, 0x7f0b0d37

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    :cond_1a
    if-eqz v10, :cond_1c

    .line 644
    .line 645
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_1b
    if-eqz v4, :cond_1c

    .line 650
    .line 651
    const v3, 0x7f0b0cbd

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-eqz v3, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    :cond_1c
    :goto_c
    iget-object v3, v0, Lkk;->f:Landroid/widget/ListView;

    .line 664
    .line 665
    instance-of v6, v3, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 666
    .line 667
    if-eqz v6, :cond_20

    .line 668
    .line 669
    if-eqz v5, :cond_1d

    .line 670
    .line 671
    if-nez v12, :cond_20

    .line 672
    .line 673
    move v6, v11

    .line 674
    goto :goto_d

    .line 675
    :cond_1d
    move v6, v12

    .line 676
    :goto_d
    check-cast v3, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 677
    .line 678
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingLeft()I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v6, :cond_1e

    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingTop()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    goto :goto_e

    .line 689
    :cond_1e
    iget v6, v3, Landroid/support/v7/app/AlertController$RecycleListView;->a:I

    .line 690
    .line 691
    :goto_e
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingRight()I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    if-eqz v5, :cond_1f

    .line 696
    .line 697
    invoke-virtual {v3}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingBottom()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    goto :goto_f

    .line 702
    :cond_1f
    iget v10, v3, Landroid/support/v7/app/AlertController$RecycleListView;->b:I

    .line 703
    .line 704
    :goto_f
    invoke-virtual {v3, v7, v6, v9, v10}, Landroid/support/v7/app/AlertController$RecycleListView;->setPadding(IIII)V

    .line 705
    .line 706
    .line 707
    :cond_20
    if-nez v2, :cond_24

    .line 708
    .line 709
    iget-object v2, v0, Lkk;->f:Landroid/widget/ListView;

    .line 710
    .line 711
    if-nez v2, :cond_21

    .line 712
    .line 713
    iget-object v2, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 714
    .line 715
    :cond_21
    if-eqz v2, :cond_24

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    if-eq v7, v5, :cond_22

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_22
    move v11, v8

    .line 722
    :goto_10
    or-int v3, v12, v11

    .line 723
    .line 724
    const v5, 0x7f0b0ac8

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const v6, 0x7f0b0ac7

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    sget v6, Lbjg;->a:I

    .line 739
    .line 740
    const/4 v6, 0x3

    .line 741
    invoke-virtual {v2, v3, v6}, Landroid/view/View;->setScrollIndicators(II)V

    .line 742
    .line 743
    .line 744
    if-eqz v5, :cond_23

    .line 745
    .line 746
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 747
    .line 748
    .line 749
    :cond_23
    if-eqz v1, :cond_24

    .line 750
    .line 751
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    :cond_24
    iget-object v1, v0, Lkk;->f:Landroid/widget/ListView;

    .line 755
    .line 756
    if-eqz v1, :cond_25

    .line 757
    .line 758
    iget-object v2, v0, Lkk;->y:Landroid/widget/ListAdapter;

    .line 759
    .line 760
    if-eqz v2, :cond_25

    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 763
    .line 764
    .line 765
    iget v0, v0, Lkk;->z:I

    .line 766
    .line 767
    if-ltz v0, :cond_25

    .line 768
    .line 769
    const/4 v7, 0x1

    .line 770
    invoke-virtual {v1, v0, v7}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 774
    .line 775
    .line 776
    :cond_25
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->a:Lkk;

    .line 2
    .line 3
    iget-object v0, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->o(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lls;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->a:Lkk;

    .line 2
    .line 3
    iget-object v0, v0, Lkk;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->o(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lls;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lls;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkm;->a:Lkk;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkk;->a(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
