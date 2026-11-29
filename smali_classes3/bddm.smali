.class public final synthetic Lbddm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddm;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbcyd;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Lbddm;->a:Lbdfi;

    .line 11
    .line 12
    iget-object v2, v1, Lbdfi;->ay:Lbcyb;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbdfi;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v2, Lbcyb;->e:Landroid/view/View;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v4, v7}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lbcyd;->b()Lbkff;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lbcyd;->e()Lcbce;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v2, Lbcyb;->g:Lcbce;

    .line 43
    .line 44
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v0, v2, Lbcyb;->e:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {v0, v7}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_2
    iget-object v0, v2, Lbcyb;->e:Landroid/view/View;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    move-object v0, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget-object v9, v2, Lbcyb;->e:Landroid/view/View;

    .line 70
    .line 71
    if-nez v9, :cond_4

    .line 72
    .line 73
    move-object v9, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const v10, 0x7f0b0a1f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    :goto_1
    if-eqz v9, :cond_f

    .line 85
    .line 86
    if-eqz v0, :cond_f

    .line 87
    .line 88
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    invoke-static {v9, v7}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 100
    .line 101
    .line 102
    move-object v10, v4

    .line 103
    check-cast v10, Lbklz;

    .line 104
    .line 105
    iget v10, v10, Lbklz;->c:I

    .line 106
    .line 107
    move v11, v7

    .line 108
    :goto_2
    if-ge v11, v10, :cond_e

    .line 109
    .line 110
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lbpsb;

    .line 115
    .line 116
    new-instance v13, Landroid/support/v7/widget/AppCompatImageView;

    .line 117
    .line 118
    invoke-direct {v13, v0}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const v15, 0x7f070e1a

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v13, v14, v14, v14, v14}, Landroid/support/v7/widget/AppCompatImageView;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    const v14, 0x7f0807a8

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v13, v14}, Landroid/support/v7/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    const v14, 0x7f04095e

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v14}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v13, v14}, Landroid/support/v7/widget/AppCompatImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 156
    .line 157
    .line 158
    iget v14, v12, Lbpsb;->e:I

    .line 159
    .line 160
    const/16 v15, 0x8

    .line 161
    .line 162
    if-ne v14, v15, :cond_8

    .line 163
    .line 164
    iget-object v5, v2, Lbcyb;->b:Lbflk;

    .line 165
    .line 166
    if-ne v14, v15, :cond_6

    .line 167
    .line 168
    iget-object v14, v12, Lbpsb;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Lbtlu;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    sget-object v14, Lbtlu;->a:Lbtlu;

    .line 174
    .line 175
    :goto_3
    iget v14, v14, Lbtlu;->c:I

    .line 176
    .line 177
    invoke-static {v14}, Lbtlt;->a(I)Lbtlt;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-nez v14, :cond_7

    .line 182
    .line 183
    sget-object v14, Lbtlt;->a:Lbtlt;

    .line 184
    .line 185
    :cond_7
    invoke-interface {v5, v14}, Lbflk;->a(Lbtlt;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v13, v5}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget v5, v12, Lbpsb;->b:I

    .line 193
    .line 194
    const/high16 v14, 0x40000

    .line 195
    .line 196
    and-int/2addr v5, v14

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    iget-object v5, v12, Lbpsb;->v:Lbnxo;

    .line 200
    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    sget-object v5, Lbnxo;->a:Lbnxo;

    .line 204
    .line 205
    :cond_9
    iget-object v5, v5, Lbnxo;->c:Lbnxm;

    .line 206
    .line 207
    if-nez v5, :cond_a

    .line 208
    .line 209
    sget-object v5, Lbnxm;->a:Lbnxm;

    .line 210
    .line 211
    :cond_a
    iget-object v5, v5, Lbnxm;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v13, v5}, Landroid/support/v7/widget/AppCompatImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    iget v5, v12, Lbpsb;->b:I

    .line 217
    .line 218
    and-int/lit16 v5, v5, 0x2000

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    new-instance v5, Lbcxy;

    .line 223
    .line 224
    invoke-direct {v5, v2, v12}, Lbcxy;-><init>(Lbcyb;Lbpsb;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v5}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget v5, v12, Lbpsb;->b:I

    .line 231
    .line 232
    const/high16 v13, 0x200000

    .line 233
    .line 234
    and-int/2addr v5, v13

    .line 235
    if-eqz v5, :cond_d

    .line 236
    .line 237
    iget-object v5, v2, Lbcyb;->a:Lased;

    .line 238
    .line 239
    invoke-interface {v5}, Lased;->gB()Lasee;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    new-instance v13, Lasdz;

    .line 244
    .line 245
    iget-object v12, v12, Lbpsb;->y:Lbnha;

    .line 246
    .line 247
    invoke-direct {v13, v12, v8}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v13}, Lasee;->l(Lasfd;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_e
    invoke-static {v9, v6}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 258
    .line 259
    .line 260
    :cond_f
    :goto_4
    iget-object v0, v2, Lbcyb;->e:Landroid/view/View;

    .line 261
    .line 262
    if-nez v0, :cond_10

    .line 263
    .line 264
    move-object v0, v8

    .line 265
    goto :goto_5

    .line 266
    :cond_10
    const v4, 0x7f0b09f0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_5
    if-eqz v0, :cond_12

    .line 274
    .line 275
    if-nez v3, :cond_11

    .line 276
    .line 277
    new-instance v3, Lbcxz;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Lbcxz;-><init>(Lbcyb;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v6}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_11
    invoke-static {v0, v7}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 290
    .line 291
    .line 292
    :cond_12
    :goto_6
    iget-object v0, v2, Lbcyb;->e:Landroid/view/View;

    .line 293
    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    move-object v0, v8

    .line 297
    goto :goto_7

    .line 298
    :cond_13
    const v3, 0x7f0b02d9

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 306
    .line 307
    :goto_7
    if-eqz v0, :cond_16

    .line 308
    .line 309
    iget-object v3, v2, Lbcyb;->g:Lcbce;

    .line 310
    .line 311
    if-eqz v3, :cond_15

    .line 312
    .line 313
    iget v4, v3, Lcbce;->b:I

    .line 314
    .line 315
    and-int/2addr v4, v6

    .line 316
    if-eqz v4, :cond_15

    .line 317
    .line 318
    iget-object v3, v3, Lcbce;->c:Lbsuz;

    .line 319
    .line 320
    if-nez v3, :cond_14

    .line 321
    .line 322
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 323
    .line 324
    :cond_14
    invoke-static {v8, v3, v8, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_15
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v7}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 336
    .line 337
    .line 338
    :cond_16
    :goto_8
    iget-object v0, v2, Lbcyb;->e:Landroid/view/View;

    .line 339
    .line 340
    invoke-static {v0, v6}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 341
    .line 342
    .line 343
    :goto_9
    iget-object v0, v1, Lbdfi;->ay:Lbcyb;

    .line 344
    .line 345
    iget-object v1, v1, Lbdfi;->B:Lbdrv;

    .line 346
    .line 347
    invoke-virtual {v1}, Lbdrv;->m()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iget-object v2, v0, Lbcyb;->g:Lcbce;

    .line 352
    .line 353
    if-nez v2, :cond_17

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_17
    iget-object v2, v0, Lbcyb;->e:Landroid/view/View;

    .line 357
    .line 358
    if-nez v2, :cond_18

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_18
    const v3, 0x7f0b02d9

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object v8, v2

    .line 369
    check-cast v8, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 370
    .line 371
    :goto_a
    if-eqz v8, :cond_1b

    .line 372
    .line 373
    iget-object v0, v0, Lbcyb;->g:Lcbce;

    .line 374
    .line 375
    if-eqz v0, :cond_1a

    .line 376
    .line 377
    iget-boolean v0, v0, Lcbce;->d:Z

    .line 378
    .line 379
    if-eqz v0, :cond_1a

    .line 380
    .line 381
    if-eqz v1, :cond_19

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_19
    move v6, v7

    .line 385
    :cond_1a
    :goto_b
    invoke-static {v8, v6}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 386
    .line 387
    .line 388
    :cond_1b
    :goto_c
    return-void
.end method
