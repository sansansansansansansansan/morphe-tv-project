.class public final Lbfqy;
.super Laecu;
.source "PG"


# instance fields
.field private final a:Lbfae;

.field private b:Lbfaf;

.field private final c:Lcliw;

.field private final d:Lclii;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfaf;Lcliw;Lclii;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laecu;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbfqw;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lbfqw;-><init>(Lbfqy;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbfqy;->a:Lbfae;

    .line 10
    .line 11
    sget-object v0, Lbfam;->a:Lbfam;

    .line 12
    .line 13
    iput-object v0, p0, Lbfqy;->b:Lbfaf;

    .line 14
    .line 15
    iput-object p3, p0, Lbfqy;->c:Lcliw;

    .line 16
    .line 17
    iput-object p4, p0, Lbfqy;->d:Lclii;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lbfqy;->b:Lbfaf;

    .line 23
    .line 24
    invoke-interface {p3, p1}, Lbfaf;->gI(Lbfae;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lbfqy;->b:Lbfaf;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lbfaf;->h(Lbfae;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbfqy;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected final a(ILandroid/view/View;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lbfqy;->c(I)Laecs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbfrb;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbfqy;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lbfqy;->d:Lclii;

    .line 31
    .line 32
    new-instance p1, Lbfqx;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-wide/32 v1, 0x2b99c36

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_1
    invoke-direct {p1, p2, v0}, Lbfqx;-><init>(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    instance-of v1, v0, Lbfqz;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    instance-of v0, v0, Laecw;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_4
    invoke-super {p0, p1, p2}, Laecu;->a(ILandroid/view/View;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method protected final b(ILjava/lang/Object;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lbfqy;->c(I)Laecs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lbfqy;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f07010e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    instance-of v2, v0, Lbfrb;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lbfrb;

    .line 27
    .line 28
    instance-of v4, p2, Lbfqx;

    .line 29
    .line 30
    if-eqz v4, :cond_1a

    .line 31
    .line 32
    check-cast p2, Lbfqx;

    .line 33
    .line 34
    iget-object p1, p0, Lbfqy;->c:Lcliw;

    .line 35
    .line 36
    iget-object p0, p0, Lbfqy;->d:Lclii;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-wide/32 v5, 0x2b841b7

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p1, v4

    .line 54
    :goto_0
    iput-boolean p1, v2, Lbfrb;->l:Z

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const-wide/32 v5, 0x2b99c36

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    move p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p0, v4

    .line 70
    :goto_1
    iput-boolean p0, v2, Lbfrb;->m:Z

    .line 71
    .line 72
    iget-object p0, p2, Lbfqx;->a:Landroid/widget/TextView;

    .line 73
    .line 74
    const p1, 0x7f040983

    .line 75
    .line 76
    .line 77
    const v5, 0x7f040984

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget-object v6, v2, Laecv;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Laecv;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-object v6, v2, Laecv;->e:Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, v5}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, p1}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_3
    :goto_2
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v6, p2, Lbfqx;->i:Landroid/view/View;

    .line 118
    .line 119
    const/4 v7, -0x2

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iget-boolean v9, v2, Lbfrb;->m:Z

    .line 131
    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    instance-of v1, v2, Lbfre;

    .line 161
    .line 162
    const/16 v7, 0x8

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    move-object v1, v2

    .line 167
    check-cast v1, Lbfre;

    .line 168
    .line 169
    iget-object v8, p2, Lbfqx;->f:Landroid/widget/ProgressBar;

    .line 170
    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    iget-boolean v1, v1, Lbfre;->r:Z

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-virtual {v8, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_4
    iget-boolean v1, v2, Lbfrb;->m:Z

    .line 185
    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    iget-object v1, p2, Lbfqx;->g:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    iget-object v8, v2, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_b

    .line 205
    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const v10, 0x7f07010d

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 224
    .line 225
    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 226
    .line 227
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 228
    .line 229
    :cond_b
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_5
    iget-object v1, p2, Lbfqx;->b:Landroid/widget/ImageView;

    .line 233
    .line 234
    const v8, 0x7f04094a

    .line 235
    .line 236
    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    iget-object v9, v2, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    if-nez v9, :cond_d

    .line 242
    .line 243
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v2, Lbfrb;->j:Z

    .line 254
    .line 255
    if-eqz v9, :cond_f

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v2}, Laecv;->b()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eq v0, v10, :cond_e

    .line 266
    .line 267
    move v10, v8

    .line 268
    goto :goto_6

    .line 269
    :cond_e
    move v10, v5

    .line 270
    :goto_6
    invoke-static {v9, v10}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    :goto_7
    iget-boolean v1, v2, Lbfrb;->m:Z

    .line 282
    .line 283
    if-nez v1, :cond_13

    .line 284
    .line 285
    iget-object p0, p2, Lbfqx;->c:Landroid/widget/TextView;

    .line 286
    .line 287
    iget-object v1, p2, Lbfqx;->d:Landroid/widget/TextView;

    .line 288
    .line 289
    if-eqz p0, :cond_15

    .line 290
    .line 291
    if-eqz v1, :cond_15

    .line 292
    .line 293
    iget-object v9, v2, Lbfrb;->b:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v9, :cond_11

    .line 296
    .line 297
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_11
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    const-string v9, "\u2022"

    .line 311
    .line 312
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v2}, Laecv;->b()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eq v0, v10, :cond_12

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_12
    const p1, 0x7f040986

    .line 330
    .line 331
    .line 332
    :goto_8
    invoke-static {v9, p1}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_13
    iget-object p1, p2, Lbfqx;->h:Landroid/view/View;

    .line 344
    .line 345
    if-eqz p1, :cond_15

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lai;

    .line 352
    .line 353
    iget-object v9, v2, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    if-nez v9, :cond_14

    .line 356
    .line 357
    iget-object v9, v2, Laecv;->f:Landroid/graphics/drawable/Drawable;

    .line 358
    .line 359
    if-nez v9, :cond_14

    .line 360
    .line 361
    if-eqz v1, :cond_14

    .line 362
    .line 363
    iput v4, v1, Lai;->n:I

    .line 364
    .line 365
    iput v4, v1, Lai;->p:I

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    :cond_14
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 371
    .line 372
    .line 373
    :cond_15
    :goto_9
    iget-object p0, p2, Lbfqx;->e:Landroid/widget/ImageView;

    .line 374
    .line 375
    if-eqz p0, :cond_19

    .line 376
    .line 377
    iget-object p1, v2, Laecv;->g:Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    if-nez p1, :cond_16

    .line 380
    .line 381
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_16
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-boolean p1, v2, Lbfrb;->i:Z

    .line 392
    .line 393
    if-eqz p1, :cond_18

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {v2}, Laecv;->b()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-eq v0, p2, :cond_17

    .line 404
    .line 405
    move v5, v8

    .line 406
    :cond_17
    invoke-static {p1, v5}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_18
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 415
    .line 416
    .line 417
    :cond_19
    :goto_a
    if-eqz v6, :cond_1d

    .line 418
    .line 419
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_1a
    instance-of v1, v0, Lbfqz;

    .line 424
    .line 425
    if-eqz v1, :cond_1c

    .line 426
    .line 427
    move-object v1, v0

    .line 428
    check-cast v1, Lbfqz;

    .line 429
    .line 430
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 431
    .line 432
    if-nez v1, :cond_1b

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_1b
    check-cast p2, Landroid/view/ViewGroup;

    .line 436
    .line 437
    throw v3

    .line 438
    :cond_1c
    :goto_b
    instance-of v0, v0, Laecw;

    .line 439
    .line 440
    if-nez v0, :cond_1d

    .line 441
    .line 442
    invoke-super {p0, p1, p2}, Laecu;->b(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    return-void
.end method

.method public final c(I)Laecs;
    .locals 4

    .line 1
    iget-object v0, p0, Lbfqy;->b:Lbfaf;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Laecs;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Laecs;

    .line 12
    .line 13
    instance-of v0, p1, Lbfrb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lbfrb;

    .line 19
    .line 20
    iget-object p0, p0, Lbfqy;->d:Lclii;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-wide/32 v1, 0x2b99c36

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v0, Lbfrb;->m:Z

    .line 36
    .line 37
    :cond_0
    return-object p1

    .line 38
    :cond_1
    new-instance p0, Laecw;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqy;->b:Lbfaf;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfaf;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbfqy;->c(I)Laecs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbfqy;->b:Lbfaf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lbfrb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_0
    instance-of p1, p0, Laecv;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    instance-of p1, p0, Laecw;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    instance-of p1, p0, Lbfqz;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_3
    instance-of p0, p0, Laecs;

    .line 32
    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    return v0

    .line 36
    :cond_4
    const/4 p0, 0x3

    .line 37
    return p0
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method
