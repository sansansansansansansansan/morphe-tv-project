.class final Lfcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final a:Lfco;

.field final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lfco;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfcr;->a:Lfco;

    .line 5
    .line 6
    iput-object p2, p0, Lfcr;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfcr;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lfcr;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfcs;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v3, v0, Lfcr;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v8, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v15, v8

    .line 18
    goto/16 :goto_10

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lfcs;->a()Latx;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v3}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v5, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v6, v0, Lfcr;->a:Lfco;

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v2, Lfcq;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Lfcq;-><init>(Lfcr;Latx;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v2}, Lfco;->F(Lfch;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v6, v3, v0}, Lfco;->p(Landroid/view/ViewGroup;Z)V

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v2, v0

    .line 78
    :goto_1
    if-ge v2, v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lfco;

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Lfco;->w(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, v6, Lfco;->f:Lfcz;

    .line 107
    .line 108
    iget-object v2, v6, Lfco;->g:Lfcz;

    .line 109
    .line 110
    new-instance v5, Latx;

    .line 111
    .line 112
    iget-object v7, v1, Lfcz;->a:Latx;

    .line 113
    .line 114
    invoke-direct {v5, v7}, Latx;-><init>(Lauz;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Latx;

    .line 118
    .line 119
    iget-object v9, v2, Lfcz;->a:Latx;

    .line 120
    .line 121
    invoke-direct {v7, v9}, Latx;-><init>(Lauz;)V

    .line 122
    .line 123
    .line 124
    move v9, v0

    .line 125
    :goto_2
    iget-object v10, v6, Lfco;->i:[I

    .line 126
    .line 127
    const/4 v11, 0x2

    .line 128
    const/4 v12, 0x4

    .line 129
    if-ge v9, v12, :cond_f

    .line 130
    .line 131
    aget v10, v10, v9

    .line 132
    .line 133
    if-eq v10, v8, :cond_c

    .line 134
    .line 135
    if-eq v10, v11, :cond_a

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    if-eq v10, v11, :cond_8

    .line 139
    .line 140
    if-eq v10, v12, :cond_5

    .line 141
    .line 142
    :cond_4
    move/from16 p0, v9

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_5
    iget-object v10, v1, Lfcz;->c:Laul;

    .line 147
    .line 148
    iget-object v11, v2, Lfcz;->c:Laul;

    .line 149
    .line 150
    invoke-virtual {v10}, Laul;->c()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    move v13, v0

    .line 155
    :goto_3
    if-ge v13, v12, :cond_4

    .line 156
    .line 157
    invoke-virtual {v10, v13}, Laul;->g(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Landroid/view/View;

    .line 162
    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    invoke-virtual {v6, v14}, Lfco;->E(Landroid/view/View;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_6

    .line 170
    .line 171
    move/from16 p0, v9

    .line 172
    .line 173
    invoke-virtual {v10, v13}, Laul;->d(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    invoke-virtual {v11, v8, v9}, Laul;->e(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Landroid/view/View;

    .line 182
    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v6, v8}, Lfco;->E(Landroid/view/View;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_7

    .line 190
    .line 191
    invoke-virtual {v5, v14}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lfcy;

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    move-object/from16 v15, v16

    .line 202
    .line 203
    check-cast v15, Lfcy;

    .line 204
    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    iget-object v0, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v14}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move/from16 p0, v9

    .line 227
    .line 228
    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    move/from16 v9, p0

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    const/4 v8, 0x1

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    move/from16 p0, v9

    .line 236
    .line 237
    iget-object v0, v1, Lfcz;->b:Landroid/util/SparseArray;

    .line 238
    .line 239
    iget-object v8, v2, Lfcz;->b:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/4 v10, 0x0

    .line 246
    :goto_5
    if-ge v10, v9, :cond_e

    .line 247
    .line 248
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Landroid/view/View;

    .line 253
    .line 254
    if-eqz v11, :cond_9

    .line 255
    .line 256
    invoke-virtual {v6, v11}, Lfco;->E(Landroid/view/View;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Landroid/view/View;

    .line 271
    .line 272
    if-eqz v12, :cond_9

    .line 273
    .line 274
    invoke-virtual {v6, v12}, Lfco;->E(Landroid/view/View;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_9

    .line 279
    .line 280
    invoke-virtual {v5, v11}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    check-cast v13, Lfcy;

    .line 285
    .line 286
    invoke-virtual {v7, v12}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Lfcy;

    .line 291
    .line 292
    if-eqz v13, :cond_9

    .line 293
    .line 294
    if-eqz v14, :cond_9

    .line 295
    .line 296
    iget-object v15, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget-object v13, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v11}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v12}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    move/from16 p0, v9

    .line 316
    .line 317
    iget-object v0, v1, Lfcz;->d:Latx;

    .line 318
    .line 319
    iget-object v8, v2, Lfcz;->d:Latx;

    .line 320
    .line 321
    iget v9, v0, Lauz;->d:I

    .line 322
    .line 323
    const/4 v10, 0x0

    .line 324
    :goto_6
    if-ge v10, v9, :cond_e

    .line 325
    .line 326
    invoke-virtual {v0, v10}, Lauz;->g(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Landroid/view/View;

    .line 331
    .line 332
    if-eqz v11, :cond_b

    .line 333
    .line 334
    invoke-virtual {v6, v11}, Lfco;->E(Landroid/view/View;)Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0, v10}, Lauz;->d(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v8, v12}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Landroid/view/View;

    .line 351
    .line 352
    if-eqz v12, :cond_b

    .line 353
    .line 354
    invoke-virtual {v6, v12}, Lfco;->E(Landroid/view/View;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_b

    .line 359
    .line 360
    invoke-virtual {v5, v11}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Lfcy;

    .line 365
    .line 366
    invoke-virtual {v7, v12}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    check-cast v14, Lfcy;

    .line 371
    .line 372
    if-eqz v13, :cond_b

    .line 373
    .line 374
    if-eqz v14, :cond_b

    .line 375
    .line 376
    iget-object v15, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    iget-object v13, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v11}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v12}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    move/from16 p0, v9

    .line 396
    .line 397
    iget v0, v5, Lauz;->d:I

    .line 398
    .line 399
    :goto_7
    add-int/lit8 v0, v0, -0x1

    .line 400
    .line 401
    if-ltz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {v5, v0}, Lauz;->d(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Landroid/view/View;

    .line 408
    .line 409
    if-eqz v8, :cond_d

    .line 410
    .line 411
    invoke-virtual {v6, v8}, Lfco;->E(Landroid/view/View;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_d

    .line 416
    .line 417
    invoke-virtual {v7, v8}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lfcy;

    .line 422
    .line 423
    if-eqz v8, :cond_d

    .line 424
    .line 425
    iget-object v9, v8, Lfcy;->b:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v6, v9}, Lfco;->E(Landroid/view/View;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-eqz v9, :cond_d

    .line 432
    .line 433
    invoke-virtual {v5, v0}, Lauz;->e(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Lfcy;

    .line 438
    .line 439
    iget-object v10, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-object v9, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_d
    goto :goto_7

    .line 450
    :cond_e
    :goto_8
    add-int/lit8 v9, p0, 0x1

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    const/4 v8, 0x1

    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_f
    const/4 v0, 0x0

    .line 457
    :goto_9
    iget v1, v5, Lauz;->d:I

    .line 458
    .line 459
    if-ge v0, v1, :cond_11

    .line 460
    .line 461
    invoke-virtual {v5, v0}, Lauz;->g(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lfcy;

    .line 466
    .line 467
    iget-object v2, v1, Lfcy;->b:Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v6, v2}, Lfco;->E(Landroid/view/View;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_10

    .line 474
    .line 475
    iget-object v2, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    iget-object v1, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_11
    const/4 v0, 0x0

    .line 489
    :goto_a
    iget v1, v7, Lauz;->d:I

    .line 490
    .line 491
    if-ge v0, v1, :cond_13

    .line 492
    .line 493
    invoke-virtual {v7, v0}, Lauz;->g(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lfcy;

    .line 498
    .line 499
    iget-object v2, v1, Lfcy;->b:Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {v6, v2}, Lfco;->E(Landroid/view/View;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_12

    .line 506
    .line 507
    iget-object v2, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    iget-object v1, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_13
    invoke-static {}, Lfco;->h()Latx;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget v1, v0, Lauz;->d:I

    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-instance v4, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    :goto_b
    add-int/lit8 v1, v1, -0x1

    .line 536
    .line 537
    if-ltz v1, :cond_1a

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lauz;->d(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Landroid/animation/Animator;

    .line 544
    .line 545
    if-eqz v5, :cond_19

    .line 546
    .line 547
    invoke-virtual {v0, v5}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Lfcd;

    .line 552
    .line 553
    if-eqz v7, :cond_19

    .line 554
    .line 555
    iget-object v8, v7, Lfcd;->a:Landroid/view/View;

    .line 556
    .line 557
    if-eqz v8, :cond_19

    .line 558
    .line 559
    iget-object v9, v7, Lfcd;->d:Landroid/view/WindowId;

    .line 560
    .line 561
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_19

    .line 566
    .line 567
    iget-object v9, v7, Lfcd;->c:Lfcy;

    .line 568
    .line 569
    const/4 v15, 0x1

    .line 570
    invoke-virtual {v6, v8, v15}, Lfco;->l(Landroid/view/View;Z)Lfcy;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-virtual {v6, v8, v15}, Lfco;->k(Landroid/view/View;Z)Lfcy;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    if-nez v10, :cond_14

    .line 579
    .line 580
    if-nez v12, :cond_14

    .line 581
    .line 582
    iget-object v12, v6, Lfco;->g:Lfcz;

    .line 583
    .line 584
    iget-object v12, v12, Lfcz;->a:Latx;

    .line 585
    .line 586
    invoke-virtual {v12, v8}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    move-object v12, v8

    .line 591
    check-cast v12, Lfcy;

    .line 592
    .line 593
    :cond_14
    if-nez v10, :cond_15

    .line 594
    .line 595
    if-eqz v12, :cond_19

    .line 596
    .line 597
    :cond_15
    iget-object v7, v7, Lfcd;->e:Lfco;

    .line 598
    .line 599
    invoke-virtual {v7, v9, v12}, Lfco;->D(Lfcy;Lfcy;)Z

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    if-eqz v8, :cond_19

    .line 604
    .line 605
    invoke-virtual {v7}, Lfco;->j()Lfco;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    iget-object v8, v8, Lfco;->t:Lfcg;

    .line 610
    .line 611
    if-eqz v8, :cond_16

    .line 612
    .line 613
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 614
    .line 615
    .line 616
    iget-object v8, v7, Lfco;->l:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lauz;->e(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-nez v5, :cond_19

    .line 629
    .line 630
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_16
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-nez v7, :cond_18

    .line 639
    .line 640
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_17

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_17
    invoke-virtual {v0, v1}, Lauz;->e(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_18
    :goto_c
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 652
    .line 653
    .line 654
    :cond_19
    :goto_d
    goto :goto_b

    .line 655
    :cond_1a
    const/4 v0, 0x0

    .line 656
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-ge v0, v1, :cond_1c

    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lfco;

    .line 667
    .line 668
    sget-object v2, Lfcn;->c:Lfcn;

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    invoke-virtual {v1, v1, v2, v5}, Lfco;->t(Lfco;Lfcn;Z)V

    .line 672
    .line 673
    .line 674
    iget-boolean v2, v1, Lfco;->n:Z

    .line 675
    .line 676
    if-nez v2, :cond_1b

    .line 677
    .line 678
    const/4 v15, 0x1

    .line 679
    iput-boolean v15, v1, Lfco;->n:Z

    .line 680
    .line 681
    sget-object v2, Lfcn;->b:Lfcn;

    .line 682
    .line 683
    invoke-virtual {v1, v1, v2, v5}, Lfco;->t(Lfco;Lfcn;Z)V

    .line 684
    .line 685
    .line 686
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_1c
    iget-object v4, v6, Lfco;->f:Lfcz;

    .line 690
    .line 691
    iget-object v5, v6, Lfco;->g:Lfcz;

    .line 692
    .line 693
    iget-object v0, v6, Lfco;->j:Ljava/util/ArrayList;

    .line 694
    .line 695
    iget-object v7, v6, Lfco;->k:Ljava/util/ArrayList;

    .line 696
    .line 697
    move-object v2, v6

    .line 698
    move-object v6, v0

    .line 699
    invoke-virtual/range {v2 .. v7}, Lfco;->r(Landroid/view/ViewGroup;Lfcz;Lfcz;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v2, Lfco;->t:Lfcg;

    .line 703
    .line 704
    if-nez v0, :cond_1d

    .line 705
    .line 706
    invoke-virtual {v2}, Lfco;->x()V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 711
    .line 712
    const/16 v1, 0x22

    .line 713
    .line 714
    if-lt v0, v1, :cond_20

    .line 715
    .line 716
    invoke-virtual {v2}, Lfco;->v()V

    .line 717
    .line 718
    .line 719
    iget-object v0, v2, Lfco;->t:Lfcg;

    .line 720
    .line 721
    invoke-virtual {v0}, Lfcg;->h()J

    .line 722
    .line 723
    .line 724
    move-result-wide v3

    .line 725
    iget-object v1, v0, Lfcg;->h:Lfco;

    .line 726
    .line 727
    iget-wide v5, v0, Lfcg;->a:J

    .line 728
    .line 729
    const-wide/16 v7, 0x0

    .line 730
    .line 731
    cmp-long v3, v3, v7

    .line 732
    .line 733
    if-nez v3, :cond_1e

    .line 734
    .line 735
    const-wide/16 v7, 0x1

    .line 736
    .line 737
    :cond_1e
    invoke-virtual {v1, v7, v8, v5, v6}, Lfco;->y(JJ)V

    .line 738
    .line 739
    .line 740
    iput-wide v7, v0, Lfcg;->a:J

    .line 741
    .line 742
    iget-object v0, v2, Lfco;->t:Lfcg;

    .line 743
    .line 744
    const/4 v15, 0x1

    .line 745
    iput-boolean v15, v0, Lfcg;->b:Z

    .line 746
    .line 747
    iget v1, v0, Lfcg;->d:I

    .line 748
    .line 749
    if-ne v1, v15, :cond_1f

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    iput v5, v0, Lfcg;->d:I

    .line 753
    .line 754
    invoke-virtual {v0}, Lfcg;->i()V

    .line 755
    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_1f
    const/4 v5, 0x0

    .line 759
    if-ne v1, v11, :cond_21

    .line 760
    .line 761
    iput v5, v0, Lfcg;->d:I

    .line 762
    .line 763
    iget-object v1, v0, Lfcg;->g:Ljava/lang/Runnable;

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lfcg;->j(Ljava/lang/Runnable;)V

    .line 766
    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_20
    :goto_f
    const/4 v15, 0x1

    .line 770
    :cond_21
    :goto_10
    return v15
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lfcr;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lfcs;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, Lfcr;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lfcs;->a()Latx;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lfco;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lfco;->w(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lfcr;->a:Lfco;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lfco;->q(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
