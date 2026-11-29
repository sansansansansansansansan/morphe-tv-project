.class public final synthetic Lbdvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdvg;


# direct methods
.method public synthetic constructor <init>(Lbdvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdvc;->a:Lbdvg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lazxt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazxt;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lbdvc;->a:Lbdvg;

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    iget-object v0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbdvg;->m:Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lbdvg;->g:Lbdwy;

    .line 21
    .line 22
    iget-object v0, v0, Lbdwy;->e:Lcljq;

    .line 23
    .line 24
    const-wide/32 v2, 0x2bad5c9

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lbdvg;->m:Landroid/view/ViewStub;

    .line 34
    .line 35
    const v2, 0x7f0e0188

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lbdvg;->m:Landroid/view/ViewStub;

    .line 43
    .line 44
    const v2, 0x7f0e0187

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lbdvg;->m:Landroid/view/ViewStub;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    const v2, 0x7f0b09ec

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v2, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const v2, 0x7f0b000e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lbdvg;->f:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v4, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const v5, 0x7f0b09ed

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v4, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const v5, 0x7f0b0a3b

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Lbdvg;->p:Landroid/view/View;

    .line 125
    .line 126
    iget-object v4, p0, Lbdvg;->p:Landroid/view/View;

    .line 127
    .line 128
    new-instance v5, Lbdux;

    .line 129
    .line 130
    invoke-direct {v5, p0}, Lbdux;-><init>(Lbdvg;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    const v5, 0x7f0b0a26

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lbdvg;->q:Landroid/view/View;

    .line 146
    .line 147
    iget-object v4, p0, Lbdvg;->q:Landroid/view/View;

    .line 148
    .line 149
    new-instance v5, Lbduy;

    .line 150
    .line 151
    invoke-direct {v5, p0}, Lbduy;-><init>(Lbdvg;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    const v5, 0x7f0b0a21

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, p0, Lbdvg;->r:Landroid/view/View;

    .line 167
    .line 168
    iget-object v4, p0, Lbdvg;->r:Landroid/view/View;

    .line 169
    .line 170
    const/high16 v5, 0x43340000    # 180.0f

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    if-ne v3, v2, :cond_4

    .line 176
    .line 177
    move v7, v5

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move v7, v6

    .line 180
    :goto_1
    invoke-virtual {v4, v7}, Landroid/view/View;->setRotation(F)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lbdvg;->r:Landroid/view/View;

    .line 184
    .line 185
    new-instance v7, Lbduz;

    .line 186
    .line 187
    invoke-direct {v7, p0}, Lbduz;-><init>(Lbdvg;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v4, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    const v7, 0x7f0b0a20

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, p0, Lbdvg;->s:Landroid/view/View;

    .line 203
    .line 204
    iget-object v4, p0, Lbdvg;->s:Landroid/view/View;

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    if-ne v3, v2, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move v5, v6

    .line 212
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lbdvg;->s:Landroid/view/View;

    .line 216
    .line 217
    new-instance v4, Lbdva;

    .line 218
    .line 219
    invoke-direct {v4, p0}, Lbdva;-><init>(Lbdvg;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object v3, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    const v4, 0x7f0b0a2b

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Landroid/widget/ImageView;

    .line 235
    .line 236
    iput-object v3, p0, Lbdvg;->o:Landroid/widget/ImageView;

    .line 237
    .line 238
    iget-boolean v3, p0, Lbdvg;->k:Z

    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    iget-object v3, p0, Lbdvg;->o:Landroid/widget/ImageView;

    .line 243
    .line 244
    new-instance v4, Lbdvb;

    .line 245
    .line 246
    invoke-direct {v4, p0}, Lbdvb;-><init>(Lbdvg;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lazzy;

    .line 253
    .line 254
    iget-object v4, p0, Lbdvg;->o:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-direct {v3, v4, v0, v2, v2}, Lazzy;-><init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V

    .line 257
    .line 258
    .line 259
    iput-object v3, p0, Lbdvg;->h:Lazzy;

    .line 260
    .line 261
    :cond_8
    :goto_3
    iget-object v0, p0, Lbdvg;->l:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    if-nez v0, :cond_9

    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_9
    invoke-static {v0, v2}, Lakny;->k(Landroid/view/View;Z)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lbdvg;->p:Landroid/view/View;

    .line 271
    .line 272
    const/4 v3, 0x4

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    iget-object v4, p0, Lbdvg;->t:Lbczg;

    .line 276
    .line 277
    iget-wide v5, p0, Lbdvg;->i:J

    .line 278
    .line 279
    invoke-virtual {v4, v5, v6}, Lbczg;->e(J)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eq v2, v4, :cond_a

    .line 284
    .line 285
    move v4, v3

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    move v4, v1

    .line 288
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v0, p0, Lbdvg;->q:Landroid/view/View;

    .line 292
    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    iget-object v4, p0, Lbdvg;->t:Lbczg;

    .line 296
    .line 297
    iget-wide v5, p0, Lbdvg;->i:J

    .line 298
    .line 299
    invoke-virtual {v4, v5, v6}, Lbczg;->d(J)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eq v2, v4, :cond_c

    .line 304
    .line 305
    move v4, v3

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move v4, v1

    .line 308
    :goto_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget-object v0, p0, Lbdvg;->r:Landroid/view/View;

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    iget-object v4, p0, Lbdvg;->t:Lbczg;

    .line 316
    .line 317
    iget-wide v5, p0, Lbdvg;->i:J

    .line 318
    .line 319
    iget-wide v7, p0, Lbdvg;->j:J

    .line 320
    .line 321
    invoke-virtual {v4, v5, v6, v7, v8}, Lbczg;->g(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eq v2, v4, :cond_e

    .line 326
    .line 327
    move v4, v3

    .line 328
    goto :goto_6

    .line 329
    :cond_e
    move v4, v1

    .line 330
    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    :cond_f
    iget-object v0, p0, Lbdvg;->s:Landroid/view/View;

    .line 334
    .line 335
    if-eqz v0, :cond_11

    .line 336
    .line 337
    iget-object v4, p0, Lbdvg;->t:Lbczg;

    .line 338
    .line 339
    iget-wide v5, p0, Lbdvg;->i:J

    .line 340
    .line 341
    iget-wide v7, p0, Lbdvg;->j:J

    .line 342
    .line 343
    invoke-virtual {v4, v5, v6, v7, v8}, Lbczg;->f(JJ)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eq v2, v4, :cond_10

    .line 348
    .line 349
    move v4, v3

    .line 350
    goto :goto_7

    .line 351
    :cond_10
    move v4, v1

    .line 352
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    :cond_11
    iget-object v0, p0, Lbdvg;->o:Landroid/widget/ImageView;

    .line 356
    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    iget-boolean v4, p0, Lbdvg;->k:Z

    .line 360
    .line 361
    if-eq v2, v4, :cond_12

    .line 362
    .line 363
    move v1, v3

    .line 364
    :cond_12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :cond_13
    iget-object v0, p0, Lbdvg;->t:Lbczg;

    .line 368
    .line 369
    invoke-virtual {v0}, Lbczg;->h()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    add-int/lit8 v1, v0, -0x1

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    if-eqz v0, :cond_1a

    .line 377
    .line 378
    if-eq v1, v2, :cond_17

    .line 379
    .line 380
    const/4 v0, 0x2

    .line 381
    if-eq v1, v0, :cond_16

    .line 382
    .line 383
    const/4 v0, 0x3

    .line 384
    if-eq v1, v0, :cond_15

    .line 385
    .line 386
    if-eq v1, v3, :cond_14

    .line 387
    .line 388
    move-object v0, v4

    .line 389
    goto :goto_8

    .line 390
    :cond_14
    iget-object v0, p0, Lbdvg;->s:Landroid/view/View;

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_15
    iget-object v0, p0, Lbdvg;->r:Landroid/view/View;

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_16
    iget-object v0, p0, Lbdvg;->q:Landroid/view/View;

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_17
    iget-object v0, p0, Lbdvg;->p:Landroid/view/View;

    .line 400
    .line 401
    :goto_8
    if-eqz v0, :cond_18

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_18

    .line 408
    .line 409
    const/16 v1, 0x40

    .line 410
    .line 411
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 412
    .line 413
    .line 414
    :cond_18
    iget-object v0, p0, Lbdvg;->n:Lcbdc;

    .line 415
    .line 416
    if-eqz v0, :cond_1c

    .line 417
    .line 418
    iget-object v1, p0, Lbdvg;->e:Lasee;

    .line 419
    .line 420
    new-instance v2, Lasdz;

    .line 421
    .line 422
    iget-object v0, v0, Lcbdc;->c:Lbwjo;

    .line 423
    .line 424
    if-nez v0, :cond_19

    .line 425
    .line 426
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 427
    .line 428
    :cond_19
    invoke-direct {v2, v0}, Lasdz;-><init>(Lbwjo;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1, v2, v4}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_1a
    throw v4

    .line 436
    :cond_1b
    invoke-virtual {p0}, Lbdvg;->a()V

    .line 437
    .line 438
    .line 439
    :cond_1c
    :goto_9
    iget-object v0, p0, Lbdvg;->a:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_1d

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lbdvf;

    .line 456
    .line 457
    invoke-virtual {p1}, Lazxt;->c()Z

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Lbdvf;->l()V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_1d
    invoke-virtual {p1}, Lazxt;->c()Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_1e

    .line 469
    .line 470
    invoke-virtual {p0}, Lbdvg;->b()V

    .line 471
    .line 472
    .line 473
    :cond_1e
    return-void
.end method
