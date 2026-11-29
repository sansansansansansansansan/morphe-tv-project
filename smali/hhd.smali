.class final Lhhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lhhe;


# direct methods
.method public constructor <init>(Lhhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhd;->a:Lhhe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhhd;->a:Lhhe;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lhhe;->m:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-object v3

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    iget-object v1, v0, Lhhd;->a:Lhhe;

    .line 15
    .line 16
    iget-object v2, v1, Lhhe;->n:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    iget-boolean v4, v2, Lcom/facebook/litho/ComponentTree;->I:Z

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v5, v4, :cond_1

    .line 22
    .line 23
    move-object v10, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v10, v1

    .line 26
    :goto_0
    monitor-enter v2

    .line 27
    :try_start_1
    iget-object v4, v2, Lcom/facebook/litho/ComponentTree;->C:Lhna;

    .line 28
    .line 29
    new-instance v9, Lhna;

    .line 30
    .line 31
    invoke-direct {v9, v4}, Lhna;-><init>(Lhna;)V

    .line 32
    .line 33
    .line 34
    iget-object v11, v2, Lcom/facebook/litho/ComponentTree;->B:Lhkc;

    .line 35
    .line 36
    new-instance v13, Lhgn;

    .line 37
    .line 38
    iget-object v4, v1, Lhhe;->a:Lhgn;

    .line 39
    .line 40
    iget-object v6, v1, Lhhe;->f:Lhol;

    .line 41
    .line 42
    invoke-direct {v13, v4, v6, v3}, Lhgn;-><init>(Lhgn;Lhol;Lhkd;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v9, Lhna;->g:Lhjs;

    .line 46
    .line 47
    invoke-virtual {v4, v9}, Lhjs;->a(Lhna;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    iget-object v8, v1, Lhhe;->b:Lhgi;

    .line 52
    .line 53
    iget-object v2, v1, Lhhe;->n:Lcom/facebook/litho/ComponentTree;

    .line 54
    .line 55
    iget v14, v1, Lhhe;->c:I

    .line 56
    .line 57
    iget v15, v1, Lhhe;->d:I

    .line 58
    .line 59
    iget v4, v1, Lhhe;->i:I

    .line 60
    .line 61
    iget-boolean v6, v1, Lhhe;->e:Z

    .line 62
    .line 63
    iget v7, v1, Lhhe;->k:I

    .line 64
    .line 65
    iget-object v1, v1, Lhhe;->l:Ljava/lang/String;

    .line 66
    .line 67
    sget v12, Lhkc;->Q:I

    .line 68
    .line 69
    invoke-virtual {v13}, Lhgn;->y()Lzge;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v13}, Lhgn;->o()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v2, v2, Lcom/facebook/litho/ComponentTree;->D:I

    .line 78
    .line 79
    sget-boolean v16, Lhqg;->y:Z

    .line 80
    .line 81
    if-eqz v16, :cond_2

    .line 82
    .line 83
    invoke-virtual {v8}, Lhgi;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Lhkc;->i(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    iget v3, v8, Lhgi;->j:I

    .line 90
    .line 91
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v11, :cond_d

    .line 98
    .line 99
    monitor-enter v11

    .line 100
    :try_start_2
    iget-object v3, v11, Lhkc;->P:Lhia;

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    iget-object v3, v11, Lhkc;->n:Lhku;

    .line 105
    .line 106
    invoke-virtual {v11}, Lhkc;->d()Lhkd;

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    invoke-virtual {v13}, Lhgn;->w()Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-nez v17, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v9}, Lhna;->n()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-nez v17, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object/from16 v17, v3

    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Lhku;->d()Lhgi;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move/from16 v18, v6

    .line 132
    .line 133
    invoke-virtual {v8}, Lhgi;->E()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move/from16 v19, v7

    .line 138
    .line 139
    invoke-virtual {v3}, Lhgi;->E()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    :goto_1
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {v3, v8}, Lhhk;->i(Lhgi;Lhgi;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_6

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    if-ne v3, v8, :cond_8

    .line 158
    .line 159
    :cond_7
    const/4 v3, 0x1

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    if-eqz v3, :cond_b

    .line 162
    .line 163
    if-nez v8, :cond_9

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    invoke-virtual {v3, v8}, Lhgi;->g(Lhgi;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    :goto_2
    move-object/from16 v17, v3

    .line 174
    .line 175
    move/from16 v18, v6

    .line 176
    .line 177
    move/from16 v19, v7

    .line 178
    .line 179
    :cond_b
    :goto_3
    const/4 v3, 0x0

    .line 180
    :goto_4
    if-nez v3, :cond_c

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    iput-object v6, v11, Lhkc;->n:Lhku;

    .line 184
    .line 185
    iput-object v6, v11, Lhkc;->p:Lhkm;

    .line 186
    .line 187
    :cond_c
    monitor-exit v11

    .line 188
    goto :goto_5

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw v0

    .line 192
    :cond_d
    move/from16 v18, v6

    .line 193
    .line 194
    move/from16 v19, v7

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    :goto_5
    if-eqz v12, :cond_e

    .line 202
    .line 203
    const/16 v6, 0x10

    .line 204
    .line 205
    invoke-virtual {v12, v13, v6}, Lzge;->a(Lhgn;I)Lhme;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v13}, Lhgn;->n()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move-object/from16 v21, v8

    .line 214
    .line 215
    iget-object v8, v13, Lhgn;->f:Lhol;

    .line 216
    .line 217
    invoke-static {v12, v7, v6, v8}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto :goto_6

    .line 222
    :cond_e
    move-object/from16 v21, v8

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_6
    if-eqz v6, :cond_f

    .line 226
    .line 227
    const-string v7, "component"

    .line 228
    .line 229
    invoke-virtual/range {v21 .. v21}, Lhgi;->c()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-interface {v6, v7, v8}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v7, "calculate_layout_state_source"

    .line 237
    .line 238
    invoke-static/range {v19 .. v19}, Lhkc;->i(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v6, v7, v8}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lhnh;->b()Z

    .line 246
    .line 247
    .line 248
    const-string v7, "attribution"

    .line 249
    .line 250
    invoke-interface {v6, v7, v1}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "layout_version"

    .line 254
    .line 255
    invoke-interface {v6, v1, v4}, Lhme;->a(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    const-string v1, "templateUri"

    .line 259
    .line 260
    invoke-interface {v6, v1, v5}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    move-object v1, v6

    .line 264
    new-instance v6, Lhkc;

    .line 265
    .line 266
    move-object v5, v1

    .line 267
    move-object v4, v12

    .line 268
    move-object v7, v13

    .line 269
    move-object/from16 v12, v16

    .line 270
    .line 271
    move/from16 v1, v18

    .line 272
    .line 273
    move-object/from16 v8, v21

    .line 274
    .line 275
    invoke-direct/range {v6 .. v12}, Lhkc;-><init>(Lhgn;Lhgi;Lhna;Lhhe;Lhkc;Lhia;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v16, v8

    .line 279
    .line 280
    invoke-virtual {v6}, Lhkc;->d()Lhkd;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    sget-object v7, Lhgi;->h:Ljava/util/Map;

    .line 285
    .line 286
    iget-boolean v7, v12, Lhkd;->d:Z

    .line 287
    .line 288
    if-eqz v7, :cond_11

    .line 289
    .line 290
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    iget-object v1, v12, Lhkd;->a:Lcom/facebook/litho/ComponentTree;

    .line 293
    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->b()Lhgi;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    const/4 v3, 0x0

    .line 302
    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "Duplicate layout of a component: "

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_11
    const/4 v7, 0x1

    .line 321
    iput-boolean v7, v12, Lhkd;->d:Z

    .line 322
    .line 323
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 324
    .line 325
    invoke-direct {v7, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-object v7, v13, Lhgn;->i:Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    iput-boolean v1, v6, Lhkc;->w:Z

    .line 331
    .line 332
    iput v2, v6, Lhkc;->x:I

    .line 333
    .line 334
    iget-object v1, v13, Lhgn;->a:Landroid/content/Context;

    .line 335
    .line 336
    const-string v7, "accessibility"

    .line 337
    .line 338
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    .line 343
    .line 344
    iput-object v7, v6, Lhkc;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 345
    .line 346
    iget-object v7, v6, Lhkc;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 347
    .line 348
    invoke-static {v7}, Lhft;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    iput-boolean v7, v6, Lhkc;->C:Z

    .line 353
    .line 354
    iput v14, v6, Lhkc;->d:I

    .line 355
    .line 356
    iput v15, v6, Lhkc;->e:I

    .line 357
    .line 358
    invoke-virtual/range {v16 .. v16}, Lhgi;->c()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iput-object v7, v6, Lhkc;->r:Ljava/lang/String;

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    iput-boolean v7, v6, Lhkc;->A:Z

    .line 366
    .line 367
    if-eqz v3, :cond_13

    .line 368
    .line 369
    if-eqz v17, :cond_12

    .line 370
    .line 371
    invoke-virtual/range {v17 .. v17}, Lhku;->s()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    goto :goto_8

    .line 376
    :cond_12
    const/16 v20, 0x0

    .line 377
    .line 378
    throw v20

    .line 379
    :cond_13
    const/4 v8, 0x0

    .line 380
    :goto_8
    if-eq v7, v3, :cond_14

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    :cond_14
    if-eqz v5, :cond_17

    .line 385
    .line 386
    const-string v3, "start_reconcile_layout"

    .line 387
    .line 388
    const-string v7, "start_create_layout"

    .line 389
    .line 390
    if-nez v17, :cond_15

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    goto :goto_9

    .line 394
    :cond_15
    const/4 v9, 0x1

    .line 395
    :goto_9
    if-nez v17, :cond_16

    .line 396
    .line 397
    move-object v3, v7

    .line 398
    :cond_16
    invoke-interface {v5, v3}, Lhme;->c(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object v3, v5

    .line 402
    move-object v7, v3

    .line 403
    goto :goto_b

    .line 404
    :cond_17
    if-nez v17, :cond_18

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    goto :goto_a

    .line 408
    :cond_18
    const/4 v3, 0x1

    .line 409
    :goto_a
    move v9, v3

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    :goto_b
    const/4 v10, 0x1

    .line 413
    if-eq v10, v9, :cond_1b

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    invoke-static/range {v12 .. v19}, Lhjx;->e(Lhkd;Lhgn;IILhgi;ZZLjava/lang/String;)Lhku;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move v9, v14

    .line 426
    move v10, v15

    .line 427
    if-eqz v8, :cond_19

    .line 428
    .line 429
    invoke-virtual {v12}, Lhkd;->c()Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_19

    .line 434
    .line 435
    if-eqz v3, :cond_1d

    .line 436
    .line 437
    const-string v11, "end_create_layout"

    .line 438
    .line 439
    invoke-interface {v3, v11}, Lhme;->c(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_19
    iget-object v11, v12, Lhkd;->b:Lhkc;

    .line 444
    .line 445
    if-eqz v11, :cond_1a

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    iput-boolean v14, v11, Lhkc;->H:Z

    .line 449
    .line 450
    :cond_1a
    const/4 v14, 0x0

    .line 451
    goto :goto_c

    .line 452
    :cond_1b
    move v9, v14

    .line 453
    move-object/from16 v11, v16

    .line 454
    .line 455
    move v14, v10

    .line 456
    move v10, v15

    .line 457
    invoke-static {v12, v13, v11, v14, v8}, Lhjx;->a(Lhkd;Lhgn;Lhgi;ZLjava/lang/String;)Lhgn;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    iget-object v15, v11, Lhgn;->c:Lhgi;

    .line 462
    .line 463
    invoke-virtual {v11}, Lhgn;->i()Lhmq;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    invoke-virtual {v12}, Lhkd;->a()Lhna;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v11}, Lhna;->f()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v18

    .line 475
    move-object/from16 v14, v17

    .line 476
    .line 477
    move-object/from16 v17, v8

    .line 478
    .line 479
    invoke-static/range {v12 .. v18}, Lhku;->k(Lhkd;Lhgn;Lhku;Lhgi;Lhmq;Ljava/lang/String;Ljava/util/Set;)Lhku;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    :goto_c
    if-eqz v3, :cond_1d

    .line 484
    .line 485
    const-string v11, "end_reconcile_layout"

    .line 486
    .line 487
    const-string v15, "end_create_layout"

    .line 488
    .line 489
    if-nez v14, :cond_1c

    .line 490
    .line 491
    move-object v11, v15

    .line 492
    :cond_1c
    invoke-interface {v3, v11}, Lhme;->c(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_1d
    :goto_d
    if-nez v8, :cond_1f

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    :cond_1e
    :goto_e
    const/4 v8, 0x0

    .line 499
    goto :goto_10

    .line 500
    :cond_1f
    invoke-virtual {v12}, Lhkd;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_20

    .line 505
    .line 506
    const/4 v3, 0x0

    .line 507
    goto :goto_10

    .line 508
    :cond_20
    if-eqz v7, :cond_21

    .line 509
    .line 510
    const-string v3, "start_measure"

    .line 511
    .line 512
    invoke-interface {v7, v3}, Lhme;->c(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_21
    const/4 v7, 0x0

    .line 517
    :goto_f
    invoke-static {v12, v8, v9, v10}, Lhjx;->i(Lhkd;Lhku;II)Lhkm;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v7, :cond_1e

    .line 522
    .line 523
    const-string v8, "end_measure"

    .line 524
    .line 525
    invoke-interface {v7, v8}, Lhme;->c(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :goto_10
    invoke-static {v8}, Lhka;->a(Lhku;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_23

    .line 534
    .line 535
    if-eqz v8, :cond_22

    .line 536
    .line 537
    iput-object v8, v6, Lhkc;->o:Lhku;

    .line 538
    .line 539
    invoke-static {v8}, Lhkc;->f(Lhku;)Lhnz;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iput-object v1, v6, Lhkc;->q:Lhnz;

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    iput-boolean v14, v6, Lhkc;->A:Z

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    iput-boolean v7, v6, Lhkc;->G:Z

    .line 550
    .line 551
    if-eqz v5, :cond_28

    .line 552
    .line 553
    invoke-static {v5}, Lzge;->c(Lhme;)V

    .line 554
    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_22
    const/16 v20, 0x0

    .line 558
    .line 559
    throw v20

    .line 560
    :cond_23
    if-eqz v3, :cond_24

    .line 561
    .line 562
    invoke-virtual {v3}, Lhkm;->m()Lhku;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    goto :goto_11

    .line 567
    :cond_24
    const/4 v7, 0x0

    .line 568
    :goto_11
    iput-object v3, v6, Lhkc;->p:Lhkm;

    .line 569
    .line 570
    iput-object v7, v6, Lhkc;->n:Lhku;

    .line 571
    .line 572
    invoke-static {v7}, Lhkc;->f(Lhku;)Lhnz;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v6, Lhkc;->q:Lhnz;

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    iput-boolean v14, v6, Lhkc;->A:Z

    .line 580
    .line 581
    if-eqz v5, :cond_25

    .line 582
    .line 583
    const-string v3, "start_collect_results"

    .line 584
    .line 585
    invoke-interface {v5, v3}, Lhme;->c(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_25
    invoke-static {v13, v6}, Lhkc;->k(Lhgn;Lhkc;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12}, Lhkd;->b()V

    .line 592
    .line 593
    .line 594
    if-eqz v5, :cond_26

    .line 595
    .line 596
    const-string v3, "end_collect_results"

    .line 597
    .line 598
    invoke-interface {v5, v3}, Lhme;->c(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Lhgn;->n()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iget-object v7, v13, Lhgn;->f:Lhol;

    .line 606
    .line 607
    invoke-static {v4, v3, v5, v7}, Lhle;->a(Lzge;Ljava/lang/String;Lhme;Lhol;)Lhme;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v3}, Lzge;->c(Lhme;)V

    .line 612
    .line 613
    .line 614
    :cond_26
    sget-object v3, Lhuc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 615
    .line 616
    const-wide/16 v4, 0x1

    .line 617
    .line 618
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 619
    .line 620
    .line 621
    invoke-static {}, Lhnh;->b()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_27

    .line 626
    .line 627
    sget-object v3, Lhuc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 628
    .line 629
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 630
    .line 631
    .line 632
    :cond_27
    sget-boolean v3, Lhqg;->i:Z

    .line 633
    .line 634
    if-eqz v3, :cond_28

    .line 635
    .line 636
    invoke-static {v2, v1}, Lhhy;->b(ILandroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    :cond_28
    :goto_12
    iget-object v1, v0, Lhhd;->a:Lhhe;

    .line 640
    .line 641
    monitor-enter v1

    .line 642
    :try_start_3
    iget-boolean v0, v1, Lhhe;->m:Z

    .line 643
    .line 644
    if-eqz v0, :cond_29

    .line 645
    .line 646
    monitor-exit v1

    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    return-object v20

    .line 650
    :cond_29
    monitor-exit v1

    .line 651
    return-object v6

    .line 652
    :catchall_1
    move-exception v0

    .line 653
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 654
    throw v0

    .line 655
    :catchall_2
    move-exception v0

    .line 656
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 657
    throw v0

    .line 658
    :catchall_3
    move-exception v0

    .line 659
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 660
    throw v0
.end method
