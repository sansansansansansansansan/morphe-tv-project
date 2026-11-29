.class public final Lqta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lbfbt;

.field private final b:Lbflk;

.field private final c:Lqqp;

.field private d:Lqqo;

.field private e:Lqqo;

.field private final f:Lapex;

.field private final g:Landroid/content/Context;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private n:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lqqp;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqvu;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqta;->a:Lbfbt;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqta;->g:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lqta;->b:Lbflk;

    .line 20
    .line 21
    iput-object p3, p0, Lqta;->c:Lqqp;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lqta;->f:Lapex;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqta;->a:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqta;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lqta;->k:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lbxiw;

    .line 2
    .line 3
    iget-object v0, p2, Lbxiw;->g:Lbxja;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbxja;->a:Lbxja;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbxja;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Lbxiz;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    iget-object v2, p0, Lqta;->g:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    const v0, 0x7f0e0254

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const v0, 0x7f0e0253

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 37
    .line 38
    const v5, 0x7f0b074e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lqta;->i:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 50
    .line 51
    const v5, 0x7f0b0753

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lqta;->j:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 63
    .line 64
    const v5, 0x7f0b0b9c

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lqta;->k:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 76
    .line 77
    const v5, 0x7f0b0752

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lqta;->l:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 89
    .line 90
    const v5, 0x7f0b01ba

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 98
    .line 99
    iput-object v0, p0, Lqta;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 100
    .line 101
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 102
    .line 103
    const v5, 0x7f0b0aed

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 111
    .line 112
    iput-object v0, p0, Lqta;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 113
    .line 114
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 115
    .line 116
    const v5, 0x7f0b0755

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lqta;->o:Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, p0, Lqta;->h:Landroid/view/View;

    .line 126
    .line 127
    const v5, 0x7f0b074b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lqta;->p:Landroid/view/View;

    .line 135
    .line 136
    iget-object v5, p0, Lqta;->c:Lqqp;

    .line 137
    .line 138
    iget-object v6, p0, Lqta;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v5 .. v10}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lqta;->d:Lqqo;

    .line 149
    .line 150
    iget-object v6, p0, Lqta;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 151
    .line 152
    if-nez v6, :cond_3

    .line 153
    .line 154
    move-object v0, v4

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-virtual/range {v5 .. v10}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_1
    iput-object v0, p0, Lqta;->e:Lqqo;

    .line 165
    .line 166
    iget-object v0, p0, Lqta;->a:Lbfbt;

    .line 167
    .line 168
    iget-object v5, p0, Lqta;->h:Landroid/view/View;

    .line 169
    .line 170
    invoke-interface {v0, v5}, Lbfbt;->c(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lqta;->o:Landroid/view/View;

    .line 174
    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lqta;->p:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget v5, p2, Lbxiw;->c:I

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    const/4 v8, 0x0

    .line 189
    if-ne v5, v7, :cond_9

    .line 190
    .line 191
    iget-object v9, p0, Lqta;->b:Lbflk;

    .line 192
    .line 193
    if-ne v5, v7, :cond_4

    .line 194
    .line 195
    iget-object v5, p2, Lbxiw;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Lbxjk;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    sget-object v5, Lbxjk;->a:Lbxjk;

    .line 201
    .line 202
    :goto_2
    iget v5, v5, Lbxjk;->c:I

    .line 203
    .line 204
    invoke-static {v5}, Lbtlt;->a(I)Lbtlt;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v5, :cond_5

    .line 209
    .line 210
    sget-object v5, Lbtlt;->a:Lbtlt;

    .line 211
    .line 212
    :cond_5
    invoke-interface {v9, v5}, Lbflk;->a(Lbtlt;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    iget p1, p2, Lbxiw;->c:I

    .line 221
    .line 222
    if-ne p1, v7, :cond_6

    .line 223
    .line 224
    iget-object p1, p2, Lbxiw;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lbxjk;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    sget-object p1, Lbxjk;->a:Lbxjk;

    .line 230
    .line 231
    :goto_3
    iget p1, p1, Lbxjk;->c:I

    .line 232
    .line 233
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 240
    .line 241
    :cond_7
    invoke-virtual {p1}, Lbtlt;->name()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string p2, "Unsupported icon type "

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const v9, 0x7f0703cb

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    new-instance v9, Lbfkw;

    .line 271
    .line 272
    invoke-direct {v9, v2, v5}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v7, v7}, Lbfkw;->c(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget-object v7, p0, Lqta;->i:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v7, p0, Lqta;->i:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const-string v7, "messageRendererHideDivider"

    .line 297
    .line 298
    invoke-virtual {p1, v7, v5}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_a

    .line 309
    .line 310
    iget-object v5, p0, Lqta;->o:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v5, p0, Lqta;->p:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    iget-object v5, p0, Lqta;->i:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :cond_a
    :goto_4
    iget-object v5, p2, Lbxiw;->g:Lbxja;

    .line 327
    .line 328
    if-nez v5, :cond_b

    .line 329
    .line 330
    sget-object v5, Lbxja;->a:Lbxja;

    .line 331
    .line 332
    :cond_b
    iget v5, v5, Lbxja;->b:I

    .line 333
    .line 334
    invoke-static {v5}, Lbxiz;->a(I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_c

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    if-ne v5, v6, :cond_d

    .line 342
    .line 343
    iget-object v5, p0, Lqta;->k:Landroid/widget/TextView;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_d
    :goto_5
    iget-object v5, p0, Lqta;->j:Landroid/widget/TextView;

    .line 347
    .line 348
    :goto_6
    iget v7, p2, Lbxiw;->b:I

    .line 349
    .line 350
    and-int/2addr v7, v1

    .line 351
    if-eqz v7, :cond_e

    .line 352
    .line 353
    iget-object v7, p2, Lbxiw;->e:Lbsuz;

    .line 354
    .line 355
    if-nez v7, :cond_f

    .line 356
    .line 357
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    move-object v7, v4

    .line 361
    :cond_f
    :goto_7
    iget-object v9, p0, Lqta;->f:Lapex;

    .line 362
    .line 363
    invoke-static {v2, v7, v9, v8}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {v5, v7}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iget-object v5, p2, Lbxiw;->f:Lbxje;

    .line 371
    .line 372
    if-nez v5, :cond_10

    .line 373
    .line 374
    sget-object v5, Lbxje;->a:Lbxje;

    .line 375
    .line 376
    :cond_10
    iget v5, v5, Lbxje;->b:I

    .line 377
    .line 378
    and-int/2addr v5, v1

    .line 379
    if-eqz v5, :cond_16

    .line 380
    .line 381
    iget-object v5, p2, Lbxiw;->f:Lbxje;

    .line 382
    .line 383
    if-nez v5, :cond_11

    .line 384
    .line 385
    sget-object v5, Lbxje;->a:Lbxje;

    .line 386
    .line 387
    :cond_11
    iget-object v5, v5, Lbxje;->c:Lbxjc;

    .line 388
    .line 389
    if-nez v5, :cond_12

    .line 390
    .line 391
    sget-object v5, Lbxjc;->a:Lbxjc;

    .line 392
    .line 393
    :cond_12
    iget v5, v5, Lbxjc;->b:I

    .line 394
    .line 395
    and-int/2addr v5, v1

    .line 396
    if-eqz v5, :cond_15

    .line 397
    .line 398
    iget-object v4, p2, Lbxiw;->f:Lbxje;

    .line 399
    .line 400
    if-nez v4, :cond_13

    .line 401
    .line 402
    sget-object v4, Lbxje;->a:Lbxje;

    .line 403
    .line 404
    :cond_13
    iget-object v4, v4, Lbxje;->c:Lbxjc;

    .line 405
    .line 406
    if-nez v4, :cond_14

    .line 407
    .line 408
    sget-object v4, Lbxjc;->a:Lbxjc;

    .line 409
    .line 410
    :cond_14
    iget-object v4, v4, Lbxjc;->c:Lbsuz;

    .line 411
    .line 412
    if-nez v4, :cond_15

    .line 413
    .line 414
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 415
    .line 416
    :cond_15
    invoke-static {v2, v4, v9, v8}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_8

    .line 421
    :cond_16
    const-string v2, ""

    .line 422
    .line 423
    :goto_8
    iget-object v4, p0, Lqta;->l:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-static {v4, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, p2, Lbxiw;->h:Lbpsh;

    .line 429
    .line 430
    if-nez v2, :cond_17

    .line 431
    .line 432
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 433
    .line 434
    :cond_17
    iget v2, v2, Lbpsh;->b:I

    .line 435
    .line 436
    and-int/2addr v2, v1

    .line 437
    if-eqz v2, :cond_1a

    .line 438
    .line 439
    iget-object v2, p0, Lqta;->d:Lqqo;

    .line 440
    .line 441
    iget-object v4, p2, Lbxiw;->h:Lbpsh;

    .line 442
    .line 443
    if-nez v4, :cond_18

    .line 444
    .line 445
    sget-object v4, Lbpsh;->a:Lbpsh;

    .line 446
    .line 447
    :cond_18
    iget-object v4, v4, Lbpsh;->c:Lbpsb;

    .line 448
    .line 449
    if-nez v4, :cond_19

    .line 450
    .line 451
    sget-object v4, Lbpsb;->a:Lbpsb;

    .line 452
    .line 453
    :cond_19
    invoke-virtual {v2, p1, v4, v3}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 454
    .line 455
    .line 456
    iget-object v2, p0, Lqta;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 457
    .line 458
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_1a
    iget-object v2, p0, Lqta;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 463
    .line 464
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :goto_9
    iget-object v2, p0, Lqta;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 468
    .line 469
    if-eqz v2, :cond_1e

    .line 470
    .line 471
    iget-object p2, p2, Lbxiw;->i:Lbpsh;

    .line 472
    .line 473
    if-nez p2, :cond_1b

    .line 474
    .line 475
    sget-object v3, Lbpsh;->a:Lbpsh;

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_1b
    move-object v3, p2

    .line 479
    :goto_a
    iget v3, v3, Lbpsh;->b:I

    .line 480
    .line 481
    and-int/2addr v1, v3

    .line 482
    if-eqz v1, :cond_1e

    .line 483
    .line 484
    iget-object v1, p0, Lqta;->e:Lqqo;

    .line 485
    .line 486
    if-nez p2, :cond_1c

    .line 487
    .line 488
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 489
    .line 490
    :cond_1c
    iget-object p2, p2, Lbpsh;->c:Lbpsb;

    .line 491
    .line 492
    if-nez p2, :cond_1d

    .line 493
    .line 494
    sget-object p2, Lbpsb;->a:Lbpsb;

    .line 495
    .line 496
    :cond_1d
    const/16 v2, 0x10

    .line 497
    .line 498
    invoke-virtual {v1, p1, p2, v2}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 499
    .line 500
    .line 501
    iget-object p2, p0, Lqta;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 502
    .line 503
    invoke-virtual {p2, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1e
    if-eqz v2, :cond_1f

    .line 508
    .line 509
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    :cond_1f
    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    const-string v1, "messageRendererLayoutTopMargin"

    .line 517
    .line 518
    invoke-virtual {p1, v1, p2}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    check-cast p2, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result p2

    .line 528
    iget-object v1, p0, Lqta;->h:Landroid/view/View;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 535
    .line 536
    if-eqz v1, :cond_20

    .line 537
    .line 538
    iget-object v1, p0, Lqta;->h:Landroid/view/View;

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 545
    .line 546
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 547
    .line 548
    if-eqz p2, :cond_20

    .line 549
    .line 550
    iget-object p2, p0, Lqta;->o:Landroid/view/View;

    .line 551
    .line 552
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object p0, p0, Lqta;->p:Landroid/view/View;

    .line 556
    .line 557
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    :cond_20
    invoke-interface {v0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 561
    .line 562
    .line 563
    return-void
.end method
