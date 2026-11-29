.class public final Ljvx;
.super Ljvj;
.source "PG"


# instance fields
.field private final n:Lbfpg;


# direct methods
.method public constructor <init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lbfpg;)V
    .locals 7

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Ljvj;-><init>(Lec;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lqhb;Lcmdi;Lcmec;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    iput-object p6, v0, Ljvx;->n:Lbfpg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljvj;->h(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0b004d

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljvx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljvx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final n(Ljvn;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ljvj;->n(Ljvn;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljvj;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljvx;->f:Lec;

    .line 13
    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    iget-object v1, p0, Ljvx;->a:Lqhb;

    .line 17
    .line 18
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f06005a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Lqhb;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ljvx;->f:Lec;

    .line 39
    .line 40
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkp;

    .line 45
    .line 46
    iget-object v4, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ljvx;->f:Lec;

    .line 52
    .line 53
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkp;

    .line 58
    .line 59
    invoke-virtual {v0}, Lkp;->getSupportActionBar()Lkb;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lkb;->h(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lkb;->j(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lqgn;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Ljvx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljvj;->l()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljvx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ljvx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 91
    .line 92
    iget-boolean v4, p0, Ljvx;->l:Z

    .line 93
    .line 94
    xor-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Ljvj;->j()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const v5, 0x7f140606

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const v6, 0x7f0b0252

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v6, p0, Ljvx;->f:Lec;

    .line 140
    .line 141
    invoke-virtual {v6}, Lec;->requireContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Ljvx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v6, p0, Ljvx;->f:Lec;

    .line 157
    .line 158
    invoke-virtual {v6}, Lec;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v0, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v6, p0, Ljvx;->f:Lec;

    .line 174
    .line 175
    invoke-virtual {v6}, Lec;->requireContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 187
    .line 188
    iget-object v2, p0, Ljvx;->n:Lbfpg;

    .line 189
    .line 190
    sget-object v6, Lcgai;->dG:Lcgai;

    .line 191
    .line 192
    invoke-interface {v2, v6}, Lbfpg;->b(Lcgai;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v0, v2}, Lqgn;->c(Landroid/support/v7/widget/Toolbar;I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->C()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Ljvx;->f:Lec;

    .line 205
    .line 206
    iget-object v2, p0, Ljvx;->d:Landroid/support/v7/widget/Toolbar;

    .line 207
    .line 208
    new-instance v6, Ljvw;

    .line 209
    .line 210
    invoke-direct {v6, v0}, Ljvw;-><init>(Lec;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object v0, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    check-cast p1, Ljvp;

    .line 221
    .line 222
    iget-object p1, p1, Ljvp;->a:Lktx;

    .line 223
    .line 224
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    check-cast v0, Lapyl;

    .line 229
    .line 230
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    iget v2, v0, Lbtsv;->b:I

    .line 235
    .line 236
    and-int/lit8 v2, v2, 0x2

    .line 237
    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 245
    .line 246
    :cond_9
    iget v0, v0, Lbtsj;->b:I

    .line 247
    .line 248
    const v2, 0x5f55914

    .line 249
    .line 250
    .line 251
    if-ne v0, v2, :cond_f

    .line 252
    .line 253
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lapyl;

    .line 256
    .line 257
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 258
    .line 259
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 260
    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 264
    .line 265
    :cond_a
    iget v6, v0, Lbtsj;->b:I

    .line 266
    .line 267
    if-ne v6, v2, :cond_b

    .line 268
    .line 269
    iget-object v0, v0, Lbtsj;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lbxxi;

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_b
    sget-object v0, Lbxxi;->a:Lbxxi;

    .line 275
    .line 276
    :goto_0
    iget v0, v0, Lbxxi;->b:I

    .line 277
    .line 278
    and-int/2addr v0, v1

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    iget-object p1, p1, Lktz;->h:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lapyl;

    .line 284
    .line 285
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 286
    .line 287
    iget-object p1, p1, Lbtsv;->d:Lbtsj;

    .line 288
    .line 289
    if-nez p1, :cond_c

    .line 290
    .line 291
    sget-object p1, Lbtsj;->a:Lbtsj;

    .line 292
    .line 293
    :cond_c
    iget v0, p1, Lbtsj;->b:I

    .line 294
    .line 295
    if-ne v0, v2, :cond_d

    .line 296
    .line 297
    iget-object p1, p1, Lbtsj;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Lbxxi;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_d
    sget-object p1, Lbxxi;->a:Lbxxi;

    .line 303
    .line 304
    :goto_1
    iget-object p1, p1, Lbxxi;->c:Lbsuz;

    .line 305
    .line 306
    if-nez p1, :cond_e

    .line 307
    .line 308
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 309
    .line 310
    :cond_e
    invoke-static {v4, p1, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_f
    iget-object p1, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 319
    .line 320
    const v0, 0x7f0b0d4e

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Landroid/widget/TextView;

    .line 328
    .line 329
    if-eqz v4, :cond_10

    .line 330
    .line 331
    if-eqz p1, :cond_11

    .line 332
    .line 333
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_10
    if-eqz p1, :cond_11

    .line 341
    .line 342
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :cond_11
    :goto_2
    iget-object p1, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lbhlm;

    .line 352
    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    const/4 v0, 0x3

    .line 356
    iput v0, p1, Lbhlm;->a:I

    .line 357
    .line 358
    iget-object p0, p0, Ljvx;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    :goto_3
    return-void
.end method
