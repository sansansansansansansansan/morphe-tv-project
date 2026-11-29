.class public final Ldux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldux;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldux;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ldux;->b:I

    .line 9
    .line 10
    iput p4, p0, Ldux;->c:I

    .line 11
    .line 12
    iput p5, p0, Ldux;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Ldux;
    .locals 21

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "%02d"

    .line 4
    .line 5
    const-string v2, "av01."

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    new-instance v4, Lciu;

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-direct {v4, v5}, Lciu;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lciu;->m()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    invoke-virtual {v4, v5}, Lciu;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eq v6, v3, :cond_0

    .line 24
    .line 25
    const-string v0, "Av1Config"

    .line 26
    .line 27
    const-string v1, "Unsupported av1C version: "

    .line 28
    .line 29
    invoke-static {v6, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v6, 0x3

    .line 39
    invoke-virtual {v4, v6}, Lciu;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x5

    .line 44
    invoke-virtual {v4, v8}, Lciu;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v4}, Lciu;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v4}, Lciu;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v4}, Lciu;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/16 v13, 0xc

    .line 61
    .line 62
    const/16 v14, 0x8

    .line 63
    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    if-eq v3, v12, :cond_1

    .line 67
    .line 68
    const/16 v11, 0xa

    .line 69
    .line 70
    move/from16 v16, v11

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move/from16 v16, v13

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move/from16 v16, v14

    .line 77
    .line 78
    :goto_0
    const/16 v11, 0xd

    .line 79
    .line 80
    invoke-virtual {v4, v11}, Lciu;->n(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-array v12, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    aput-object v9, v12, v15

    .line 91
    .line 92
    invoke-static {v1, v12}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const-string v12, "H"

    .line 97
    .line 98
    const-string v17, "M"

    .line 99
    .line 100
    if-eq v3, v10, :cond_3

    .line 101
    .line 102
    move-object/from16 v12, v17

    .line 103
    .line 104
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move/from16 p0, v15

    .line 109
    .line 110
    new-array v15, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v10, v15, p0

    .line 113
    .line 114
    invoke-static {v1, v15}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-virtual {v4}, Lciu;->a()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-gtz v0, :cond_4

    .line 150
    .line 151
    new-instance v15, Ldux;

    .line 152
    .line 153
    const/16 v19, -0x1

    .line 154
    .line 155
    const/16 v20, -0x1

    .line 156
    .line 157
    const/16 v18, -0x1

    .line 158
    .line 159
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 160
    .line 161
    .line 162
    return-object v15

    .line 163
    :cond_4
    invoke-virtual {v4}, Lciu;->m()V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    invoke-virtual {v4, v0}, Lciu;->d(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eq v1, v3, :cond_5

    .line 172
    .line 173
    const-string v0, "Unsupported obu_type: "

    .line 174
    .line 175
    invoke-static {v1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Ldux;

    .line 183
    .line 184
    const/16 v19, -0x1

    .line 185
    .line 186
    const/16 v20, -0x1

    .line 187
    .line 188
    const/16 v18, -0x1

    .line 189
    .line 190
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 191
    .line 192
    .line 193
    return-object v15

    .line 194
    :cond_5
    invoke-virtual {v4}, Lciu;->p()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    const-string v0, "Unsupported obu_extension_flag"

    .line 201
    .line 202
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v15, Ldux;

    .line 206
    .line 207
    const/16 v19, -0x1

    .line 208
    .line 209
    const/16 v20, -0x1

    .line 210
    .line 211
    const/16 v18, -0x1

    .line 212
    .line 213
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 214
    .line 215
    .line 216
    return-object v15

    .line 217
    :cond_6
    invoke-virtual {v4}, Lciu;->p()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v4}, Lciu;->m()V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-virtual {v4, v14}, Lciu;->d(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/16 v2, 0x7f

    .line 231
    .line 232
    if-le v1, v2, :cond_7

    .line 233
    .line 234
    const-string v0, "Excessive obu_size"

    .line 235
    .line 236
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v15, Ldux;

    .line 240
    .line 241
    const/16 v19, -0x1

    .line 242
    .line 243
    const/16 v20, -0x1

    .line 244
    .line 245
    const/16 v18, -0x1

    .line 246
    .line 247
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 248
    .line 249
    .line 250
    return-object v15

    .line 251
    :cond_7
    invoke-virtual {v4, v6}, Lciu;->d(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v4}, Lciu;->m()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lciu;->p()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 265
    .line 266
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Ldux;

    .line 270
    .line 271
    const/16 v19, -0x1

    .line 272
    .line 273
    const/16 v20, -0x1

    .line 274
    .line 275
    const/16 v18, -0x1

    .line 276
    .line 277
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 278
    .line 279
    .line 280
    return-object v15

    .line 281
    :cond_8
    invoke-virtual {v4}, Lciu;->p()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    const-string v0, "Unsupported timing_info_present_flag"

    .line 288
    .line 289
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v15, Ldux;

    .line 293
    .line 294
    const/16 v19, -0x1

    .line 295
    .line 296
    const/16 v20, -0x1

    .line 297
    .line 298
    const/16 v18, -0x1

    .line 299
    .line 300
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 301
    .line 302
    .line 303
    return-object v15

    .line 304
    :cond_9
    invoke-virtual {v4}, Lciu;->p()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 311
    .line 312
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v15, Ldux;

    .line 316
    .line 317
    const/16 v19, -0x1

    .line 318
    .line 319
    const/16 v20, -0x1

    .line 320
    .line 321
    const/16 v18, -0x1

    .line 322
    .line 323
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 324
    .line 325
    .line 326
    return-object v15

    .line 327
    :cond_a
    invoke-virtual {v4, v8}, Lciu;->d(I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    move/from16 v7, p0

    .line 332
    .line 333
    :goto_1
    if-gt v7, v2, :cond_c

    .line 334
    .line 335
    invoke-virtual {v4, v13}, Lciu;->n(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v8}, Lciu;->d(I)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-le v9, v5, :cond_b

    .line 343
    .line 344
    invoke-virtual {v4}, Lciu;->m()V

    .line 345
    .line 346
    .line 347
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_c
    invoke-virtual {v4, v0}, Lciu;->d(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v4, v0}, Lciu;->d(I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/2addr v2, v3

    .line 359
    invoke-virtual {v4, v2}, Lciu;->n(I)V

    .line 360
    .line 361
    .line 362
    add-int/2addr v0, v3

    .line 363
    invoke-virtual {v4, v0}, Lciu;->n(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lciu;->p()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lciu;->n(I)V

    .line 373
    .line 374
    .line 375
    :cond_d
    invoke-virtual {v4, v5}, Lciu;->n(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lciu;->p()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/4 v2, 0x2

    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    invoke-virtual {v4, v2}, Lciu;->n(I)V

    .line 386
    .line 387
    .line 388
    :cond_e
    invoke-virtual {v4}, Lciu;->p()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_f

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_f
    invoke-virtual {v4, v3}, Lciu;->d(I)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-lez v5, :cond_10

    .line 400
    .line 401
    :goto_2
    invoke-virtual {v4}, Lciu;->p()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_10

    .line 406
    .line 407
    invoke-virtual {v4, v3}, Lciu;->n(I)V

    .line 408
    .line 409
    .line 410
    :cond_10
    if-eqz v0, :cond_11

    .line 411
    .line 412
    invoke-virtual {v4, v6}, Lciu;->n(I)V

    .line 413
    .line 414
    .line 415
    :cond_11
    invoke-virtual {v4, v6}, Lciu;->n(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lciu;->p()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-ne v1, v2, :cond_12

    .line 423
    .line 424
    if-eqz v0, :cond_14

    .line 425
    .line 426
    invoke-virtual {v4}, Lciu;->m()V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_12
    if-ne v1, v3, :cond_14

    .line 431
    .line 432
    :cond_13
    move/from16 v15, p0

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_14
    :goto_3
    invoke-virtual {v4}, Lciu;->p()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    move v15, v3

    .line 442
    :goto_4
    invoke-virtual {v4}, Lciu;->p()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_15

    .line 447
    .line 448
    new-instance v15, Ldux;

    .line 449
    .line 450
    const/16 v19, -0x1

    .line 451
    .line 452
    const/16 v20, -0x1

    .line 453
    .line 454
    const/16 v18, -0x1

    .line 455
    .line 456
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V

    .line 457
    .line 458
    .line 459
    return-object v15

    .line 460
    :cond_15
    invoke-virtual {v4, v14}, Lciu;->d(I)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {v4, v14}, Lciu;->d(I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-virtual {v4, v14}, Lciu;->d(I)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v15, :cond_18

    .line 473
    .line 474
    if-ne v0, v3, :cond_18

    .line 475
    .line 476
    if-ne v1, v11, :cond_16

    .line 477
    .line 478
    if-nez v5, :cond_17

    .line 479
    .line 480
    move v0, v3

    .line 481
    move v1, v0

    .line 482
    goto :goto_6

    .line 483
    :cond_16
    move v11, v1

    .line 484
    :cond_17
    move v0, v3

    .line 485
    goto :goto_5

    .line 486
    :cond_18
    move v11, v1

    .line 487
    :goto_5
    invoke-virtual {v4, v3}, Lciu;->d(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    :goto_6
    invoke-static {v0}, Lcde;->a(I)I

    .line 492
    .line 493
    .line 494
    move-result v18

    .line 495
    if-ne v1, v3, :cond_19

    .line 496
    .line 497
    move/from16 v19, v3

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_19
    move/from16 v19, v2

    .line 501
    .line 502
    :goto_7
    invoke-static {v11}, Lcde;->b(I)I

    .line 503
    .line 504
    .line 505
    move-result v20

    .line 506
    new-instance v15, Ldux;

    .line 507
    .line 508
    invoke-direct/range {v15 .. v20}, Ldux;-><init>(ILjava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    .line 510
    .line 511
    return-object v15

    .line 512
    :catch_0
    move-exception v0

    .line 513
    new-instance v1, Lcep;

    .line 514
    .line 515
    const-string v2, "Error parsing AV1 config"

    .line 516
    .line 517
    invoke-direct {v1, v2, v0, v3, v3}, Lcep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 518
    .line 519
    .line 520
    throw v1
.end method
