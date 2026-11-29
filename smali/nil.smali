.class public final Lnil;
.super Lbaol;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lips;

.field private final e:Landroid/graphics/Rect;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;Lbapa;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lbaol;-><init>(Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;Lbapa;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const v0, 0x7f070fcb

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnil;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    const p2, 0x7f0b0cf0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p2, p0, Lnil;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    const p2, 0x7f0b0d2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lnil;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbaol;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbaol;->c:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    if-ne p1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lbaol;->a(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Lbaol;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_f

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq p1, v2, :cond_4

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0, v3}, Lbaol;->a(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    iget-object p1, p0, Lbaol;->d:Lbapa;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbapa;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget-boolean v0, p1, Lbapa;->m:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-object v0, p1, Lbapa;->e:Lcnfh;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcnfh;->av()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lj$/util/Optional;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lbape;

    .line 82
    .line 83
    invoke-virtual {v0, p2, p3}, Lbape;->a(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-gez v4, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Lbapa;->h()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    iget-boolean v5, p1, Lbapa;->n:Z

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    iput-boolean v1, p1, Lbapa;->n:Z

    .line 98
    .line 99
    iget-object v5, p1, Lbapa;->b:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v6, Lbaop;

    .line 102
    .line 103
    invoke-direct {v6, p1, v0, v4}, Lbaop;-><init>(Lbapa;Lbape;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    invoke-virtual {p1}, Lbapa;->h()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    :goto_0
    invoke-virtual {p1}, Lbapa;->h()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lbapa;->h()V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object p1, p0, Lbaol;->c:Landroid/view/View;

    .line 122
    .line 123
    check-cast p1, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->b:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-static {p2, p3}, Lbadh;->a(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lnil;->a:Landroid/view/View;

    .line 135
    .line 136
    if-eqz p2, :cond_e

    .line 137
    .line 138
    iget-object p2, p0, Lnil;->b:Lips;

    .line 139
    .line 140
    if-nez p2, :cond_b

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_b
    iget-object p2, p0, Lnil;->g:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object p3, p0, Lnil;->f:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p3}, Landroid/widget/ImageView;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Landroid/graphics/Point;

    .line 156
    .line 157
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance p3, Landroid/graphics/Point;

    .line 161
    .line 162
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lnil;->b:Lips;

    .line 166
    .line 167
    iget-object v4, v0, Lips;->a:Liqw;

    .line 168
    .line 169
    iget-object v0, v0, Lips;->b:Lnjo;

    .line 170
    .line 171
    new-array v5, v2, [I

    .line 172
    .line 173
    new-array v6, v1, [Lnjo;

    .line 174
    .line 175
    sget-object v7, Lnjo;->h:Lnjo;

    .line 176
    .line 177
    aput-object v7, v6, v3

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lnjo;->b([Lnjo;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iget-object v0, v4, Liqw;->bn:Lnvf;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lnvf;->getLocationInWindow([I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lnvf;->a:Landroid/graphics/Rect;

    .line 191
    .line 192
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 195
    .line 196
    invoke-virtual {p2, v6, v0}, Landroid/graphics/Point;->set(II)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v4, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v4, 0x7f070fcc

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p3, v3, v0}, Landroid/graphics/Point;->set(II)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_c
    iget-object v0, v4, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 217
    .line 218
    const v6, 0x7f0b0d12

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v6}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getLocationInWindow([I)V

    .line 228
    .line 229
    .line 230
    iget v6, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    div-int/2addr v7, v2

    .line 237
    add-int/2addr v6, v7

    .line 238
    iget v7, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    div-int/2addr v0, v2

    .line 245
    add-int/2addr v7, v0

    .line 246
    invoke-virtual {p2, v6, v7}, Landroid/graphics/Point;->set(II)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v4, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const v4, 0x7f070fcd

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p3, v3, v0}, Landroid/graphics/Point;->set(II)V

    .line 263
    .line 264
    .line 265
    :goto_3
    aget v0, v5, v3

    .line 266
    .line 267
    iget v4, p2, Landroid/graphics/Point;->x:I

    .line 268
    .line 269
    add-int/2addr v0, v4

    .line 270
    aget v1, v5, v1

    .line 271
    .line 272
    iget v4, p2, Landroid/graphics/Point;->y:I

    .line 273
    .line 274
    add-int/2addr v1, v4

    .line 275
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Landroid/graphics/Rect;

    .line 279
    .line 280
    iget-object v1, p0, Lnil;->a:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iget-object v4, p0, Lnil;->a:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-direct {v0, v3, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Lnil;->e:Landroid/graphics/Rect;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    div-int/2addr v1, v2

    .line 302
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    div-int/2addr v4, v2

    .line 307
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    iget-object v3, p1, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->d:Landroid/graphics/Rect;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 316
    .line 317
    .line 318
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 319
    .line 320
    :cond_d
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 321
    .line 322
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 323
    .line 324
    add-int/2addr v2, v5

    .line 325
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 326
    .line 327
    iget v6, p0, Landroid/graphics/Rect;->top:I

    .line 328
    .line 329
    add-int/2addr v5, v6

    .line 330
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 331
    .line 332
    iget v7, p0, Landroid/graphics/Rect;->right:I

    .line 333
    .line 334
    sub-int/2addr v6, v7

    .line 335
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 336
    .line 337
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 338
    .line 339
    sub-int/2addr v7, p0

    .line 340
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 341
    .line 342
    .line 343
    sub-int p0, v1, v3

    .line 344
    .line 345
    sub-int v2, v4, v3

    .line 346
    .line 347
    invoke-virtual {v0, p0, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 348
    .line 349
    .line 350
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 351
    .line 352
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 353
    .line 354
    iget v3, p2, Landroid/graphics/Point;->x:I

    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 365
    .line 366
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 367
    .line 368
    iget v3, p2, Landroid/graphics/Point;->y:I

    .line 369
    .line 370
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Point;->set(II)V

    .line 379
    .line 380
    .line 381
    iget p0, p3, Landroid/graphics/Point;->x:I

    .line 382
    .line 383
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 384
    .line 385
    invoke-virtual {p2, p0, p3}, Landroid/graphics/Point;->offset(II)V

    .line 386
    .line 387
    .line 388
    neg-int p0, v1

    .line 389
    neg-int p3, v4

    .line 390
    invoke-virtual {p2, p0, p3}, Landroid/graphics/Point;->offset(II)V

    .line 391
    .line 392
    .line 393
    iget p0, p2, Landroid/graphics/Point;->x:I

    .line 394
    .line 395
    int-to-float p0, p0

    .line 396
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->setX(F)V

    .line 397
    .line 398
    .line 399
    iget p0, p2, Landroid/graphics/Point;->y:I

    .line 400
    .line 401
    int-to-float p0, p0

    .line 402
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->setY(F)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_e
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/player/features/storyboard/ScrubbedPreviewView;->a()V

    .line 407
    .line 408
    .line 409
    :cond_f
    :goto_5
    return-void
.end method
