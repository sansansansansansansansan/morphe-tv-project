.class public final Lbcth;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;)Lbctc;
    .locals 11

    .line 1
    instance-of v0, p0, Lbyvk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    sget-object v3, Lbctb;->a:Lbctb;

    .line 7
    .line 8
    const-string v5, "Continuations"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lbyvk;

    .line 16
    .line 17
    iget v3, v0, Lbyvk;->b:I

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0x100

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v3, v0, Lbyvk;->h:Lbral;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Lbral;->a:Lbral;

    .line 28
    .line 29
    :cond_0
    iget v8, v3, Lbral;->b:I

    .line 30
    .line 31
    if-ne v8, v6, :cond_2

    .line 32
    .line 33
    if-ne v8, v6, :cond_1

    .line 34
    .line 35
    iget-object v3, v3, Lbral;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lbraj;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v3, Lbraj;->a:Lbraj;

    .line 41
    .line 42
    :goto_0
    iget-object v5, v3, Lbraj;->c:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v3, "NextContinuationData has continuationToken but no continuationData."

    .line 46
    .line 47
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v5, v0, Lbyvk;->e:Ljava/lang/String;

    .line 51
    .line 52
    move-object v3, v7

    .line 53
    :goto_1
    iget v8, v0, Lbyvk;->b:I

    .line 54
    .line 55
    and-int/lit8 v8, v8, 0x4

    .line 56
    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget-object v2, v0, Lbyvk;->f:Lbnha;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_4
    sget-object v8, Lbctb;->b:Lbctb;

    .line 66
    .line 67
    iget v9, v0, Lbyvk;->b:I

    .line 68
    .line 69
    and-int/lit16 v9, v9, 0x200

    .line 70
    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    iget-object v0, v0, Lbyvk;->i:Lbqfk;

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Lbqfk;->a:Lbqfk;

    .line 78
    .line 79
    :cond_5
    move-object v7, v0

    .line 80
    :cond_6
    move-object v10, v3

    .line 81
    move-object v9, v7

    .line 82
    move-object v3, v8

    .line 83
    move v8, v1

    .line 84
    move v7, v6

    .line 85
    move v6, v8

    .line 86
    :goto_2
    move-object v1, v5

    .line 87
    move v5, v6

    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_7
    instance-of v0, p0, Lbyvo;

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lbyvo;

    .line 97
    .line 98
    iget-object v5, v0, Lbyvo;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget v3, v0, Lbyvo;->b:I

    .line 101
    .line 102
    and-int/2addr v3, v8

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    iget-object v0, v0, Lbyvo;->d:Lbnha;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_8
    sget-object v3, Lbctb;->h:Lbctb;

    .line 112
    .line 113
    :cond_9
    :goto_3
    move v6, v1

    .line 114
    move v8, v6

    .line 115
    move-object v9, v7

    .line 116
    move-object v10, v9

    .line 117
    :goto_4
    move v7, v8

    .line 118
    move-object v1, v5

    .line 119
    move v5, v7

    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_a
    instance-of v0, p0, Lcaoc;

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    check-cast v0, Lcaoc;

    .line 128
    .line 129
    iget-object v5, v0, Lcaoc;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget v3, v0, Lcaoc;->b:I

    .line 132
    .line 133
    and-int/2addr v3, v8

    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    iget-object v0, v0, Lcaoc;->d:Lbnha;

    .line 137
    .line 138
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_b
    sget-object v3, Lbctb;->c:Lbctb;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_c
    instance-of v0, p0, Lcbhr;

    .line 146
    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    check-cast v0, Lcbhr;

    .line 151
    .line 152
    iget-object v5, v0, Lcbhr;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget v3, v0, Lcbhr;->c:I

    .line 155
    .line 156
    and-int/lit8 v3, v3, 0x40

    .line 157
    .line 158
    if-eqz v3, :cond_d

    .line 159
    .line 160
    iget-object v2, v0, Lcbhr;->h:Lbnha;

    .line 161
    .line 162
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_d
    sget-object v3, Lbctb;->d:Lbctb;

    .line 167
    .line 168
    iget-boolean v6, v0, Lcbhr;->e:Z

    .line 169
    .line 170
    iget-boolean v8, v0, Lcbhr;->j:Z

    .line 171
    .line 172
    iget-boolean v9, v0, Lcbhr;->g:Z

    .line 173
    .line 174
    iget-object v0, v0, Lcbhr;->i:Lbqfk;

    .line 175
    .line 176
    if-nez v0, :cond_e

    .line 177
    .line 178
    sget-object v0, Lbqfk;->a:Lbqfk;

    .line 179
    .line 180
    :cond_e
    move v10, v8

    .line 181
    move v8, v1

    .line 182
    move-object v1, v5

    .line 183
    move v5, v6

    .line 184
    move v6, v10

    .line 185
    move-object v10, v7

    .line 186
    move v7, v9

    .line 187
    move-object v9, v0

    .line 188
    goto/16 :goto_11

    .line 189
    .line 190
    :cond_f
    instance-of v0, p0, Lcdst;

    .line 191
    .line 192
    if-eqz v0, :cond_15

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Lcdst;

    .line 196
    .line 197
    iget v3, v0, Lcdst;->b:I

    .line 198
    .line 199
    and-int/lit8 v3, v3, 0x8

    .line 200
    .line 201
    if-eqz v3, :cond_13

    .line 202
    .line 203
    iget-object v3, v0, Lcdst;->f:Lbral;

    .line 204
    .line 205
    if-nez v3, :cond_10

    .line 206
    .line 207
    sget-object v3, Lbral;->a:Lbral;

    .line 208
    .line 209
    :cond_10
    iget v8, v3, Lbral;->b:I

    .line 210
    .line 211
    if-ne v8, v6, :cond_12

    .line 212
    .line 213
    if-ne v8, v6, :cond_11

    .line 214
    .line 215
    iget-object v3, v3, Lbral;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lbraj;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_11
    sget-object v3, Lbraj;->a:Lbraj;

    .line 221
    .line 222
    :goto_5
    iget-object v5, v3, Lbraj;->c:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_12
    const-string v3, "TimedContinuationData has continuationToken but no continuationData."

    .line 226
    .line 227
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_13
    iget-object v3, v0, Lcdst;->d:Ljava/lang/String;

    .line 231
    .line 232
    move-object v5, v3

    .line 233
    move-object v3, v7

    .line 234
    :goto_6
    iget v6, v0, Lcdst;->b:I

    .line 235
    .line 236
    and-int/lit8 v6, v6, 0x4

    .line 237
    .line 238
    if-eqz v6, :cond_14

    .line 239
    .line 240
    iget-object v0, v0, Lcdst;->e:Lbnha;

    .line 241
    .line 242
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_14
    sget-object v0, Lbctb;->e:Lbctb;

    .line 247
    .line 248
    move v6, v1

    .line 249
    move v8, v6

    .line 250
    move-object v10, v3

    .line 251
    move-object v9, v7

    .line 252
    move-object v3, v0

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_15
    instance-of v0, p0, Lboao;

    .line 256
    .line 257
    if-eqz v0, :cond_17

    .line 258
    .line 259
    move-object v0, p0

    .line 260
    check-cast v0, Lboao;

    .line 261
    .line 262
    iget-object v5, v0, Lboao;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget v3, v0, Lboao;->b:I

    .line 265
    .line 266
    and-int/lit8 v3, v3, 0x4

    .line 267
    .line 268
    if-eqz v3, :cond_16

    .line 269
    .line 270
    iget-object v0, v0, Lboao;->c:Lbnha;

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_16
    sget-object v3, Lbctb;->g:Lbctb;

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_17
    instance-of v0, p0, Lbvge;

    .line 281
    .line 282
    if-eqz v0, :cond_19

    .line 283
    .line 284
    move-object v0, p0

    .line 285
    check-cast v0, Lbvge;

    .line 286
    .line 287
    iget-object v5, v0, Lbvge;->e:Ljava/lang/String;

    .line 288
    .line 289
    iget v3, v0, Lbvge;->b:I

    .line 290
    .line 291
    and-int/lit8 v3, v3, 0x20

    .line 292
    .line 293
    if-eqz v3, :cond_18

    .line 294
    .line 295
    iget-object v0, v0, Lbvge;->f:Lbnha;

    .line 296
    .line 297
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :cond_18
    sget-object v3, Lbctb;->f:Lbctb;

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_19
    instance-of v0, p0, Lbzja;

    .line 306
    .line 307
    if-eqz v0, :cond_1a

    .line 308
    .line 309
    move-object v0, p0

    .line 310
    check-cast v0, Lbzja;

    .line 311
    .line 312
    iget-object v5, v0, Lbzja;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget v6, v0, Lbzja;->b:I

    .line 315
    .line 316
    and-int/2addr v6, v8

    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    iget-object v0, v0, Lbzja;->d:Lbnha;

    .line 320
    .line 321
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_1a
    instance-of v0, p0, Lcacv;

    .line 328
    .line 329
    if-eqz v0, :cond_1b

    .line 330
    .line 331
    move-object v0, p0

    .line 332
    check-cast v0, Lcacv;

    .line 333
    .line 334
    iget-object v5, v0, Lcacv;->c:Ljava/lang/String;

    .line 335
    .line 336
    iget v6, v0, Lcacv;->b:I

    .line 337
    .line 338
    and-int/2addr v6, v8

    .line 339
    if-eqz v6, :cond_9

    .line 340
    .line 341
    iget-object v0, v0, Lcacv;->d:Lbnha;

    .line 342
    .line 343
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_1b
    instance-of v0, p0, Lbwcw;

    .line 350
    .line 351
    if-eqz v0, :cond_1c

    .line 352
    .line 353
    move-object v0, p0

    .line 354
    check-cast v0, Lbwcw;

    .line 355
    .line 356
    iget-object v5, v0, Lbwcw;->d:Ljava/lang/String;

    .line 357
    .line 358
    iget v6, v0, Lbwcw;->b:I

    .line 359
    .line 360
    and-int/lit8 v6, v6, 0x4

    .line 361
    .line 362
    if-eqz v6, :cond_9

    .line 363
    .line 364
    iget-object v0, v0, Lbwcw;->e:Lbnha;

    .line 365
    .line 366
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_1c
    instance-of v0, p0, Lcbvk;

    .line 373
    .line 374
    if-eqz v0, :cond_20

    .line 375
    .line 376
    move-object v0, p0

    .line 377
    check-cast v0, Lcbvk;

    .line 378
    .line 379
    iget-object v5, v0, Lcbvk;->c:Ljava/lang/String;

    .line 380
    .line 381
    iget v3, v0, Lcbvk;->b:I

    .line 382
    .line 383
    and-int/2addr v3, v8

    .line 384
    if-eqz v3, :cond_1d

    .line 385
    .line 386
    iget-object v2, v0, Lcbvk;->d:Lbnha;

    .line 387
    .line 388
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :cond_1d
    sget-object v3, Lbctb;->j:Lbctb;

    .line 393
    .line 394
    iget v8, v0, Lcbvk;->b:I

    .line 395
    .line 396
    and-int/lit8 v8, v8, 0x8

    .line 397
    .line 398
    if-eqz v8, :cond_1e

    .line 399
    .line 400
    iget-object v0, v0, Lcbvk;->e:Lbqfk;

    .line 401
    .line 402
    if-nez v0, :cond_1f

    .line 403
    .line 404
    sget-object v0, Lbqfk;->a:Lbqfk;

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    move-object v0, v7

    .line 408
    :cond_1f
    :goto_7
    move-object v9, v0

    .line 409
    move v8, v6

    .line 410
    move-object v10, v7

    .line 411
    move v6, v1

    .line 412
    move v7, v8

    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_20
    instance-of v0, p0, Lcdyr;

    .line 416
    .line 417
    if-eqz v0, :cond_27

    .line 418
    .line 419
    move-object v0, p0

    .line 420
    check-cast v0, Lcdyr;

    .line 421
    .line 422
    iget-object v5, v0, Lcdyr;->c:Ljava/lang/String;

    .line 423
    .line 424
    iget v3, v0, Lcdyr;->b:I

    .line 425
    .line 426
    and-int/lit8 v3, v3, 0x4

    .line 427
    .line 428
    if-eqz v3, :cond_21

    .line 429
    .line 430
    iget-object v2, v0, Lcdyr;->e:Lbnha;

    .line 431
    .line 432
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :cond_21
    iget-object v0, v0, Lcdyr;->d:Lcdyp;

    .line 437
    .line 438
    if-nez v0, :cond_22

    .line 439
    .line 440
    sget-object v0, Lcdyp;->a:Lcdyp;

    .line 441
    .line 442
    :cond_22
    iget v3, v0, Lcdyp;->b:I

    .line 443
    .line 444
    if-ne v3, v6, :cond_23

    .line 445
    .line 446
    iget-object v0, v0, Lcdyp;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Lcdyt;->a(I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_24

    .line 459
    .line 460
    :cond_23
    move v0, v6

    .line 461
    :cond_24
    add-int/lit8 v0, v0, -0x1

    .line 462
    .line 463
    if-eq v0, v6, :cond_26

    .line 464
    .line 465
    if-eq v0, v8, :cond_25

    .line 466
    .line 467
    goto/16 :goto_12

    .line 468
    .line 469
    :cond_25
    sget-object v0, Lbctb;->l:Lbctb;

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_26
    sget-object v0, Lbctb;->k:Lbctb;

    .line 473
    .line 474
    :goto_8
    move-object v3, v0

    .line 475
    move v8, v1

    .line 476
    move-object v9, v7

    .line 477
    move-object v10, v9

    .line 478
    move-object v1, v5

    .line 479
    move v7, v6

    .line 480
    move v5, v8

    .line 481
    move v6, v5

    .line 482
    goto/16 :goto_11

    .line 483
    .line 484
    :cond_27
    instance-of v0, p0, Lcdif;

    .line 485
    .line 486
    if-eqz v0, :cond_35

    .line 487
    .line 488
    move-object v0, p0

    .line 489
    check-cast v0, Lcdif;

    .line 490
    .line 491
    iget v3, v0, Lcdif;->c:I

    .line 492
    .line 493
    const/4 v5, 0x3

    .line 494
    if-ne v3, v5, :cond_2e

    .line 495
    .line 496
    if-ne v3, v5, :cond_28

    .line 497
    .line 498
    iget-object v3, v0, Lcdif;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Lbral;

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_28
    sget-object v3, Lbral;->a:Lbral;

    .line 504
    .line 505
    :goto_9
    iget v3, v3, Lbral;->b:I

    .line 506
    .line 507
    if-ne v3, v8, :cond_2e

    .line 508
    .line 509
    iget v1, v0, Lcdif;->c:I

    .line 510
    .line 511
    if-ne v1, v5, :cond_29

    .line 512
    .line 513
    iget-object v1, v0, Lcdif;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lbral;

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_29
    sget-object v1, Lbral;->a:Lbral;

    .line 519
    .line 520
    :goto_a
    iget v3, v1, Lbral;->b:I

    .line 521
    .line 522
    if-ne v3, v8, :cond_2a

    .line 523
    .line 524
    iget-object v1, v1, Lbral;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lbpnr;

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_2a
    sget-object v1, Lbpnr;->a:Lbpnr;

    .line 530
    .line 531
    :goto_b
    if-eqz v1, :cond_2d

    .line 532
    .line 533
    iget v3, v0, Lcdif;->b:I

    .line 534
    .line 535
    and-int/2addr v3, v6

    .line 536
    if-eqz v3, :cond_2b

    .line 537
    .line 538
    iget-object v0, v0, Lcdif;->e:Lbnha;

    .line 539
    .line 540
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :cond_2b
    sget-object v0, Lbctb;->n:Lbctb;

    .line 545
    .line 546
    if-eqz v0, :cond_2c

    .line 547
    .line 548
    new-instance v3, Lbcsz;

    .line 549
    .line 550
    invoke-direct {v3, v1, v2, v0}, Lbcsz;-><init>(Lbpnr;[BLbctb;)V

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 555
    .line 556
    const-string v1, "Null type"

    .line 557
    .line 558
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 563
    .line 564
    const-string v1, "Null batchItemContinuationData"

    .line 565
    .line 566
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_2e
    iget v3, v0, Lcdif;->c:I

    .line 571
    .line 572
    if-ne v3, v5, :cond_32

    .line 573
    .line 574
    if-ne v3, v5, :cond_2f

    .line 575
    .line 576
    iget-object v3, v0, Lcdif;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Lbral;

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_2f
    sget-object v3, Lbral;->a:Lbral;

    .line 582
    .line 583
    :goto_c
    iget v3, v3, Lbral;->b:I

    .line 584
    .line 585
    if-ne v3, v6, :cond_32

    .line 586
    .line 587
    iget v3, v0, Lcdif;->c:I

    .line 588
    .line 589
    if-ne v3, v5, :cond_30

    .line 590
    .line 591
    iget-object v3, v0, Lcdif;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Lbral;

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_30
    sget-object v3, Lbral;->a:Lbral;

    .line 597
    .line 598
    :goto_d
    iget v5, v3, Lbral;->b:I

    .line 599
    .line 600
    if-ne v5, v6, :cond_31

    .line 601
    .line 602
    iget-object v3, v3, Lbral;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Lbraj;

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_31
    sget-object v3, Lbraj;->a:Lbraj;

    .line 608
    .line 609
    :goto_e
    iget-object v3, v3, Lbraj;->c:Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_32
    iget v3, v0, Lcdif;->c:I

    .line 613
    .line 614
    if-ne v3, v6, :cond_38

    .line 615
    .line 616
    if-ne v3, v6, :cond_33

    .line 617
    .line 618
    iget-object v3, v0, Lcdif;->d:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v3, Ljava/lang/String;

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_33
    const-string v3, ""

    .line 624
    .line 625
    :goto_f
    move-object v5, v3

    .line 626
    iget v3, v0, Lcdif;->b:I

    .line 627
    .line 628
    and-int/2addr v3, v6

    .line 629
    if-eqz v3, :cond_34

    .line 630
    .line 631
    iget-object v0, v0, Lcdif;->e:Lbnha;

    .line 632
    .line 633
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object v2, v0

    .line 638
    :cond_34
    sget-object v3, Lbctb;->i:Lbctb;

    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_35
    instance-of v0, p0, Lbpnp;

    .line 643
    .line 644
    if-eqz v0, :cond_38

    .line 645
    .line 646
    move-object v0, p0

    .line 647
    check-cast v0, Lbpnp;

    .line 648
    .line 649
    sget-object v3, Lbctb;->m:Lbctb;

    .line 650
    .line 651
    iget-object v0, v0, Lbpnp;->c:Lbral;

    .line 652
    .line 653
    if-nez v0, :cond_36

    .line 654
    .line 655
    sget-object v0, Lbral;->a:Lbral;

    .line 656
    .line 657
    :cond_36
    iget v5, v0, Lbral;->b:I

    .line 658
    .line 659
    if-ne v5, v6, :cond_37

    .line 660
    .line 661
    iget-object v0, v0, Lbral;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lbraj;

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_37
    sget-object v0, Lbraj;->a:Lbraj;

    .line 667
    .line 668
    :goto_10
    iget-object v5, v0, Lbraj;->c:Ljava/lang/String;

    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v0, Lbctf;

    .line 679
    .line 680
    move-object v4, p0

    .line 681
    invoke-direct/range {v0 .. v10}, Lbctf;-><init>(Ljava/lang/String;[BLbctb;Ljava/lang/Object;ZZZZLbqfk;Lbraj;)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :cond_38
    :goto_12
    return-object v7
.end method

.method public static b(Ljava/lang/String;[BLbctb;Lbstt;ZZZZ)Lbctc;
    .locals 9

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbcta;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    move v8, p6

    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lbcta;-><init>(Ljava/lang/String;[BLbctb;Lbstt;ZZZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string p1, "Null continuationToken"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string p1, "Null type"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lbctf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbctf;

    .line 6
    .line 7
    iget-object p0, p0, Lbctf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
