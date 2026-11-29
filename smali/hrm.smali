.class public final Lhrm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhrm;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v10

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v8, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v8, v10

    .line 19
    :goto_1
    if-eqz v8, :cond_3

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Both currentRoot and newRoot are null."

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_3
    :goto_2
    const/4 v11, 0x0

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget v0, v2, Lhrw;->i:I

    .line 36
    .line 37
    move-object/from16 v12, p3

    .line 38
    .line 39
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget v1, v2, Lhrw;->i:I

    .line 43
    .line 44
    invoke-static {v1, v3, v9}, Lhrl;->c(ILhrw;Z)Lhrl;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move v2, v10

    .line 49
    :goto_3
    if-ge v2, v0, :cond_4

    .line 50
    .line 51
    invoke-static {v10, v11}, Lhrj;->c(ILjava/lang/Object;)Lhrj;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lhrl;->f(Lhrj;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    return-object v1

    .line 62
    :cond_5
    move-object/from16 v12, p3

    .line 63
    .line 64
    move-object/from16 v1, p6

    .line 65
    .line 66
    invoke-static {v2, v1}, Lhrm;->c(Lhrw;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object/from16 v1, p7

    .line 71
    .line 72
    invoke-static {v3, v1}, Lhrm;->c(Lhrw;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v8, :cond_6

    .line 77
    .line 78
    invoke-static/range {p1 .. p2}, Lhrz;->q(Lhrw;Lhrw;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    iget v0, v2, Lhrw;->i:I

    .line 85
    .line 86
    invoke-static {v0, v3, v9}, Lhrl;->c(ILhrw;Z)Lhrl;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget v0, v8, Lhrl;->d:I

    .line 91
    .line 92
    iput v0, v3, Lhrw;->i:I

    .line 93
    .line 94
    move-object v4, v6

    .line 95
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object/from16 v0, p4

    .line 100
    .line 101
    move-object/from16 v1, p5

    .line 102
    .line 103
    move-object v5, v7

    .line 104
    move-object/from16 v7, p8

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v7}, Lhru;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    move-object/from16 v1, p5

    .line 119
    .line 120
    move-object v4, v6

    .line 121
    move-object v5, v7

    .line 122
    move-object/from16 v7, p8

    .line 123
    .line 124
    move-object v6, v0

    .line 125
    move-object/from16 v0, p4

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v7}, Lhru;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v13, v3

    .line 131
    move-object v6, v4

    .line 132
    move-object v7, v5

    .line 133
    invoke-virtual {v13}, Lhrz;->l()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    sget-boolean v0, Lhqg;->y:Z

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    if-nez v8, :cond_7

    .line 144
    .line 145
    iget-object v0, v2, Lhrw;->l:Ljava/lang/String;

    .line 146
    .line 147
    :cond_7
    if-eqz v8, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget v10, v2, Lhrw;->i:I

    .line 151
    .line 152
    :goto_4
    invoke-static {v10, v13, v9}, Lhrl;->c(ILhrw;Z)Lhrl;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v13, Lhrw;->c:Lhrx;

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object v11, v2

    .line 162
    :goto_5
    invoke-virtual {v13, v1, v0, v11, v13}, Lhrz;->o(Lhrx;Lhrl;Lhrw;Lhrw;)V

    .line 163
    .line 164
    .line 165
    iget v1, v0, Lhrl;->d:I

    .line 166
    .line 167
    iput v1, v13, Lhrw;->i:I

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_a
    invoke-static {v10, v13, v9}, Lhrl;->c(ILhrw;Z)Lhrl;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-static {v2}, Lhrw;->d(Lhrw;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v13}, Lhrw;->d(Lhrw;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    iget-object v1, v2, Lhrw;->j:Ljava/util/List;

    .line 185
    .line 186
    if-nez v1, :cond_b

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    :goto_6
    sget-object v2, Lhrm;->b:Ljava/util/List;

    .line 196
    .line 197
    :goto_7
    move-object v1, v2

    .line 198
    iget-object v2, v13, Lhrw;->j:Ljava/util/List;

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    sget-object v2, Lhrm;->b:Ljava/util/List;

    .line 203
    .line 204
    :cond_d
    const/16 v16, -0x1

    .line 205
    .line 206
    move v3, v10

    .line 207
    move/from16 v4, v16

    .line 208
    .line 209
    move v5, v4

    .line 210
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ge v3, v8, :cond_13

    .line 215
    .line 216
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lhrw;

    .line 221
    .line 222
    iget-object v8, v8, Lhrw;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_11

    .line 229
    .line 230
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    move-object/from16 v10, v17

    .line 235
    .line 236
    check-cast v10, Lbgl;

    .line 237
    .line 238
    iget-object v11, v10, Lbgl;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v11, Lhrw;

    .line 241
    .line 242
    iget-object v10, v10, Lbgl;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v10, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-le v4, v10, :cond_10

    .line 251
    .line 252
    move-object/from16 p1, v2

    .line 253
    .line 254
    move/from16 p6, v3

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    :goto_9
    iget v3, v11, Lhrw;->i:I

    .line 258
    .line 259
    if-ge v2, v3, :cond_e

    .line 260
    .line 261
    invoke-static {v1, v8}, Lhrm;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    move/from16 p7, v2

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-static {v3, v5, v2}, Lhrj;->a(IILjava/lang/Object;)Lhrj;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v14, v3}, Lhrl;->f(Lhrj;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v3, p7, 0x1

    .line 276
    .line 277
    move v2, v3

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    const/4 v2, 0x0

    .line 280
    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v4, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/4 v8, 0x0

    .line 291
    :goto_a
    if-ge v8, v3, :cond_12

    .line 292
    .line 293
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lhrw;

    .line 298
    .line 299
    iget-object v11, v10, Lhrw;->k:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Lbgl;

    .line 306
    .line 307
    iget-object v2, v11, Lbgl;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eq v2, v8, :cond_f

    .line 316
    .line 317
    iget-object v2, v10, Lhrw;->k:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v10, Lbgl;

    .line 320
    .line 321
    iget-object v11, v11, Lbgl;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v11, Lhrw;

    .line 324
    .line 325
    move/from16 p7, v3

    .line 326
    .line 327
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-direct {v10, v11, v3}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v15, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_f
    move/from16 p7, v3

    .line 339
    .line 340
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    move/from16 v3, p7

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    goto :goto_a

    .line 346
    :cond_10
    move-object/from16 p1, v2

    .line 347
    .line 348
    move/from16 p6, v3

    .line 349
    .line 350
    if-le v10, v4, :cond_12

    .line 351
    .line 352
    invoke-static {v1, v8}, Lhrm;->b(Ljava/util/List;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lhrw;

    .line 361
    .line 362
    iget v3, v3, Lhrw;->i:I

    .line 363
    .line 364
    add-int/2addr v2, v3

    .line 365
    add-int/lit8 v5, v2, -0x1

    .line 366
    .line 367
    move v4, v10

    .line 368
    goto :goto_c

    .line 369
    :cond_11
    move-object/from16 p1, v2

    .line 370
    .line 371
    move/from16 p6, v3

    .line 372
    .line 373
    :cond_12
    :goto_c
    add-int/lit8 v3, p6, 0x1

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_13
    move-object/from16 p1, v2

    .line 382
    .line 383
    new-instance v10, Landroid/util/SparseArray;

    .line 384
    .line 385
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 386
    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-ge v11, v2, :cond_15

    .line 394
    .line 395
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lhrw;

    .line 400
    .line 401
    iget-object v2, v2, Lhrw;->k:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lhrw;

    .line 408
    .line 409
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-nez v2, :cond_14

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    move-object/from16 p6, v12

    .line 417
    .line 418
    move-object v12, v1

    .line 419
    move-object v1, v3

    .line 420
    move-object/from16 v3, p6

    .line 421
    .line 422
    move-object/from16 v4, p4

    .line 423
    .line 424
    move-object/from16 v5, p5

    .line 425
    .line 426
    move-object/from16 v8, p8

    .line 427
    .line 428
    move-object/from16 p6, v0

    .line 429
    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    invoke-static/range {v0 .. v9}, Lhrm;->a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v10, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_14
    move-object/from16 p6, v0

    .line 441
    .line 442
    move-object v12, v1

    .line 443
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 444
    .line 445
    move-object/from16 v0, p6

    .line 446
    .line 447
    move/from16 v9, p9

    .line 448
    .line 449
    move-object v1, v12

    .line 450
    move-object/from16 v12, p3

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_15
    move-object v12, v1

    .line 454
    const/4 v0, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    :goto_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-ge v11, v1, :cond_18

    .line 461
    .line 462
    move-object/from16 v1, p1

    .line 463
    .line 464
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lhrw;

    .line 469
    .line 470
    iget-object v3, v2, Lhrw;->k:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lbgl;

    .line 477
    .line 478
    if-eqz v3, :cond_16

    .line 479
    .line 480
    iget-object v3, v3, Lbgl;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    goto :goto_10

    .line 489
    :cond_16
    move/from16 v3, v16

    .line 490
    .line 491
    :goto_10
    if-gez v3, :cond_17

    .line 492
    .line 493
    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lhrl;

    .line 498
    .line 499
    move-object v4, v1

    .line 500
    const/4 v1, 0x0

    .line 501
    move-object/from16 v5, p5

    .line 502
    .line 503
    move-object/from16 v8, p8

    .line 504
    .line 505
    move/from16 v9, p9

    .line 506
    .line 507
    move-object/from16 v18, v4

    .line 508
    .line 509
    move/from16 v17, v11

    .line 510
    .line 511
    move-object/from16 p6, v14

    .line 512
    .line 513
    move-object/from16 v4, p4

    .line 514
    .line 515
    move v11, v0

    .line 516
    move-object v14, v3

    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    move-object/from16 v3, p3

    .line 520
    .line 521
    invoke-static/range {v0 .. v9}, Lhrm;->a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v14, v1}, Lhrl;->d(Lhrl;Lhrl;)Lhrl;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v10, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move v0, v11

    .line 533
    goto :goto_11

    .line 534
    :cond_17
    move-object/from16 v18, v1

    .line 535
    .line 536
    move/from16 v17, v11

    .line 537
    .line 538
    move-object/from16 p6, v14

    .line 539
    .line 540
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v11, v0

    .line 545
    check-cast v11, Lhrl;

    .line 546
    .line 547
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v1, v0

    .line 552
    check-cast v1, Lhrw;

    .line 553
    .line 554
    move-object/from16 v0, p0

    .line 555
    .line 556
    move-object/from16 v4, p4

    .line 557
    .line 558
    move-object/from16 v5, p5

    .line 559
    .line 560
    move-object/from16 v8, p8

    .line 561
    .line 562
    move/from16 v9, p9

    .line 563
    .line 564
    move v14, v3

    .line 565
    move-object/from16 v3, p3

    .line 566
    .line 567
    invoke-static/range {v0 .. v9}, Lhrm;->a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v11, v1}, Lhrl;->d(Lhrl;Lhrl;)Lhrl;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v10, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    move v0, v14

    .line 579
    :goto_11
    add-int/lit8 v11, v17, 0x1

    .line 580
    .line 581
    move-object/from16 v14, p6

    .line 582
    .line 583
    move-object/from16 p1, v18

    .line 584
    .line 585
    goto/16 :goto_f

    .line 586
    .line 587
    :cond_18
    move-object/from16 p6, v14

    .line 588
    .line 589
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    const/4 v1, 0x0

    .line 594
    :goto_12
    if-ge v1, v0, :cond_19

    .line 595
    .line 596
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lhrl;

    .line 601
    .line 602
    invoke-static {v14, v2}, Lhrl;->d(Lhrl;Lhrl;)Lhrl;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    add-int/lit8 v1, v1, 0x1

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_19
    iget v0, v14, Lhrl;->d:I

    .line 610
    .line 611
    iput v0, v13, Lhrw;->i:I

    .line 612
    .line 613
    return-object v14
.end method

.method private static b(Ljava/util/List;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lhrw;

    .line 17
    .line 18
    iget-object v2, v1, Lhrw;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget v1, v1, Lhrw;->i:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return v0
.end method

.method private static c(Lhrw;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhrw;->a:Lhrw;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "->"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, ""

    .line 48
    .line 49
    return-object p0
.end method
