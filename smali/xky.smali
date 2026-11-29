.class public final synthetic Lxky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lxlo;

.field public final synthetic b:Lbjzl;

.field public final synthetic c:Lxkv;


# direct methods
.method public synthetic constructor <init>(Lxlo;Lbjzl;Lxkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxky;->a:Lxlo;

    .line 5
    .line 6
    iput-object p2, p0, Lxky;->b:Lbjzl;

    .line 7
    .line 8
    iput-object p3, p0, Lxky;->c:Lxkv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxky;->b:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lywm;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lcmdt;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v4, Lcmup;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    invoke-direct {v4, v2}, Lcmup;-><init>(Lcmdt;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lywm;->Q()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lywm;->u()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lywm;->u()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_0
    invoke-virtual {v1}, Lywm;->t()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lywm;->t()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v3

    .line 61
    :goto_1
    iget-object v7, v0, Lxky;->a:Lxlo;

    .line 62
    .line 63
    iget-boolean v6, v7, Lxlo;->m:Z

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-object v6, v7, Lxlo;->c:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v7, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    :cond_3
    iget-object v6, v7, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    div-float/2addr v2, v6

    .line 85
    iget-object v6, v7, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    div-float/2addr v1, v6

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_2
    move-object v9, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_3
    instance-of v8, v6, Landroid/content/ContextWrapper;

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    instance-of v8, v6, Landroid/app/Activity;

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    check-cast v6, Landroid/app/Activity;

    .line 112
    .line 113
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    check-cast v6, Landroid/content/ContextWrapper;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_2

    .line 130
    :goto_4
    iget-boolean v6, v7, Lxlo;->l:Z

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    iget-object v8, v7, Lxlo;->i:Lblc;

    .line 135
    .line 136
    if-nez v8, :cond_11

    .line 137
    .line 138
    :cond_7
    const/16 v8, 0x1e

    .line 139
    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    if-lt v6, v8, :cond_8

    .line 151
    .line 152
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Landroid/app/Activity;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6, v5}, Lblc;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lblc;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    if-eqz v5, :cond_9

    .line 180
    .line 181
    sget v6, Lbjg;->a:I

    .line 182
    .line 183
    invoke-static {v5}, Lbix;->a(Landroid/view/View;)Lblc;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v6, :cond_10

    .line 188
    .line 189
    :cond_9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v10, 0x24

    .line 192
    .line 193
    if-lt v6, v10, :cond_a

    .line 194
    .line 195
    new-instance v6, Lbko;

    .line 196
    .line 197
    invoke-direct {v6}, Lbko;-><init>()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v10, 0x23

    .line 204
    .line 205
    if-lt v6, v10, :cond_b

    .line 206
    .line 207
    new-instance v6, Lbkn;

    .line 208
    .line 209
    invoke-direct {v6}, Lbkn;-><init>()V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    const/16 v10, 0x22

    .line 216
    .line 217
    if-lt v6, v10, :cond_c

    .line 218
    .line 219
    new-instance v6, Lbkm;

    .line 220
    .line 221
    invoke-direct {v6}, Lbkm;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v10, 0x1f

    .line 228
    .line 229
    if-lt v6, v10, :cond_d

    .line 230
    .line 231
    new-instance v6, Lbkl;

    .line 232
    .line 233
    invoke-direct {v6}, Lbkl;-><init>()V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    if-lt v6, v8, :cond_e

    .line 240
    .line 241
    new-instance v6, Lbkk;

    .line 242
    .line 243
    invoke-direct {v6}, Lbkk;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    const/16 v8, 0x1d

    .line 250
    .line 251
    if-lt v6, v8, :cond_f

    .line 252
    .line 253
    new-instance v6, Lbkj;

    .line 254
    .line 255
    invoke-direct {v6}, Lbkj;-><init>()V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_f
    new-instance v6, Lbki;

    .line 260
    .line 261
    invoke-direct {v6}, Lbki;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_5
    sget-object v8, Lbdo;->a:Lbdo;

    .line 265
    .line 266
    const/16 v10, 0x207

    .line 267
    .line 268
    invoke-virtual {v6, v10, v8}, Lbkp;->g(ILbdo;)V

    .line 269
    .line 270
    .line 271
    const/16 v10, 0x80

    .line 272
    .line 273
    invoke-virtual {v6, v10, v8}, Lbkp;->g(ILbdo;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lbkp;->a()Lblc;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_10
    :goto_6
    iput-object v6, v7, Lxlo;->i:Lblc;

    .line 281
    .line 282
    :cond_11
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const/4 v8, 0x1

    .line 287
    if-eq v8, v6, :cond_12

    .line 288
    .line 289
    move-object v12, v9

    .line 290
    goto :goto_7

    .line 291
    :cond_12
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v10, Lfil;

    .line 296
    .line 297
    sget v11, Lfiz;->a:I

    .line 298
    .line 299
    sget-object v11, Lfjc;->a:Lfjb;

    .line 300
    .line 301
    check-cast v6, Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v11, v6}, Lfjb;->a(Landroid/content/Context;)Lfjc;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-direct {v10, v6}, Lfil;-><init>(Lfjc;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object v12, v6

    .line 315
    :goto_7
    iget-object v0, v0, Lxky;->c:Lxkv;

    .line 316
    .line 317
    sget-object v6, Lchjz;->j:Lchjz;

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Lxkv;->a(Lchjz;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    iget-object v6, v7, Lxlo;->c:Landroid/content/Context;

    .line 326
    .line 327
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const-string v10, "animator_duration_scale"

    .line 332
    .line 333
    const/high16 v11, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static {v6, v10, v11}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/4 v10, 0x0

    .line 340
    cmpl-float v6, v6, v10

    .line 341
    .line 342
    if-nez v6, :cond_13

    .line 343
    .line 344
    move v3, v8

    .line 345
    :cond_13
    iget v6, v7, Lxlo;->o:I

    .line 346
    .line 347
    if-nez v6, :cond_15

    .line 348
    .line 349
    sget-boolean v6, Lxlo;->b:Z

    .line 350
    .line 351
    if-eqz v6, :cond_14

    .line 352
    .line 353
    iget-object v6, v7, Lxlo;->e:Landroid/app/UiModeManager;

    .line 354
    .line 355
    invoke-static {v6}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v6}, Lxlo;->e(F)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    :cond_14
    iput v8, v7, Lxlo;->o:I

    .line 364
    .line 365
    :cond_15
    const/high16 v6, 0x3f000000    # 0.5f

    .line 366
    .line 367
    add-float/2addr v1, v6

    .line 368
    add-float/2addr v2, v6

    .line 369
    sget-object v6, Lchjz;->h:Lchjz;

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Lxkv;->a(Lchjz;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    float-to-int v2, v2

    .line 376
    float-to-int v1, v1

    .line 377
    const/4 v10, 0x0

    .line 378
    if-eqz v6, :cond_16

    .line 379
    .line 380
    move v6, v2

    .line 381
    new-instance v2, Lxle;

    .line 382
    .line 383
    move v8, v3

    .line 384
    move-object v3, v7

    .line 385
    move v7, v1

    .line 386
    invoke-direct/range {v2 .. v8}, Lxle;-><init>(Lxlo;Lcmdt;Landroid/view/View;IIZ)V

    .line 387
    .line 388
    .line 389
    move-object v11, v2

    .line 390
    goto :goto_8

    .line 391
    :cond_16
    move v6, v2

    .line 392
    move v8, v3

    .line 393
    move-object v3, v7

    .line 394
    move v7, v1

    .line 395
    move-object v11, v10

    .line 396
    :goto_8
    if-eqz v11, :cond_17

    .line 397
    .line 398
    iget-object v1, v3, Lxlo;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 399
    .line 400
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 401
    .line 402
    .line 403
    :cond_17
    if-eqz v5, :cond_19

    .line 404
    .line 405
    sget-object v1, Lxlo;->a:Lbkgg;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lxkv;->b(Ljava/lang/Iterable;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_18

    .line 412
    .line 413
    new-instance v2, Lxlf;

    .line 414
    .line 415
    invoke-direct/range {v2 .. v8}, Lxlf;-><init>(Lxlo;Lcmdt;Landroid/view/View;IIZ)V

    .line 416
    .line 417
    .line 418
    move-object v1, v5

    .line 419
    move-object v13, v9

    .line 420
    move-object v9, v2

    .line 421
    goto :goto_9

    .line 422
    :cond_18
    move-object v1, v5

    .line 423
    move-object v13, v9

    .line 424
    move-object v9, v10

    .line 425
    goto :goto_9

    .line 426
    :cond_19
    move-object v13, v9

    .line 427
    move-object v1, v10

    .line 428
    move-object v9, v1

    .line 429
    :goto_9
    if-eqz v1, :cond_1a

    .line 430
    .line 431
    sget-object v2, Lxlo;->a:Lbkgg;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Lxkv;->b(Ljava/lang/Iterable;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_1a

    .line 438
    .line 439
    new-instance v2, Lxlg;

    .line 440
    .line 441
    move v5, v6

    .line 442
    move v6, v7

    .line 443
    move v7, v8

    .line 444
    invoke-direct/range {v2 .. v7}, Lxlg;-><init>(Lxlo;Lcmdt;IIZ)V

    .line 445
    .line 446
    .line 447
    move v7, v6

    .line 448
    move v6, v5

    .line 449
    goto :goto_a

    .line 450
    :cond_1a
    move-object v2, v10

    .line 451
    :goto_a
    if-eqz v1, :cond_1b

    .line 452
    .line 453
    sget-object v5, Lxlo;->a:Lbkgg;

    .line 454
    .line 455
    invoke-virtual {v0, v5}, Lxkv;->b(Ljava/lang/Iterable;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_1b

    .line 460
    .line 461
    new-instance v5, Lxlh;

    .line 462
    .line 463
    invoke-direct {v5, v3, v9, v1, v2}, Lxlh;-><init>(Lxlo;Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Lbhx;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v5}, Lxlo;->c(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    :cond_1b
    sget-object v2, Lchjz;->d:Lchjz;

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Lxkv;->a(Lchjz;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_1c

    .line 476
    .line 477
    new-instance v2, Lxli;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    move-object v14, v10

    .line 483
    move-object v10, v2

    .line 484
    goto :goto_b

    .line 485
    :cond_1c
    move-object v14, v10

    .line 486
    :goto_b
    if-eqz v10, :cond_1d

    .line 487
    .line 488
    iget-object v2, v3, Lxlo;->g:Lxku;

    .line 489
    .line 490
    invoke-virtual {v2, v10}, Lxku;->a(Lxli;)V

    .line 491
    .line 492
    .line 493
    :cond_1d
    sget-object v2, Lchjz;->k:Lchjz;

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lxkv;->a(Lchjz;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_1e

    .line 500
    .line 501
    new-instance v2, Lxlj;

    .line 502
    .line 503
    move-object v5, v4

    .line 504
    move-object v4, v1

    .line 505
    invoke-direct/range {v2 .. v8}, Lxlj;-><init>(Lxlo;Landroid/view/View;Lcmdt;IIZ)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v16, v5

    .line 509
    .line 510
    move-object v5, v4

    .line 511
    move-object/from16 v4, v16

    .line 512
    .line 513
    move-object v1, v13

    .line 514
    move-object v13, v2

    .line 515
    goto :goto_c

    .line 516
    :cond_1e
    move-object v5, v1

    .line 517
    move-object v1, v13

    .line 518
    move-object v13, v14

    .line 519
    :goto_c
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_1f

    .line 530
    .line 531
    if-eqz v13, :cond_1f

    .line 532
    .line 533
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lfil;

    .line 538
    .line 539
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v15, Lxlk;

    .line 544
    .line 545
    invoke-direct {v15, v3}, Lxlk;-><init>(Lxlo;)V

    .line 546
    .line 547
    .line 548
    check-cast v1, Landroid/app/Activity;

    .line 549
    .line 550
    invoke-virtual {v2, v1, v15, v13}, Lfil;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lbgi;)V

    .line 551
    .line 552
    .line 553
    :cond_1f
    sget-boolean v1, Lxlo;->b:Z

    .line 554
    .line 555
    if-eqz v1, :cond_20

    .line 556
    .line 557
    sget-object v1, Lchjz;->l:Lchjz;

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lxkv;->a(Lchjz;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_20

    .line 564
    .line 565
    new-instance v2, Lxll;

    .line 566
    .line 567
    invoke-direct/range {v2 .. v8}, Lxll;-><init>(Lxlo;Lcmdt;Landroid/view/View;IIZ)V

    .line 568
    .line 569
    .line 570
    move v0, v7

    .line 571
    move v1, v8

    .line 572
    move-object v8, v5

    .line 573
    move v5, v6

    .line 574
    iget-object v6, v3, Lxlo;->e:Landroid/app/UiModeManager;

    .line 575
    .line 576
    new-instance v7, Lxlk;

    .line 577
    .line 578
    invoke-direct {v7, v3}, Lxlk;-><init>(Lxlo;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v6, v7, v2}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 582
    .line 583
    .line 584
    move-object v14, v2

    .line 585
    goto :goto_d

    .line 586
    :cond_20
    move v0, v7

    .line 587
    move v1, v8

    .line 588
    move-object v8, v5

    .line 589
    move v5, v6

    .line 590
    :goto_d
    new-instance v6, Lxld;

    .line 591
    .line 592
    move-object v7, v3

    .line 593
    invoke-direct/range {v6 .. v14}, Lxld;-><init>(Lxlo;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Lxli;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Lj$/util/Optional;Lbgi;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v4, Lcmup;->a:Lcmdt;

    .line 597
    .line 598
    invoke-interface {v2, v6}, Lcmdt;->d(Lcmfl;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v8, v5, v0, v1}, Lxlo;->d(Landroid/view/View;IIZ)Lxlm;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v4, v0}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void
.end method
