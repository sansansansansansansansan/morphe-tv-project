.class final Laebb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lbnha;

.field public final e:Lbkgg;

.field public final f:Lbkfn;

.field public final g:Laeba;


# direct methods
.method public constructor <init>(Ladwh;Laeba;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Laebb;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Ladwh;->b:Ladwd;

    .line 12
    .line 13
    iget-object v3, v3, Ladwd;->b:Lbkgs;

    .line 14
    .line 15
    invoke-virtual {v3}, Lbkgs;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Ladvy;->a:Ladvy;

    .line 23
    .line 24
    iget-object v5, v1, Ladwh;->c:Ladvy;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    iput-boolean v3, v0, Laebb;->b:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Ladwh;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Laebb;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Ladwh;->c:Ladvy;

    .line 44
    .line 45
    iget-object v3, v3, Ladvy;->c:Lbnha;

    .line 46
    .line 47
    iput-object v3, v0, Laebb;->d:Lbnha;

    .line 48
    .line 49
    invoke-virtual {v1}, Ladwh;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ladwh;->a()J

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Ladwh;->c:Ladvy;

    .line 56
    .line 57
    iget-object v3, v3, Ladvy;->f:Lbnjq;

    .line 58
    .line 59
    invoke-virtual {v3}, Lbnjq;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x0

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    move-object v3, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v3, v1, Ladwh;->c:Ladvy;

    .line 69
    .line 70
    iget-object v3, v3, Ladvy;->f:Lbnjq;

    .line 71
    .line 72
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_1
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sget-object v3, Lbkmi;->a:Lbkmi;

    .line 88
    .line 89
    :goto_2
    iput-object v3, v0, Laebb;->e:Lbkgg;

    .line 90
    .line 91
    iget-object v3, v1, Ladwh;->b:Ladwd;

    .line 92
    .line 93
    iget-object v6, v1, Ladwh;->c:Ladvy;

    .line 94
    .line 95
    iget-object v7, v6, Ladvy;->f:Lbnjq;

    .line 96
    .line 97
    invoke-virtual {v7}, Lbnjq;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x3

    .line 102
    if-lez v7, :cond_28

    .line 103
    .line 104
    iget-object v6, v6, Ladvy;->f:Lbnjq;

    .line 105
    .line 106
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_3
    new-instance v7, Lbkfl;

    .line 121
    .line 122
    const/4 v11, 0x4

    .line 123
    invoke-direct {v7, v11}, Lbkfl;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_f

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Ladvp;

    .line 141
    .line 142
    iget v13, v12, Ladvp;->c:I

    .line 143
    .line 144
    invoke-static {v13}, Ladvo;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_e

    .line 149
    .line 150
    add-int/lit8 v14, v14, -0x1

    .line 151
    .line 152
    if-eqz v14, :cond_c

    .line 153
    .line 154
    const/4 v15, 0x2

    .line 155
    if-eq v14, v2, :cond_a

    .line 156
    .line 157
    if-eq v14, v15, :cond_8

    .line 158
    .line 159
    if-eq v14, v8, :cond_6

    .line 160
    .line 161
    if-ne v14, v11, :cond_5

    .line 162
    .line 163
    iget-object v14, v12, Ladvp;->e:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v15, 0x5

    .line 166
    if-ne v13, v15, :cond_4

    .line 167
    .line 168
    iget-object v12, v12, Ladvp;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, Lbnha;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    sget-object v12, Lbnha;->d:Lbnha;

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v12}, Lbnha;->H()[B

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v7, v14, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    iget-object v1, v12, Ladvp;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "Could not serialize Flag for override: "

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_6
    iget-object v14, v12, Ladvp;->e:Ljava/lang/String;

    .line 202
    .line 203
    if-ne v13, v11, :cond_7

    .line 204
    .line 205
    iget-object v12, v12, Ladvp;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v12, Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    const-string v12, ""

    .line 211
    .line 212
    :goto_5
    invoke-virtual {v7, v14, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    iget-object v14, v12, Ladvp;->e:Ljava/lang/String;

    .line 217
    .line 218
    if-ne v13, v8, :cond_9

    .line 219
    .line 220
    iget-object v12, v12, Ladvp;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v12, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    :goto_6
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v7, v14, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    iget-object v14, v12, Ladvp;->e:Ljava/lang/String;

    .line 240
    .line 241
    if-ne v13, v15, :cond_b

    .line 242
    .line 243
    iget-object v12, v12, Ladvp;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v12, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    goto :goto_7

    .line 252
    :cond_b
    move v12, v4

    .line 253
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v7, v14, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_c
    iget-object v14, v12, Ladvp;->e:Ljava/lang/String;

    .line 263
    .line 264
    if-ne v13, v2, :cond_d

    .line 265
    .line 266
    iget-object v12, v12, Ladvp;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v12, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    goto :goto_8

    .line 275
    :cond_d
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v7, v14, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_e
    throw v5

    .line 287
    :cond_f
    invoke-virtual {v7, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :goto_9
    invoke-virtual {v6}, Lbkfn;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    goto/16 :goto_15

    .line 298
    .line 299
    :cond_10
    new-instance v7, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lbkgq;

    .line 305
    .line 306
    sget-object v11, Lbklq;->a:Lbklq;

    .line 307
    .line 308
    invoke-direct {v6, v11}, Lbkgq;-><init>(Ljava/util/Comparator;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v3, Ladwd;->b:Lbkgs;

    .line 312
    .line 313
    invoke-virtual {v3}, Lbkgs;->k()Lbknl;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    const-string v12, ": "

    .line 322
    .line 323
    if-eqz v11, :cond_17

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Ladwc;

    .line 330
    .line 331
    invoke-virtual {v11}, Ladwc;->b()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-interface {v7, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-nez v13, :cond_11

    .line 340
    .line 341
    invoke-virtual {v6, v11}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_11
    instance-of v14, v13, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v14, :cond_12

    .line 348
    .line 349
    new-instance v14, Ladwc;

    .line 350
    .line 351
    move-object/from16 v22, v3

    .line 352
    .line 353
    iget-wide v2, v11, Ladwc;->a:J

    .line 354
    .line 355
    iget-object v11, v11, Ladwc;->b:Ljava/lang/String;

    .line 356
    .line 357
    const/16 v18, 0x4

    .line 358
    .line 359
    const-wide/16 v19, 0x0

    .line 360
    .line 361
    move-wide v15, v2

    .line 362
    move-object/from16 v17, v11

    .line 363
    .line 364
    move-object/from16 v21, v13

    .line 365
    .line 366
    invoke-direct/range {v14 .. v21}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v14}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_b
    move-object/from16 v3, v22

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_12
    move-object/from16 v22, v3

    .line 377
    .line 378
    move-object v2, v13

    .line 379
    instance-of v3, v2, [B

    .line 380
    .line 381
    if-eqz v3, :cond_13

    .line 382
    .line 383
    new-instance v14, Ladwc;

    .line 384
    .line 385
    iget-wide v12, v11, Ladwc;->a:J

    .line 386
    .line 387
    iget-object v3, v11, Ladwc;->b:Ljava/lang/String;

    .line 388
    .line 389
    const/16 v18, 0x5

    .line 390
    .line 391
    const-wide/16 v19, 0x0

    .line 392
    .line 393
    move-object/from16 v21, v2

    .line 394
    .line 395
    move-object/from16 v17, v3

    .line 396
    .line 397
    move-wide v15, v12

    .line 398
    invoke-direct/range {v14 .. v21}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v14}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_13
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 406
    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    move-object v13, v2

    .line 410
    check-cast v13, Ljava/lang/Boolean;

    .line 411
    .line 412
    new-instance v14, Ladwc;

    .line 413
    .line 414
    iget-wide v2, v11, Ladwc;->a:J

    .line 415
    .line 416
    iget-object v11, v11, Ladwc;->b:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v18

    .line 422
    const-wide/16 v19, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    move-wide v15, v2

    .line 427
    move-object/from16 v17, v11

    .line 428
    .line 429
    invoke-direct/range {v14 .. v21}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v14}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_14
    instance-of v3, v2, Ljava/lang/Long;

    .line 437
    .line 438
    if-eqz v3, :cond_15

    .line 439
    .line 440
    new-instance v13, Ladwc;

    .line 441
    .line 442
    iget-wide v14, v11, Ladwc;->a:J

    .line 443
    .line 444
    iget-object v3, v11, Ladwc;->b:Ljava/lang/String;

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Long;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v18

    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v17, 0x2

    .line 455
    .line 456
    move-object/from16 v16, v3

    .line 457
    .line 458
    invoke-direct/range {v13 .. v20}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v13}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_15
    instance-of v3, v2, Ljava/lang/Double;

    .line 466
    .line 467
    if-eqz v3, :cond_16

    .line 468
    .line 469
    move-object v13, v2

    .line 470
    check-cast v13, Ljava/lang/Double;

    .line 471
    .line 472
    new-instance v14, Ladwc;

    .line 473
    .line 474
    iget-wide v2, v11, Ladwc;->a:J

    .line 475
    .line 476
    iget-object v11, v11, Ladwc;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 479
    .line 480
    .line 481
    move-result-wide v12

    .line 482
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v19

    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v18, 0x3

    .line 489
    .line 490
    move-wide v15, v2

    .line 491
    move-object/from16 v17, v11

    .line 492
    .line 493
    invoke-direct/range {v14 .. v21}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v14}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    invoke-virtual {v11}, Ladwc;->b()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v4, "Cannot serialize override for existing flag "

    .line 513
    .line 514
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_17
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_27

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    const/16 v14, 0x13

    .line 563
    .line 564
    if-gt v13, v14, :cond_1f

    .line 565
    .line 566
    if-nez v13, :cond_18

    .line 567
    .line 568
    :goto_d
    move/from16 v22, v8

    .line 569
    .line 570
    const-wide/16 v23, 0x0

    .line 571
    .line 572
    const-wide/16 v26, 0x0

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_18
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    add-int/lit8 v14, v14, -0x30

    .line 580
    .line 581
    int-to-long v14, v14

    .line 582
    const-wide/16 v16, 0x1

    .line 583
    .line 584
    cmp-long v16, v14, v16

    .line 585
    .line 586
    if-ltz v16, :cond_1f

    .line 587
    .line 588
    const-wide/16 v16, 0x9

    .line 589
    .line 590
    cmp-long v16, v14, v16

    .line 591
    .line 592
    if-lez v16, :cond_19

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_19
    const/4 v5, 0x1

    .line 596
    :goto_e
    if-ge v5, v13, :cond_1d

    .line 597
    .line 598
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 599
    .line 600
    .line 601
    move-result v16

    .line 602
    move/from16 v22, v8

    .line 603
    .line 604
    add-int/lit8 v8, v16, -0x30

    .line 605
    .line 606
    if-gez v8, :cond_1a

    .line 607
    .line 608
    const/16 v16, 0x1

    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1a
    move/from16 v16, v4

    .line 612
    .line 613
    :goto_f
    const-wide/16 v23, 0x0

    .line 614
    .line 615
    const/16 v9, 0x9

    .line 616
    .line 617
    if-le v8, v9, :cond_1b

    .line 618
    .line 619
    const/4 v9, 0x1

    .line 620
    goto :goto_10

    .line 621
    :cond_1b
    move v9, v4

    .line 622
    :goto_10
    or-int v9, v16, v9

    .line 623
    .line 624
    if-eqz v9, :cond_1c

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_1c
    const-wide/16 v9, 0xa

    .line 628
    .line 629
    mul-long/2addr v14, v9

    .line 630
    int-to-long v8, v8

    .line 631
    add-long/2addr v14, v8

    .line 632
    add-int/lit8 v5, v5, 0x1

    .line 633
    .line 634
    move/from16 v8, v22

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_1d
    move/from16 v22, v8

    .line 638
    .line 639
    const-wide/16 v23, 0x0

    .line 640
    .line 641
    cmp-long v5, v14, v23

    .line 642
    .line 643
    if-ltz v5, :cond_20

    .line 644
    .line 645
    const-wide v8, 0x1fffffffffffffffL

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    cmp-long v5, v14, v8

    .line 651
    .line 652
    if-lez v5, :cond_1e

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1e
    move-wide/from16 v26, v14

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1f
    move/from16 v22, v8

    .line 659
    .line 660
    const-wide/16 v23, 0x0

    .line 661
    .line 662
    :cond_20
    :goto_11
    move-wide/from16 v26, v23

    .line 663
    .line 664
    :goto_12
    cmp-long v5, v26, v23

    .line 665
    .line 666
    if-nez v5, :cond_21

    .line 667
    .line 668
    move-object/from16 v28, v3

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_21
    const/16 v28, 0x0

    .line 672
    .line 673
    :goto_13
    instance-of v5, v11, Ljava/lang/String;

    .line 674
    .line 675
    if-eqz v5, :cond_22

    .line 676
    .line 677
    new-instance v13, Ladwc;

    .line 678
    .line 679
    const/16 v17, 0x4

    .line 680
    .line 681
    const-wide/16 v18, 0x0

    .line 682
    .line 683
    move-object/from16 v20, v11

    .line 684
    .line 685
    move-wide/from16 v14, v26

    .line 686
    .line 687
    move-object/from16 v16, v28

    .line 688
    .line 689
    invoke-direct/range {v13 .. v20}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v13}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_14
    move/from16 v8, v22

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    goto/16 :goto_c

    .line 699
    .line 700
    :cond_22
    move-object v5, v11

    .line 701
    instance-of v8, v5, [B

    .line 702
    .line 703
    if-eqz v8, :cond_23

    .line 704
    .line 705
    new-instance v13, Ladwc;

    .line 706
    .line 707
    const/16 v17, 0x5

    .line 708
    .line 709
    const-wide/16 v18, 0x0

    .line 710
    .line 711
    move-object/from16 v20, v5

    .line 712
    .line 713
    move-wide/from16 v14, v26

    .line 714
    .line 715
    move-object/from16 v16, v28

    .line 716
    .line 717
    invoke-direct/range {v13 .. v20}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6, v13}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_23
    instance-of v8, v5, Ljava/lang/Boolean;

    .line 725
    .line 726
    if-eqz v8, :cond_24

    .line 727
    .line 728
    move-object v11, v5

    .line 729
    check-cast v11, Ljava/lang/Boolean;

    .line 730
    .line 731
    new-instance v25, Ladwc;

    .line 732
    .line 733
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v29

    .line 737
    const-wide/16 v30, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    invoke-direct/range {v25 .. v32}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v3, v25

    .line 745
    .line 746
    invoke-virtual {v6, v3}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_24
    instance-of v8, v5, Ljava/lang/Long;

    .line 751
    .line 752
    if-eqz v8, :cond_25

    .line 753
    .line 754
    new-instance v25, Ladwc;

    .line 755
    .line 756
    move-object v11, v5

    .line 757
    check-cast v11, Ljava/lang/Long;

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v30

    .line 763
    const/16 v32, 0x0

    .line 764
    .line 765
    const/16 v29, 0x2

    .line 766
    .line 767
    invoke-direct/range {v25 .. v32}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v3, v25

    .line 771
    .line 772
    invoke-virtual {v6, v3}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_25
    instance-of v8, v5, Ljava/lang/Double;

    .line 777
    .line 778
    if-eqz v8, :cond_26

    .line 779
    .line 780
    move-object v11, v5

    .line 781
    check-cast v11, Ljava/lang/Double;

    .line 782
    .line 783
    new-instance v25, Ladwc;

    .line 784
    .line 785
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 786
    .line 787
    .line 788
    move-result-wide v8

    .line 789
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 790
    .line 791
    .line 792
    move-result-wide v30

    .line 793
    const/16 v32, 0x0

    .line 794
    .line 795
    const/16 v29, 0x3

    .line 796
    .line 797
    invoke-direct/range {v25 .. v32}, Ladwc;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v3, v25

    .line 801
    .line 802
    invoke-virtual {v6, v3}, Lbkgq;->n(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    const-string v4, "Cannot serialize override "

    .line 815
    .line 816
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_27
    move/from16 v22, v8

    .line 837
    .line 838
    new-instance v3, Ladwd;

    .line 839
    .line 840
    invoke-virtual {v6}, Lbkgq;->m()Lbkgs;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-direct {v3, v2}, Ladwd;-><init>(Lbkgs;)V

    .line 845
    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_28
    :goto_15
    move/from16 v22, v8

    .line 849
    .line 850
    :goto_16
    iget-object v2, v3, Ladwd;->b:Lbkgs;

    .line 851
    .line 852
    invoke-virtual {v2}, Lbkgs;->size()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    add-int/lit8 v3, v3, 0x3

    .line 857
    .line 858
    const-string v5, "expectedSize"

    .line 859
    .line 860
    invoke-static {v3, v5}, Lbkcp;->b(ILjava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v5, Lbkfl;

    .line 864
    .line 865
    invoke-direct {v5, v3}, Lbkfl;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2}, Lbkgs;->k()Lbknl;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_29

    .line 877
    .line 878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Ladwc;

    .line 883
    .line 884
    invoke-virtual {v3}, Ladwc;->b()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-virtual {v3}, Ladwc;->a()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v5, v6, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_29
    invoke-virtual {v1}, Ladwh;->c()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const-string v3, "__phenotype_server_token"

    .line 901
    .line 902
    invoke-virtual {v5, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ladwh;->d()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const-string v3, "__phenotype_snapshot_token"

    .line 910
    .line 911
    invoke-virtual {v5, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Ladwh;->a()J

    .line 915
    .line 916
    .line 917
    move-result-wide v1

    .line 918
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    const-string v2, "__phenotype_configuration_version"

    .line 923
    .line 924
    invoke-virtual {v5, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iput-object v1, v0, Laebb;->f:Lbkfn;

    .line 932
    .line 933
    move-object/from16 v1, p2

    .line 934
    .line 935
    iput-object v1, v0, Laebb;->g:Laeba;

    .line 936
    .line 937
    return-void
.end method

.method public constructor <init>(Laebe;Laeba;)V
    .locals 12

    .line 938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laebb;->a:Z

    sget-object v1, Laebe;->a:Laebe;

    invoke-virtual {v1, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Laebb;->b:Z

    iget-object v1, p1, Laebe;->c:Ljava/lang/String;

    iput-object v1, p0, Laebb;->c:Ljava/lang/String;

    iget-object v1, p1, Laebe;->d:Lbnha;

    iput-object v1, p0, Laebb;->d:Lbnha;

    iget-object v1, p1, Laebe;->e:Ljava/lang/String;

    iget-wide v1, p1, Laebe;->f:J

    .line 939
    sget-object v1, Lbkmi;->a:Lbkmi;

    iput-object v1, p0, Laebb;->e:Lbkgg;

    iget-object v1, p1, Laebe;->g:Lbnjc;

    .line 940
    invoke-interface {v1}, Lbnjc;->size()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 941
    invoke-static {v1}, Lbkfn;->g(I)Lbkfl;

    move-result-object v1

    iget-object v3, p1, Laebe;->g:Lbnjc;

    .line 942
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laebg;

    iget v5, v4, Laebg;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    move v11, v8

    goto :goto_1

    :cond_1
    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v2

    goto :goto_1

    :cond_3
    move v11, v10

    goto :goto_1

    :cond_4
    move v11, v6

    goto :goto_1

    :cond_5
    move v11, v7

    :goto_1
    if-eqz v11, :cond_10

    add-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_e

    if-eq v11, v6, :cond_c

    if-eq v11, v10, :cond_a

    if-eq v11, v2, :cond_8

    if-eq v11, v9, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v4, Laebg;->e:Ljava/lang/String;

    if-ne v5, v7, :cond_7

    iget-object v4, v4, Laebg;->d:Ljava/lang/Object;

    .line 943
    check-cast v4, Lbnha;

    goto :goto_2

    .line 944
    :cond_7
    sget-object v4, Lbnha;->d:Lbnha;

    .line 945
    :goto_2
    invoke-virtual {v4}, Lbnha;->H()[B

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 946
    :cond_8
    iget-object v6, v4, Laebg;->e:Ljava/lang/String;

    if-ne v5, v8, :cond_9

    iget-object v4, v4, Laebg;->d:Ljava/lang/Object;

    .line 947
    check-cast v4, Ljava/lang/String;

    goto :goto_3

    .line 948
    :cond_9
    const-string v4, ""

    :goto_3
    invoke-virtual {v1, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 949
    :cond_a
    iget-object v6, v4, Laebg;->e:Ljava/lang/String;

    if-ne v5, v9, :cond_b

    iget-object v4, v4, Laebg;->d:Ljava/lang/Object;

    .line 950
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_4

    :cond_b
    const-wide/16 v4, 0x0

    .line 951
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 952
    :cond_c
    iget-object v6, v4, Laebg;->e:Ljava/lang/String;

    if-ne v5, v2, :cond_d

    iget-object v4, v4, Laebg;->d:Ljava/lang/Object;

    .line 953
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5

    :cond_d
    move v4, v0

    .line 954
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 955
    :cond_e
    iget-object v6, v4, Laebg;->e:Ljava/lang/String;

    if-ne v5, v10, :cond_f

    iget-object v4, v4, Laebg;->d:Ljava/lang/Object;

    .line 956
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_6

    :cond_f
    const-wide/16 v4, 0x0

    .line 957
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 p0, 0x0

    .line 958
    throw p0

    :cond_11
    iget-object v2, p1, Laebe;->e:Ljava/lang/String;

    const-string v3, "__phenotype_server_token"

    .line 959
    invoke-virtual {v1, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Laebe;->c:Ljava/lang/String;

    const-string v3, "__phenotype_snapshot_token"

    .line 960
    invoke-virtual {v1, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, p1, Laebe;->f:J

    .line 961
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "__phenotype_configuration_version"

    .line 962
    invoke-virtual {v1, v2, p1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    invoke-virtual {v1, v0}, Lbkfl;->d(Z)Lbkfn;

    move-result-object p1

    iput-object p1, p0, Laebb;->f:Lbkfn;

    iput-object p2, p0, Laebb;->g:Laeba;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laebb;->g:Laeba;

    .line 2
    .line 3
    iget p0, p0, Laeba;->b:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laebb;->g:Laeba;

    .line 2
    .line 3
    iget-boolean p0, p0, Laeba;->a:Z

    .line 4
    .line 5
    return p0
.end method
