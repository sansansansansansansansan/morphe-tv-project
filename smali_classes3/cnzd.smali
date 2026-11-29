.class public final synthetic Lcnzd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnzb;Lcnyp;ZLcnle;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcnzc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcnzc;

    .line 9
    .line 10
    iget v2, v1, Lcnzc;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcnzc;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcnzc;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcnmc;-><init>(Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcnzc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Lcnzc;->d:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v1, Lcnzc;->b:Z

    .line 42
    .line 43
    iget-object v7, v1, Lcnzc;->f:Lcnxr;

    .line 44
    .line 45
    iget-object v8, v1, Lcnzc;->e:Lcnyn;

    .line 46
    .line 47
    iget-object v9, v1, Lcnzc;->a:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_1
    move-object v15, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-boolean v3, v1, Lcnzc;->b:Z

    .line 63
    .line 64
    iget-object v7, v1, Lcnzc;->f:Lcnxr;

    .line 65
    .line 66
    iget-object v8, v1, Lcnzc;->e:Lcnyn;

    .line 67
    .line 68
    iget-object v9, v1, Lcnzc;->a:Ljava/lang/Object;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move/from16 v23, v5

    .line 74
    .line 75
    move-object v15, v7

    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v0

    .line 80
    const/4 v1, 0x0

    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p0 .. p0}, Lcnzp;->b(Lcnzb;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lcnya;

    .line 92
    .line 93
    iget-object v0, v0, Lcnya;->b:Lcnxz;

    .line 94
    .line 95
    invoke-interface {v0}, Lcnxz;->A()Lcnxr;

    .line 96
    .line 97
    .line 98
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 99
    move-object/from16 v9, p0

    .line 100
    .line 101
    move-object/from16 v8, p1

    .line 102
    .line 103
    move/from16 v3, p2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    :try_start_3
    iput-object v9, v1, Lcnzc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v0, v8

    .line 109
    check-cast v0, Lcnyn;

    .line 110
    .line 111
    iput-object v0, v1, Lcnzc;->e:Lcnyn;

    .line 112
    .line 113
    iput-object v15, v1, Lcnzc;->f:Lcnxr;

    .line 114
    .line 115
    iput-boolean v3, v1, Lcnzc;->b:Z

    .line 116
    .line 117
    iput v5, v1, Lcnzc;->d:I

    .line 118
    .line 119
    iget-object v0, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object v7, Lcnxx;->p:Lcofp;

    .line 122
    .line 123
    if-eq v0, v7, :cond_4

    .line 124
    .line 125
    iget-object v0, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v7, Lcnxx;->l:Lcofp;

    .line 128
    .line 129
    if-eq v0, v7, :cond_4

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    move/from16 p0, v3

    .line 134
    .line 135
    move/from16 v22, v5

    .line 136
    .line 137
    move/from16 v23, v22

    .line 138
    .line 139
    :goto_3
    move-object/from16 v17, v8

    .line 140
    .line 141
    goto/16 :goto_e

    .line 142
    .line 143
    :cond_4
    iget-object v10, v15, Lcnxr;->c:Lcnxv;

    .line 144
    .line 145
    iget-object v0, v10, Lcnxv;->d:Lcnsd;

    .line 146
    .line 147
    iget-object v7, v0, Lcnsd;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Lcnyf;

    .line 150
    .line 151
    :goto_4
    invoke-virtual {v10}, Lcnxv;->x()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    sget-object v0, Lcnxx;->l:Lcofp;

    .line 160
    .line 161
    iput-object v0, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcnxv;->l()Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    move/from16 p0, v3

    .line 172
    .line 173
    move/from16 v23, v5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-static {v0}, Lcofo;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0

    .line 181
    :cond_6
    iget-object v11, v10, Lcnxv;->b:Lcnsc;

    .line 182
    .line 183
    invoke-virtual {v11}, Lcnsc;->b()J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    sget v12, Lcnxx;->b:I

    .line 188
    .line 189
    move/from16 v23, v5

    .line 190
    .line 191
    int-to-long v4, v12

    .line 192
    move-object v12, v7

    .line 193
    div-long v6, v13, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 194
    .line 195
    move/from16 p0, v3

    .line 196
    .line 197
    move-wide/from16 p1, v4

    .line 198
    .line 199
    :try_start_4
    rem-long v3, v13, p1

    .line 200
    .line 201
    long-to-int v3, v3

    .line 202
    iget-wide v4, v12, Lcnyf;->b:J

    .line 203
    .line 204
    cmp-long v4, v4, v6

    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v10, v6, v7, v12}, Lcnxv;->o(JLcnyf;)Lcnyf;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    move-object/from16 v17, v4

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    const/4 v4, 0x2

    .line 218
    move/from16 v3, p0

    .line 219
    .line 220
    move-object v7, v12

    .line 221
    :goto_5
    move/from16 v5, v23

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move-object/from16 v17, v12

    .line 225
    .line 226
    :goto_6
    const/16 v21, 0x0

    .line 227
    .line 228
    move/from16 v18, v3

    .line 229
    .line 230
    move-object/from16 v16, v10

    .line 231
    .line 232
    move-wide/from16 v19, v13

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v21}, Lcnxv;->k(Lcnyf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move/from16 v12, v18

    .line 239
    .line 240
    sget-object v4, Lcnxx;->m:Lcofp;

    .line 241
    .line 242
    if-eq v3, v4, :cond_1e

    .line 243
    .line 244
    sget-object v5, Lcnxx;->o:Lcofp;

    .line 245
    .line 246
    if-ne v3, v5, :cond_a

    .line 247
    .line 248
    invoke-virtual {v10}, Lcnxv;->c()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    cmp-long v3, v13, v3

    .line 253
    .line 254
    if-gez v3, :cond_9

    .line 255
    .line 256
    invoke-virtual/range {v17 .. v17}, Lcoef;->o()V

    .line 257
    .line 258
    .line 259
    :cond_9
    const/4 v4, 0x2

    .line 260
    move/from16 v3, p0

    .line 261
    .line 262
    move-object/from16 v7, v17

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    sget-object v6, Lcnxx;->n:Lcofp;

    .line 266
    .line 267
    if-ne v3, v6, :cond_17

    .line 268
    .line 269
    invoke-static {v1}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lcnsx;->a(Lcnle;)Lcnsv;

    .line 274
    .line 275
    .line 276
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 277
    :try_start_5
    iput-object v3, v15, Lcnxr;->b:Lcnsv;

    .line 278
    .line 279
    move-object/from16 v16, v1

    .line 280
    .line 281
    move-object v7, v11

    .line 282
    move-object/from16 v11, v17

    .line 283
    .line 284
    invoke-virtual/range {v10 .. v15}, Lcnxv;->k(Lcnyf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v4, :cond_b

    .line 289
    .line 290
    invoke-interface {v15, v11, v12}, Lcnxg;->z(Lcofm;I)V

    .line 291
    .line 292
    .line 293
    :goto_7
    move-object/from16 v17, v8

    .line 294
    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :cond_b
    if-ne v1, v5, :cond_16

    .line 298
    .line 299
    invoke-virtual {v10}, Lcnxv;->c()J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    cmp-long v1, v13, v17

    .line 304
    .line 305
    if-gez v1, :cond_c

    .line 306
    .line 307
    invoke-virtual {v11}, Lcoef;->o()V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object v0, v0, Lcnsd;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lcnyf;

    .line 313
    .line 314
    :goto_8
    invoke-virtual {v10}, Lcnxv;->x()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    iget-object v0, v15, Lcnxr;->b:Lcnsv;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    iput-object v1, v15, Lcnxr;->b:Lcnsv;

    .line 327
    .line 328
    sget-object v1, Lcnxx;->l:Lcofp;

    .line 329
    .line 330
    iput-object v1, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v10}, Lcnxv;->l()Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_d

    .line 337
    .line 338
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v0, v1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    sget-boolean v4, Lcnub;->b:Z

    .line 347
    .line 348
    if-eqz v4, :cond_e

    .line 349
    .line 350
    invoke-static {v1, v0}, Lcofo;->a(Ljava/lang/Throwable;Lcnmd;)Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v4, Lcnhs;

    .line 358
    .line 359
    invoke-direct {v4, v1}, Lcnhs;-><init>(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v4}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_f
    invoke-virtual {v7}, Lcnsc;->b()J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    div-long v11, v13, p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 371
    .line 372
    move-object/from16 v18, v7

    .line 373
    .line 374
    move-object/from16 v17, v8

    .line 375
    .line 376
    :try_start_6
    rem-long v7, v13, p1

    .line 377
    .line 378
    long-to-int v1, v7

    .line 379
    iget-wide v7, v0, Lcnyf;->b:J

    .line 380
    .line 381
    cmp-long v7, v7, v11

    .line 382
    .line 383
    if-eqz v7, :cond_11

    .line 384
    .line 385
    invoke-virtual {v10, v11, v12, v0}, Lcnxv;->o(JLcnyf;)Lcnyf;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_10

    .line 390
    .line 391
    move-object v11, v7

    .line 392
    goto :goto_a

    .line 393
    :cond_10
    :goto_9
    move-object/from16 v8, v17

    .line 394
    .line 395
    move-object/from16 v7, v18

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_11
    move-object v11, v0

    .line 399
    :goto_a
    move v12, v1

    .line 400
    invoke-virtual/range {v10 .. v15}, Lcnxv;->k(Lcnyf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v7, v11

    .line 405
    if-ne v0, v4, :cond_12

    .line 406
    .line 407
    invoke-interface {v15, v7, v12}, Lcnxg;->z(Lcofm;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_12
    if-ne v0, v5, :cond_14

    .line 412
    .line 413
    invoke-virtual {v10}, Lcnxv;->c()J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    cmp-long v0, v13, v0

    .line 418
    .line 419
    if-gez v0, :cond_13

    .line 420
    .line 421
    invoke-virtual {v7}, Lcoef;->o()V

    .line 422
    .line 423
    .line 424
    :cond_13
    move-object v0, v7

    .line 425
    goto :goto_9

    .line 426
    :cond_14
    if-eq v0, v6, :cond_15

    .line 427
    .line 428
    invoke-virtual {v7}, Lcoef;->o()V

    .line 429
    .line 430
    .line 431
    iput-object v0, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    iput-object v1, v15, Lcnxr;->b:Lcnsv;

    .line 435
    .line 436
    :goto_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v3, v0, v1}, Lcnsv;->g(Ljava/lang/Object;Lcnnm;)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    const-string v1, "unexpected"

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_16
    move-object/from16 v17, v8

    .line 453
    .line 454
    invoke-virtual {v11}, Lcoef;->o()V

    .line 455
    .line 456
    .line 457
    iput-object v1, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    iput-object v1, v15, Lcnxr;->b:Lcnsv;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :goto_c
    :try_start_7
    invoke-virtual {v3}, Lcnsv;->l()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_f

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    goto :goto_d

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    move-object/from16 v17, v8

    .line 472
    .line 473
    :goto_d
    invoke-virtual {v3}, Lcnsv;->B()V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_17
    move-object/from16 v16, v1

    .line 478
    .line 479
    move-object/from16 v11, v17

    .line 480
    .line 481
    move-object/from16 v17, v8

    .line 482
    .line 483
    invoke-virtual {v11}, Lcoef;->o()V

    .line 484
    .line 485
    .line 486
    iput-object v3, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 487
    .line 488
    move/from16 v22, v23

    .line 489
    .line 490
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 494
    :goto_f
    if-ne v0, v2, :cond_18

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_18
    move/from16 v3, p0

    .line 498
    .line 499
    move-object/from16 v1, v16

    .line 500
    .line 501
    move-object/from16 v8, v17

    .line 502
    .line 503
    :goto_10
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_1c

    .line 510
    .line 511
    iget-object v0, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 512
    .line 513
    sget-object v4, Lcnxx;->p:Lcofp;

    .line 514
    .line 515
    if-eq v0, v4, :cond_1b

    .line 516
    .line 517
    iput-object v4, v15, Lcnxr;->a:Ljava/lang/Object;

    .line 518
    .line 519
    sget-object v4, Lcnxx;->l:Lcofp;

    .line 520
    .line 521
    if-eq v0, v4, :cond_1a

    .line 522
    .line 523
    iput-object v9, v1, Lcnzc;->a:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v4, v8

    .line 526
    check-cast v4, Lcnyn;

    .line 527
    .line 528
    iput-object v4, v1, Lcnzc;->e:Lcnyn;

    .line 529
    .line 530
    iput-object v15, v1, Lcnzc;->f:Lcnxr;

    .line 531
    .line 532
    iput-boolean v3, v1, Lcnzc;->b:Z

    .line 533
    .line 534
    const/4 v4, 0x2

    .line 535
    iput v4, v1, Lcnzc;->d:I

    .line 536
    .line 537
    invoke-interface {v9, v0, v1}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eq v0, v2, :cond_19

    .line 542
    .line 543
    move/from16 v5, v23

    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :cond_19
    :goto_11
    return-object v2

    .line 548
    :cond_1a
    iget-object v0, v15, Lcnxr;->c:Lcnxv;

    .line 549
    .line 550
    invoke-virtual {v0}, Lcnxv;->m()Ljava/lang/Throwable;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lcofo;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    const-string v1, "`hasNext()` has not been invoked"

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 567
    :cond_1c
    if-eqz v3, :cond_1d

    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-interface {v8, v1}, Lcnyp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 571
    .line 572
    .line 573
    :cond_1d
    sget-object v0, Lcnid;->a:Lcnid;

    .line 574
    .line 575
    return-object v0

    .line 576
    :catchall_3
    move-exception v0

    .line 577
    const/4 v1, 0x0

    .line 578
    goto :goto_15

    .line 579
    :catchall_4
    move-exception v0

    .line 580
    goto :goto_13

    .line 581
    :cond_1e
    move-object/from16 v17, v8

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    :try_start_9
    const-string v0, "unreachable"

    .line 585
    .line 586
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 587
    .line 588
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 592
    :catchall_5
    move-exception v0

    .line 593
    goto :goto_14

    .line 594
    :catchall_6
    move-exception v0

    .line 595
    goto :goto_12

    .line 596
    :catchall_7
    move-exception v0

    .line 597
    move/from16 p0, v3

    .line 598
    .line 599
    :goto_12
    move-object/from16 v17, v8

    .line 600
    .line 601
    :goto_13
    const/4 v1, 0x0

    .line 602
    :goto_14
    move/from16 v3, p0

    .line 603
    .line 604
    move-object v2, v0

    .line 605
    move-object/from16 v8, v17

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :catchall_8
    move-exception v0

    .line 609
    const/4 v1, 0x0

    .line 610
    move-object/from16 v8, p1

    .line 611
    .line 612
    move/from16 v3, p2

    .line 613
    .line 614
    :goto_15
    move-object v2, v0

    .line 615
    :goto_16
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 616
    :catchall_9
    move-exception v0

    .line 617
    if-eqz v3, :cond_21

    .line 618
    .line 619
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 620
    .line 621
    if-eqz v3, :cond_1f

    .line 622
    .line 623
    move-object v6, v2

    .line 624
    check-cast v6, Ljava/util/concurrent/CancellationException;

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_1f
    move-object v6, v1

    .line 628
    :goto_17
    if-nez v6, :cond_20

    .line 629
    .line 630
    const-string v1, "Channel was consumed, consumer had failed"

    .line 631
    .line 632
    invoke-static {v1, v2}, Lcnvd;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    :cond_20
    invoke-interface {v8, v6}, Lcnyp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 637
    .line 638
    .line 639
    :cond_21
    throw v0
.end method
