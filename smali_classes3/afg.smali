.class public final Lafg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lwam;)Lacd;
    .locals 24

    .line 1
    new-instance v0, Labr;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lwam;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Labr;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    check-cast v1, Lwak;

    .line 13
    .line 14
    iget-object v2, v1, Lwak;->a:Lwec;

    .line 15
    .line 16
    check-cast v2, Lwal;

    .line 17
    .line 18
    iget-object v2, v2, Lwal;->description_:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Labr;->b()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Labr;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v1, Lwak;->a:Lwec;

    .line 29
    .line 30
    check-cast v2, Lwal;

    .line 31
    .line 32
    iget-object v2, v2, Lwal;->properties_:Lwen;

    .line 33
    .line 34
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_15

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lvyw;

    .line 51
    .line 52
    invoke-static {v5}, Lbgp;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lvyw;->g()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    const-string v7, "cardinality"

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x1

    .line 66
    packed-switch v6, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Invalid dataType code: "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lvyw;->g()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    iget-object v12, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v12}, Lbgp;->g(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v5, Lvyw;->description_:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Lbgp;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lvyw;->f()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/lit8 v14, v5, -0x1

    .line 110
    .line 111
    invoke-static {v14, v10, v9, v7}, Lbgp;->d(IIILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Labo;

    .line 115
    .line 116
    new-instance v11, Lagu;

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v13, 0x8

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v6

    .line 134
    .line 135
    invoke-direct/range {v11 .. v22}, Lagu;-><init>(Ljava/lang/String;IILjava/lang/String;Lagt;Lagp;Lagr;Lags;Ljava/lang/String;Lagq;Z)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v11}, Laca;-><init>(Lagu;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :pswitch_1
    iget-object v13, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v13}, Lbgp;->g(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v5, Lvyw;->description_:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v6}, Lbgp;->g(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lvyw;->f()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    add-int/lit8 v15, v11, -0x1

    .line 158
    .line 159
    invoke-static {v15, v10, v9, v7}, Lbgp;->d(IIILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lvyw;->c()Lvwd;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget v7, v7, Lvwd;->embeddingIndexingType_:I

    .line 167
    .line 168
    invoke-static {v7}, Lvwa;->a(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_0

    .line 173
    .line 174
    move v7, v10

    .line 175
    :cond_0
    add-int/lit8 v9, v7, -0x1

    .line 176
    .line 177
    if-eqz v9, :cond_2

    .line 178
    .line 179
    if-eq v9, v10, :cond_1

    .line 180
    .line 181
    move v9, v8

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move v9, v10

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move v9, v3

    .line 186
    :goto_1
    const-string v11, "indexingType"

    .line 187
    .line 188
    invoke-static {v9, v3, v8, v11}, Lbgp;->d(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eq v7, v10, :cond_5

    .line 192
    .line 193
    invoke-virtual {v5}, Lvyw;->c()Lvwd;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget v5, v5, Lvwd;->quantizationType_:I

    .line 198
    .line 199
    invoke-static {v5}, Lvwc;->a(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_3

    .line 204
    .line 205
    move v5, v10

    .line 206
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 207
    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    move v5, v10

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move v5, v3

    .line 213
    :goto_2
    const-string v7, "quantizationType"

    .line 214
    .line 215
    invoke-static {v5, v3, v10, v7}, Lbgp;->d(IIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move v5, v3

    .line 220
    :goto_3
    new-instance v7, Labx;

    .line 221
    .line 222
    new-instance v12, Lagu;

    .line 223
    .line 224
    new-instance v8, Lagq;

    .line 225
    .line 226
    invoke-direct {v8, v9, v5}, Lagq;-><init>(II)V

    .line 227
    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/4 v14, 0x7

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v21, v6

    .line 243
    .line 244
    move-object/from16 v22, v8

    .line 245
    .line 246
    invoke-direct/range {v12 .. v23}, Lagu;-><init>(Ljava/lang/String;IILjava/lang/String;Lagt;Lagp;Lagr;Lags;Ljava/lang/String;Lagq;Z)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v7, v12}, Laca;-><init>(Lagu;)V

    .line 250
    .line 251
    .line 252
    move-object v5, v7

    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :pswitch_2
    new-instance v6, Labu;

    .line 256
    .line 257
    iget-object v7, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v8, v5, Lvyw;->schemaType_:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v6, v7, v8}, Labu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v7, v5, Lvyw;->description_:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-object v7, v6, Labu;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v5}, Lvyw;->f()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    add-int/lit8 v7, v7, -0x1

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Labu;->b(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lvyw;->b()Lvvq;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget-boolean v7, v7, Lvvq;->indexNestedProperties_:Z

    .line 285
    .line 286
    iput-boolean v7, v6, Labu;->b:Z

    .line 287
    .line 288
    invoke-virtual {v5}, Lvyw;->b()Lvvq;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v5, v5, Lvvq;->indexableNestedPropertiesList_:Lwen;

    .line 293
    .line 294
    invoke-static {v5}, Lbgp;->g(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v7, v6, Labu;->c:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Labu;->a()Labv;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :pswitch_3
    new-instance v6, Labs;

    .line 309
    .line 310
    iget-object v7, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 311
    .line 312
    invoke-direct {v6, v7}, Labs;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v7, v5, Lvyw;->description_:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-object v7, v6, Labs;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5}, Lvyw;->f()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    add-int/lit8 v5, v5, -0x1

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Labs;->b(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Labs;->a()Labt;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :pswitch_4
    new-instance v6, Labp;

    .line 338
    .line 339
    iget-object v7, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v6, v7}, Labp;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v7, v5, Lvyw;->description_:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iput-object v7, v6, Labp;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v5}, Lvyw;->f()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    add-int/lit8 v7, v7, -0x1

    .line 356
    .line 357
    invoke-virtual {v6, v7}, Labp;->b(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Lvyw;->h()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-ne v5, v9, :cond_6

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_6
    move v10, v3

    .line 368
    :goto_4
    iput-boolean v10, v6, Labp;->b:Z

    .line 369
    .line 370
    invoke-virtual {v6}, Labp;->a()Labq;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :pswitch_5
    iget-object v6, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v6}, Lbgp;->g(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v15, v5, Lvyw;->description_:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v15}, Lbgp;->g(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Lvyw;->f()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    add-int/lit8 v8, v8, -0x1

    .line 391
    .line 392
    invoke-static {v8, v10, v9, v7}, Lbgp;->d(IIILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lvyw;->h()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ne v5, v9, :cond_7

    .line 400
    .line 401
    move/from16 v17, v10

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_7
    move/from16 v17, v3

    .line 405
    .line 406
    :goto_5
    new-instance v5, Labw;

    .line 407
    .line 408
    move-object v7, v6

    .line 409
    new-instance v6, Lagu;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move v9, v8

    .line 415
    const/4 v8, 0x3

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-direct/range {v6 .. v17}, Lagu;-><init>(Ljava/lang/String;IILjava/lang/String;Lagt;Lagp;Lagr;Lags;Ljava/lang/String;Lagq;Z)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v5, v6}, Laca;-><init>(Lagu;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :pswitch_6
    new-instance v6, Laby;

    .line 429
    .line 430
    iget-object v7, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {v6, v7}, Laby;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v7, v5, Lvyw;->description_:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iput-object v7, v6, Laby;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v5}, Lvyw;->f()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    add-int/lit8 v7, v7, -0x1

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Laby;->b(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Lvyw;->h()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-ne v7, v9, :cond_8

    .line 456
    .line 457
    move v7, v10

    .line 458
    goto :goto_6

    .line 459
    :cond_8
    move v7, v3

    .line 460
    :goto_6
    iput-boolean v7, v6, Laby;->b:Z

    .line 461
    .line 462
    iget-object v5, v5, Lvyw;->integerIndexingConfig_:Lvxm;

    .line 463
    .line 464
    if-nez v5, :cond_9

    .line 465
    .line 466
    sget-object v5, Lvxm;->DEFAULT_INSTANCE:Lvxm;

    .line 467
    .line 468
    :cond_9
    iget v5, v5, Lvxm;->numericMatchType_:I

    .line 469
    .line 470
    invoke-static {v5}, Lvxl;->a(I)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_a

    .line 475
    .line 476
    move v5, v10

    .line 477
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 478
    .line 479
    if-eqz v5, :cond_b

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_b
    move v10, v3

    .line 483
    :goto_7
    invoke-virtual {v6, v10}, Laby;->c(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Laby;->a()Labz;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    goto/16 :goto_c

    .line 491
    .line 492
    :pswitch_7
    new-instance v6, Lacb;

    .line 493
    .line 494
    iget-object v7, v5, Lvyw;->propertyName_:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v6, v7}, Lacb;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v7, v5, Lvyw;->description_:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iput-object v7, v6, Lacb;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v5}, Lvyw;->f()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    add-int/lit8 v7, v7, -0x1

    .line 511
    .line 512
    invoke-virtual {v6, v7}, Lacb;->b(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Lvyw;->d()Lvxx;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    iget v7, v7, Lvxx;->valueType_:I

    .line 520
    .line 521
    invoke-static {v7}, Lvxw;->a(I)I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_c

    .line 526
    .line 527
    move v7, v10

    .line 528
    :cond_c
    add-int/lit8 v7, v7, -0x1

    .line 529
    .line 530
    if-eqz v7, :cond_d

    .line 531
    .line 532
    move v7, v10

    .line 533
    goto :goto_8

    .line 534
    :cond_d
    move v7, v3

    .line 535
    :goto_8
    invoke-virtual {v6, v7}, Lacb;->d(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Lvyw;->d()Lvxx;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    iget v7, v7, Lvxx;->deletePropagationType_:I

    .line 543
    .line 544
    invoke-static {v7}, Lvxu;->a(I)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-nez v7, :cond_e

    .line 549
    .line 550
    move v7, v10

    .line 551
    :cond_e
    add-int/lit8 v7, v7, -0x1

    .line 552
    .line 553
    if-eqz v7, :cond_f

    .line 554
    .line 555
    move v7, v10

    .line 556
    goto :goto_9

    .line 557
    :cond_f
    move v7, v3

    .line 558
    :goto_9
    const-string v9, "deletePropagationType"

    .line 559
    .line 560
    invoke-static {v7, v3, v10, v9}, Lbgp;->d(IIILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iput v7, v6, Lacb;->b:I

    .line 564
    .line 565
    invoke-virtual {v5}, Lvyw;->e()Lwcd;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iget v7, v7, Lwcd;->tokenizerType_:I

    .line 570
    .line 571
    invoke-static {v7}, Lwcc;->a(I)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-nez v7, :cond_10

    .line 576
    .line 577
    move v7, v10

    .line 578
    :cond_10
    add-int/lit8 v7, v7, -0x1

    .line 579
    .line 580
    invoke-virtual {v6, v7}, Lacb;->e(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Lvyw;->e()Lwcd;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget v5, v5, Lwcd;->termMatchType_:I

    .line 588
    .line 589
    invoke-static {v5}, Lwcf;->a(I)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-nez v5, :cond_11

    .line 594
    .line 595
    move v5, v10

    .line 596
    :cond_11
    add-int/lit8 v5, v5, -0x1

    .line 597
    .line 598
    if-eqz v5, :cond_13

    .line 599
    .line 600
    if-eq v5, v10, :cond_12

    .line 601
    .line 602
    if-eq v5, v8, :cond_14

    .line 603
    .line 604
    const-string v7, "Invalid indexingType: "

    .line 605
    .line 606
    invoke-static {v5, v7}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const-string v7, "AppSearchSchemaToProtoC"

    .line 611
    .line 612
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_12
    move v8, v10

    .line 617
    goto :goto_b

    .line 618
    :cond_13
    :goto_a
    move v8, v3

    .line 619
    :cond_14
    :goto_b
    invoke-virtual {v6, v8}, Lacb;->c(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Lacb;->a()Lacc;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :goto_c
    invoke-virtual {v0, v5}, Labr;->c(Laca;)V

    .line 627
    .line 628
    .line 629
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_15
    iget-object v1, v1, Lwak;->a:Lwec;

    .line 634
    .line 635
    check-cast v1, Lwal;

    .line 636
    .line 637
    iget-object v1, v1, Lwal;->parentTypes_:Lwen;

    .line 638
    .line 639
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-ge v3, v2, :cond_16

    .line 648
    .line 649
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Labr;->b()V

    .line 659
    .line 660
    .line 661
    iget-object v4, v0, Labr;->b:Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    add-int/lit8 v3, v3, 0x1

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_16
    invoke-virtual {v0}, Labr;->a()Lacd;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x2

    .line 6
    return p0
.end method
