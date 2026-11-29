.class final Larow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Larox;


# direct methods
.method public constructor <init>(Larox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Larow;->a:Larox;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lbudv;

    .line 2
    .line 3
    iget-object p0, p0, Larow;->a:Larox;

    .line 4
    .line 5
    invoke-virtual {p0}, Larox;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    iget-object v0, p0, Larox;->q:Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    iget-object v0, p1, Lbudv;->c:Lbudx;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbudx;->a:Lbudx;

    .line 20
    .line 21
    :cond_0
    iget v1, v0, Lbudx;->b:I

    .line 22
    .line 23
    const v2, 0x3f5caaa

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lbudx;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbxhr;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lbxhr;->a:Lbxhr;

    .line 34
    .line 35
    :goto_0
    iget-object v0, v0, Lbxhr;->c:Lbnjc;

    .line 36
    .line 37
    invoke-interface {v0}, Lbnjc;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_16

    .line 42
    .line 43
    iget-object p1, p1, Lbudv;->c:Lbudx;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lbudx;->a:Lbudx;

    .line 48
    .line 49
    :cond_2
    iget v0, p1, Lbudx;->b:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lbudx;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lbxhr;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object p1, Lbxhr;->a:Lbxhr;

    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Larox;->s:Landroid/view/View;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Larox;->u:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Larox;->t:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Larox;->t:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Larox;->q:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p1, Lbxhr;->f:Lbxid;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    sget-object v3, Lbxid;->a:Lbxid;

    .line 94
    .line 95
    :cond_4
    iget v4, v3, Lbxid;->b:I

    .line 96
    .line 97
    const v5, 0x4e7297d

    .line 98
    .line 99
    .line 100
    if-ne v4, v5, :cond_5

    .line 101
    .line 102
    iget-object v3, v3, Lbxid;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lbxib;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-object v3, Lbxib;->a:Lbxib;

    .line 108
    .line 109
    :goto_2
    iget v3, v3, Lbxib;->b:I

    .line 110
    .line 111
    and-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    iget-object v3, p0, Larox;->u:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 116
    .line 117
    iget-object v4, p1, Lbxhr;->f:Lbxid;

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    sget-object v4, Lbxid;->a:Lbxid;

    .line 122
    .line 123
    :cond_6
    iget v6, v4, Lbxid;->b:I

    .line 124
    .line 125
    if-ne v6, v5, :cond_7

    .line 126
    .line 127
    iget-object v4, v4, Lbxid;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lbxib;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    sget-object v4, Lbxib;->a:Lbxib;

    .line 133
    .line 134
    :goto_3
    iget-object v4, v4, Lbxib;->c:Lbsuz;

    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 139
    .line 140
    :cond_8
    const/4 v5, 0x0

    .line 141
    invoke-static {v5, v4, v5, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Larox;->u:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Larox;->v:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object p1, p1, Lbxhr;->c:Lbnjc;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_15

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lbxhl;

    .line 175
    .line 176
    const v4, 0x7f0e01af

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Larox;->t:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const v5, 0x7f0b063c

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Landroid/widget/TextView;

    .line 193
    .line 194
    const v6, 0x7f0b05ac

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Landroid/widget/ImageButton;

    .line 202
    .line 203
    const v7, 0x7f0b0b2f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v3}, Largw;->e(Lbxhl;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Largw;->d(Lbxhl;)Lbtlu;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    invoke-static {v3}, Largw;->d(Lbxhl;)Lbtlu;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget v8, v8, Lbtlu;->c:I

    .line 228
    .line 229
    invoke-static {v8}, Lbtlt;->a(I)Lbtlt;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v8, :cond_a

    .line 234
    .line 235
    sget-object v8, Lbtlt;->a:Lbtlt;

    .line 236
    .line 237
    :cond_a
    iget-object v9, p0, Larox;->m:Lbflk;

    .line 238
    .line 239
    invoke-interface {v9, v8}, Lbflk;->a(Lbtlt;)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    iget-object v9, p0, Larox;->q:Landroid/app/Activity;

    .line 246
    .line 247
    iget-object v10, p0, Larox;->m:Lbflk;

    .line 248
    .line 249
    invoke-interface {v10, v8}, Lbflk;->a(Lbtlt;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v9, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v6, v8}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    iget v8, v3, Lbxhl;->b:I

    .line 261
    .line 262
    const v9, 0x3f5cf94

    .line 263
    .line 264
    .line 265
    const v10, 0x3f5cfc3

    .line 266
    .line 267
    .line 268
    if-ne v8, v9, :cond_d

    .line 269
    .line 270
    if-ne v8, v9, :cond_c

    .line 271
    .line 272
    iget-object v8, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v8, Lbxhn;

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    sget-object v8, Lbxhn;->a:Lbxhn;

    .line 278
    .line 279
    :goto_5
    iget-boolean v8, v8, Lbxhn;->i:Z

    .line 280
    .line 281
    if-nez v8, :cond_f

    .line 282
    .line 283
    :cond_d
    iget v8, v3, Lbxhl;->b:I

    .line 284
    .line 285
    if-ne v8, v10, :cond_10

    .line 286
    .line 287
    if-ne v8, v10, :cond_e

    .line 288
    .line 289
    iget-object v8, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lbxhv;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    sget-object v8, Lbxhv;->a:Lbxhv;

    .line 295
    .line 296
    :goto_6
    iget-boolean v8, v8, Lbxhv;->h:Z

    .line 297
    .line 298
    if-eqz v8, :cond_10

    .line 299
    .line 300
    :cond_f
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_10
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-static {v3}, Largw;->h(Lbxhl;)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const/4 v8, 0x2

    .line 312
    if-ne v7, v8, :cond_11

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    :cond_11
    invoke-static {v3}, Largw;->b(Lbxhl;)Lbqlf;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-nez v5, :cond_13

    .line 328
    .line 329
    invoke-static {v3}, Largw;->c(Lbxhl;)Lbqlf;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v5, :cond_13

    .line 334
    .line 335
    iget v5, v3, Lbxhl;->b:I

    .line 336
    .line 337
    if-ne v5, v10, :cond_12

    .line 338
    .line 339
    iget-object v5, v3, Lbxhl;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Lbxhv;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_12
    sget-object v5, Lbxhv;->a:Lbxhv;

    .line 345
    .line 346
    :goto_8
    iget v5, v5, Lbxhv;->b:I

    .line 347
    .line 348
    and-int/lit16 v5, v5, 0x80

    .line 349
    .line 350
    if-eqz v5, :cond_14

    .line 351
    .line 352
    :cond_13
    new-instance v5, Larov;

    .line 353
    .line 354
    invoke-direct {v5, p0, v3}, Larov;-><init>(Larox;Lbxhl;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    :cond_14
    iget-object v3, p0, Larox;->t:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_15
    return-void

    .line 368
    :cond_16
    invoke-virtual {p0}, Larox;->dismiss()V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larow;->a:Larox;

    .line 2
    .line 3
    invoke-virtual {p0}, Larox;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
