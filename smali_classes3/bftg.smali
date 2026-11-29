.class public final Lbftg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftp;


# instance fields
.field public final a:Lbfsa;

.field public b:Z

.field public c:Z

.field public d:Lbftd;

.field public e:Lbftc;

.field public f:Lbftb;

.field public g:I


# direct methods
.method public constructor <init>(Lbfsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbftg;->a:Lbfsa;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lbftg;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 12

    .line 1
    new-instance v0, Lbfte;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbfte;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lbfte;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, -0x2

    .line 14
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lbfte;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v5, 0x7f070116

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v5, p0, Lbftg;->a:Lbfsa;

    .line 32
    .line 33
    iget-object v6, v5, Lbfsa;->T:Lclii;

    .line 34
    .line 35
    const v7, 0x7f08080b

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const-wide/32 v9, 0x2b95874

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v6, v1, :cond_0

    .line 49
    .line 50
    new-instance v6, Landroid/support/v7/widget/AppCompatImageView;

    .line 51
    .line 52
    invoke-virtual {v5}, Lbfsa;->p()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-direct {v6, v9}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/AppCompatImageView;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lec;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const v9, 0x7f1401a2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Lblp;->a:Lblp;

    .line 80
    .line 81
    invoke-virtual {v5}, Lec;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const v10, 0x7f140198

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Lbfsz;

    .line 93
    .line 94
    invoke-direct {v10, p0}, Lbfsz;-><init>(Lbftg;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v7, v9, v10}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {p0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/16 v7, 0x11

    .line 106
    .line 107
    iput v7, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v6, Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v5}, Lbfsa;->p()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {p0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    :goto_0
    neg-int v7, v2

    .line 128
    invoke-virtual {p0, v8, v8, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6, v8, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v5, Lbfsa;->N:Landroid/view/View;

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v6, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lbfsa;->o()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    neg-int v7, v7

    .line 151
    invoke-virtual {v6, v8, v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object p0, v5, Lbfsa;->L:Landroid/view/View;

    .line 158
    .line 159
    if-nez p0, :cond_2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    const/high16 v7, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-direct {v6, v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v9, 0x7f070112

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    iget-object v9, v5, Lbfsa;->N:Landroid/view/View;

    .line 188
    .line 189
    if-eqz v9, :cond_3

    .line 190
    .line 191
    invoke-virtual {v5}, Lbfsa;->o()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    add-int/2addr v9, v7

    .line 196
    invoke-virtual {p0, v8, v9, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    add-int v9, v2, v7

    .line 201
    .line 202
    instance-of v10, p0, Landroid/support/v7/widget/RecyclerView;

    .line 203
    .line 204
    if-eqz v10, :cond_4

    .line 205
    .line 206
    invoke-virtual {p0, v8, v9, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-virtual {v6, v8, v9, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    iget-object p0, v5, Lbfsa;->M:Landroid/view/View;

    .line 217
    .line 218
    const v6, 0x7f040965

    .line 219
    .line 220
    .line 221
    if-nez p0, :cond_5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    new-instance p0, Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    invoke-direct {v7, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    const/16 v9, 0x50

    .line 235
    .line 236
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 237
    .line 238
    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 242
    .line 243
    invoke-direct {v7, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v5, Lbfsa;->M:Landroid/view/View;

    .line 247
    .line 248
    if-eqz v9, :cond_8

    .line 249
    .line 250
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    instance-of v11, v10, Landroid/view/ViewGroup;

    .line 255
    .line 256
    if-eqz v11, :cond_6

    .line 257
    .line 258
    check-cast v10, Landroid/view/ViewGroup;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    const/4 v10, 0x0

    .line 262
    :goto_3
    if-eqz v10, :cond_7

    .line 263
    .line 264
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-static {p1, v6}, Lakxn;->a(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    iget-object p0, v5, Lbfsa;->M:Landroid/view/View;

    .line 292
    .line 293
    if-nez p0, :cond_9

    .line 294
    .line 295
    iget-object p0, v5, Lbfsa;->N:Landroid/view/View;

    .line 296
    .line 297
    if-nez p0, :cond_9

    .line 298
    .line 299
    iget-object p0, v5, Lbfsa;->L:Landroid/view/View;

    .line 300
    .line 301
    if-nez p0, :cond_9

    .line 302
    .line 303
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 304
    .line 305
    invoke-direct {p0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 306
    .line 307
    .line 308
    const/16 v3, 0xe

    .line 309
    .line 310
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 314
    .line 315
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Landroid/widget/ProgressBar;

    .line 319
    .line 320
    invoke-direct {v4, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v4, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    add-int p0, v2, v2

    .line 327
    .line 328
    invoke-virtual {v3, v8, p0, v8, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v5, Lbfsa;->R:Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    :cond_9
    new-instance p0, Lbftf;

    .line 337
    .line 338
    invoke-direct {p0, v2}, Lbftf;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p0}, Lbfte;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lbfte;->setClipToOutline(Z)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v6}, Lakxn;->a(Landroid/content/Context;I)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-virtual {v0, p0}, Lbfte;->setBackgroundColor(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    const p1, 0x7f070111

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    new-instance p1, Lakwd;

    .line 366
    .line 367
    invoke-direct {p1, p0, v8, p0, p0}, Lakwd;-><init>(IIII)V

    .line 368
    .line 369
    .line 370
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 371
    .line 372
    invoke-static {v0, p1, p0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 373
    .line 374
    .line 375
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbftg;->a:Lbfsa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfsa;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lbfsa;->H:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lbftg;->b:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean p0, v0, Lbfsa;->H:Z

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lec;->getActivity()Lei;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {v0}, Laktb;->f(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x258

    .line 36
    .line 37
    if-ge v0, v1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    :goto_1
    return p0
.end method

.method public final c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x258

    .line 5
    .line 6
    if-lt p3, p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p2, 0x7f0700f9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    iput p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    goto :goto_0
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lbfta;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbfta;-><init>(Lbftg;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lbjg;->a:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbftg;->a:Lbfsa;

    .line 2
    .line 3
    iget-object v1, v0, Lbfsa;->L:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lbfsa;->R:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lbfsa;->D(Landroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {v0, p1}, Lbfsa;->v(Landroid/app/Activity;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, v0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {v1}, Lbfsa;->w(Landroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lbfsa;->C()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, v0, Lbfsa;->P:Landroid/app/Dialog;

    .line 38
    .line 39
    instance-of v2, v1, Lbhni;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lbftg;->g:I

    .line 47
    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    move p1, v2

    .line 51
    :cond_2
    iput p1, p0, Lbftg;->g:I

    .line 52
    .line 53
    check-cast v1, Lbhni;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lbftb;

    .line 63
    .line 64
    iget v7, p0, Lbftg;->g:I

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    invoke-direct/range {v2 .. v7}, Lbftb;-><init>(Lbftg;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;II)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v3, Lbftg;->f:Lbftb;

    .line 71
    .line 72
    iget-object p0, v2, Lbftb;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v2, Lbftb;->a:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v3, p0

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v3, p0

    .line 86
    new-instance p0, Lbftc;

    .line 87
    .line 88
    invoke-direct {p0, v3, v6, p1}, Lbftc;-><init>(Lbftg;II)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v3, Lbftg;->e:Lbftc;

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p0, v0, Lbfsa;->P:Landroid/app/Dialog;

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    instance-of v1, p0, Lbhni;

    .line 103
    .line 104
    if-eq p1, v1, :cond_5

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    :cond_5
    if-eqz p0, :cond_7

    .line 108
    .line 109
    check-cast p0, Lbhni;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p1, v3, Lbftg;->d:Lbftd;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p1, v0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lbftd;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lbftd;-><init>(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v3, Lbftg;->d:Lbftd;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbftg;->a:Lbfsa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfsa;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lbfsa;->P:Landroid/app/Dialog;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    instance-of v2, v0, Lbhni;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move-object v0, v3

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v0, Lbhni;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lbftg;->d:Lbftd;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v3, p0, Lbftg;->d:Lbftd;

    .line 37
    .line 38
    iget-object v0, p0, Lbftg;->f:Lbftb;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lbftb;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lbftb;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v3, p0, Lbftg;->f:Lbftb;

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final g(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbftg;->a:Lbfsa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lec;->requireActivity()Lei;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lbfsa;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p1, Lbfsa;->P:Landroid/app/Dialog;

    .line 19
    .line 20
    instance-of v1, p0, Lbhni;

    .line 21
    .line 22
    if-eq v3, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p0

    .line 26
    :goto_0
    if-eqz v2, :cond_5

    .line 27
    .line 28
    check-cast v2, Lbhni;

    .line 29
    .line 30
    invoke-virtual {v2}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0, v0}, Lbfsa;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lbftg;->d:Lbftd;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lbftd;->c()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p1, Lbfsa;->P:Landroid/app/Dialog;

    .line 46
    .line 47
    instance-of v4, v1, Lbhni;

    .line 48
    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v2, v1

    .line 53
    :goto_1
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v2, Lbhni;

    .line 56
    .line 57
    invoke-virtual {v2}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lbfsa;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lbftg;->e:Lbftc;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-static {v0}, Lbfsa;->D(Landroid/app/Activity;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, v0}, Lbfsa;->v(Landroid/app/Activity;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput v1, p0, Lbftc;->a:I

    .line 83
    .line 84
    iput p1, p0, Lbftc;->b:I

    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbftg;->a:Lbfsa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    instance-of v1, p0, Landroid/view/View;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x106000d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()Landroid/app/Dialog;
    .locals 5

    .line 1
    iget-object p0, p0, Lbftg;->a:Lbfsa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lbhni;

    .line 16
    .line 17
    const v3, 0x7f15077b

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lbhni;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lbhni;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v4, 0x1d

    .line 32
    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lbfsa;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    if-lt v1, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p0}, Lbftu;->b(Landroid/view/View;Lbfsa;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v2
.end method
