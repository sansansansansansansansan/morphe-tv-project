.class public final Lclwb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lclwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lclwb;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lbmka;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbmka;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "unexpected end of JSON"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbmka;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x3

    .line 18
    const-string v3, "Bad token: "

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v0, :cond_24

    .line 24
    .line 25
    const/16 v7, 0x22

    .line 26
    .line 27
    const/16 v8, 0x27

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v0, v4, :cond_19

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    const/16 v10, 0xa

    .line 39
    .line 40
    const/4 v11, 0x5

    .line 41
    const/16 v12, 0xb

    .line 42
    .line 43
    const/16 v13, 0x8

    .line 44
    .line 45
    if-eq v0, v11, :cond_11

    .line 46
    .line 47
    const/4 v14, 0x6

    .line 48
    if-eq v0, v14, :cond_7

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    if-ne v0, v13, :cond_2

    .line 54
    .line 55
    iget v0, p0, Lbmka;->c:I

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lbmka;->a()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_0
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iput v6, p0, Lbmka;->c:I

    .line 66
    .line 67
    iget-object v0, p0, Lbmka;->i:[I

    .line 68
    .line 69
    iget p0, p0, Lbmka;->g:I

    .line 70
    .line 71
    add-int/lit8 p0, p0, -0x1

    .line 72
    .line 73
    aget v1, v0, p0

    .line 74
    .line 75
    add-int/2addr v1, v5

    .line 76
    aput v1, v0, p0

    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_1
    const-string v0, "null"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbmka;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    iget v0, p0, Lbmka;->c:I

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lbmka;->a()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :cond_4
    if-ne v0, v11, :cond_5

    .line 109
    .line 110
    iput v6, p0, Lbmka;->c:I

    .line 111
    .line 112
    iget-object v0, p0, Lbmka;->i:[I

    .line 113
    .line 114
    iget p0, p0, Lbmka;->g:I

    .line 115
    .line 116
    add-int/lit8 p0, p0, -0x1

    .line 117
    .line 118
    aget v1, v0, p0

    .line 119
    .line 120
    add-int/2addr v1, v5

    .line 121
    aput v1, v0, p0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-ne v0, v14, :cond_6

    .line 125
    .line 126
    iput v6, p0, Lbmka;->c:I

    .line 127
    .line 128
    iget-object v0, p0, Lbmka;->i:[I

    .line 129
    .line 130
    iget p0, p0, Lbmka;->g:I

    .line 131
    .line 132
    add-int/lit8 p0, p0, -0x1

    .line 133
    .line 134
    aget v1, v0, p0

    .line 135
    .line 136
    add-int/2addr v1, v5

    .line 137
    aput v1, v0, p0

    .line 138
    .line 139
    move v5, v6

    .line 140
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_6
    const-string v0, "a boolean"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    iget v0, p0, Lbmka;->c:I

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0}, Lbmka;->a()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :cond_8
    if-ne v0, v4, :cond_9

    .line 161
    .line 162
    iput v6, p0, Lbmka;->c:I

    .line 163
    .line 164
    iget-object v0, p0, Lbmka;->i:[I

    .line 165
    .line 166
    iget v1, p0, Lbmka;->g:I

    .line 167
    .line 168
    add-int/lit8 v1, v1, -0x1

    .line 169
    .line 170
    aget v2, v0, v1

    .line 171
    .line 172
    add-int/2addr v2, v5

    .line 173
    aput v2, v0, v1

    .line 174
    .line 175
    iget-wide v0, p0, Lbmka;->d:J

    .line 176
    .line 177
    long-to-double v0, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    if-ne v0, v2, :cond_a

    .line 180
    .line 181
    iget-object v0, p0, Lbmka;->a:[C

    .line 182
    .line 183
    new-instance v1, Ljava/lang/String;

    .line 184
    .line 185
    iget v2, p0, Lbmka;->b:I

    .line 186
    .line 187
    iget v3, p0, Lbmka;->e:I

    .line 188
    .line 189
    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lbmka;->f:Ljava/lang/String;

    .line 193
    .line 194
    add-int/2addr v2, v3

    .line 195
    iput v2, p0, Lbmka;->b:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    if-eq v0, v13, :cond_e

    .line 199
    .line 200
    if-ne v0, v1, :cond_b

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_b
    if-ne v0, v10, :cond_c

    .line 204
    .line 205
    invoke-virtual {p0}, Lbmka;->f()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lbmka;->f:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_c
    if-ne v0, v12, :cond_d

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_d
    const-string v0, "a double"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    throw p0

    .line 222
    :cond_e
    :goto_1
    if-ne v0, v13, :cond_f

    .line 223
    .line 224
    move v7, v8

    .line 225
    :cond_f
    invoke-virtual {p0, v7}, Lbmka;->e(C)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lbmka;->f:Ljava/lang/String;

    .line 230
    .line 231
    :goto_2
    iput v12, p0, Lbmka;->c:I

    .line 232
    .line 233
    :try_start_0
    iget-object v0, p0, Lbmka;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 236
    .line 237
    .line 238
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_10

    .line 244
    .line 245
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_10

    .line 250
    .line 251
    iput-object v9, p0, Lbmka;->f:Ljava/lang/String;

    .line 252
    .line 253
    iput v6, p0, Lbmka;->c:I

    .line 254
    .line 255
    iget-object v2, p0, Lbmka;->i:[I

    .line 256
    .line 257
    iget p0, p0, Lbmka;->g:I

    .line 258
    .line 259
    add-int/lit8 p0, p0, -0x1

    .line 260
    .line 261
    aget v3, v2, p0

    .line 262
    .line 263
    add-int/2addr v3, v5

    .line 264
    aput v3, v2, p0

    .line 265
    .line 266
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v3, "JSON forbids NaN and infinities: "

    .line 274
    .line 275
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, v0}, Lbmka;->b(Ljava/lang/String;)Lbmkb;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    throw p0

    .line 290
    :catch_0
    move-exception v0

    .line 291
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 292
    .line 293
    iget-object v2, p0, Lbmka;->f:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p0}, Lbmka;->d()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v4, "Expected a double but was "

    .line 302
    .line 303
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/NumberFormatException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_11
    iget v0, p0, Lbmka;->c:I

    .line 324
    .line 325
    if-nez v0, :cond_12

    .line 326
    .line 327
    invoke-virtual {p0}, Lbmka;->a()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    :cond_12
    if-ne v0, v10, :cond_13

    .line 332
    .line 333
    invoke-virtual {p0}, Lbmka;->f()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_4

    .line 338
    :cond_13
    if-ne v0, v13, :cond_14

    .line 339
    .line 340
    invoke-virtual {p0, v8}, Lbmka;->e(C)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_4

    .line 345
    :cond_14
    if-ne v0, v1, :cond_15

    .line 346
    .line 347
    invoke-virtual {p0, v7}, Lbmka;->e(C)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_4

    .line 352
    :cond_15
    if-ne v0, v12, :cond_16

    .line 353
    .line 354
    iget-object v0, p0, Lbmka;->f:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v9, p0, Lbmka;->f:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_16
    if-ne v0, v4, :cond_17

    .line 360
    .line 361
    iget-wide v0, p0, Lbmka;->d:J

    .line 362
    .line 363
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_4

    .line 368
    :cond_17
    if-ne v0, v2, :cond_18

    .line 369
    .line 370
    iget-object v0, p0, Lbmka;->a:[C

    .line 371
    .line 372
    new-instance v1, Ljava/lang/String;

    .line 373
    .line 374
    iget v2, p0, Lbmka;->b:I

    .line 375
    .line 376
    iget v3, p0, Lbmka;->e:I

    .line 377
    .line 378
    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 379
    .line 380
    .line 381
    iget v0, p0, Lbmka;->b:I

    .line 382
    .line 383
    iget v2, p0, Lbmka;->e:I

    .line 384
    .line 385
    add-int/2addr v0, v2

    .line 386
    iput v0, p0, Lbmka;->b:I

    .line 387
    .line 388
    move-object v0, v1

    .line 389
    :goto_4
    iput v6, p0, Lbmka;->c:I

    .line 390
    .line 391
    iget-object v1, p0, Lbmka;->i:[I

    .line 392
    .line 393
    iget p0, p0, Lbmka;->g:I

    .line 394
    .line 395
    add-int/lit8 p0, p0, -0x1

    .line 396
    .line 397
    aget v2, v1, p0

    .line 398
    .line 399
    add-int/2addr v2, v5

    .line 400
    aput v2, v1, p0

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_18
    const-string v0, "a string"

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    throw p0

    .line 410
    :cond_19
    iget v0, p0, Lbmka;->c:I

    .line 411
    .line 412
    if-nez v0, :cond_1a

    .line 413
    .line 414
    invoke-virtual {p0}, Lbmka;->a()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    :cond_1a
    if-ne v0, v5, :cond_23

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Lbmka;->g(I)V

    .line 421
    .line 422
    .line 423
    iput v6, p0, Lbmka;->c:I

    .line 424
    .line 425
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    :goto_5
    invoke-virtual {p0}, Lbmka;->h()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_1f

    .line 435
    .line 436
    iget v2, p0, Lbmka;->c:I

    .line 437
    .line 438
    if-nez v2, :cond_1b

    .line 439
    .line 440
    invoke-virtual {p0}, Lbmka;->a()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    :cond_1b
    const/16 v10, 0xe

    .line 445
    .line 446
    if-ne v2, v10, :cond_1c

    .line 447
    .line 448
    invoke-virtual {p0}, Lbmka;->f()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_6

    .line 453
    :cond_1c
    const/16 v10, 0xc

    .line 454
    .line 455
    if-ne v2, v10, :cond_1d

    .line 456
    .line 457
    invoke-virtual {p0, v8}, Lbmka;->e(C)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    goto :goto_6

    .line 462
    :cond_1d
    const/16 v10, 0xd

    .line 463
    .line 464
    if-ne v2, v10, :cond_1e

    .line 465
    .line 466
    invoke-virtual {p0, v7}, Lbmka;->e(C)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    :goto_6
    iput v6, p0, Lbmka;->c:I

    .line 471
    .line 472
    iget-object v10, p0, Lbmka;->h:[Ljava/lang/String;

    .line 473
    .line 474
    iget v11, p0, Lbmka;->g:I

    .line 475
    .line 476
    add-int/lit8 v11, v11, -0x1

    .line 477
    .line 478
    aput-object v2, v10, v11

    .line 479
    .line 480
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    xor-int/2addr v10, v5

    .line 485
    const-string v11, "Duplicate key found: %s"

    .line 486
    .line 487
    invoke-static {v10, v11, v2}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {p0}, Lclwb;->a(Lbmka;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_1e
    const-string v0, "a name"

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    throw p0

    .line 505
    :cond_1f
    invoke-virtual {p0}, Lbmka;->i()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-ne v2, v1, :cond_20

    .line 510
    .line 511
    move v1, v5

    .line 512
    goto :goto_7

    .line 513
    :cond_20
    move v1, v6

    .line 514
    :goto_7
    invoke-virtual {p0}, Lbmka;->j()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget v1, p0, Lbmka;->c:I

    .line 526
    .line 527
    if-nez v1, :cond_21

    .line 528
    .line 529
    invoke-virtual {p0}, Lbmka;->a()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    :cond_21
    if-ne v1, v4, :cond_22

    .line 534
    .line 535
    iget v1, p0, Lbmka;->g:I

    .line 536
    .line 537
    add-int/lit8 v2, v1, -0x1

    .line 538
    .line 539
    iput v2, p0, Lbmka;->g:I

    .line 540
    .line 541
    iget-object v3, p0, Lbmka;->h:[Ljava/lang/String;

    .line 542
    .line 543
    aput-object v9, v3, v2

    .line 544
    .line 545
    iget-object v2, p0, Lbmka;->i:[I

    .line 546
    .line 547
    add-int/lit8 v1, v1, -0x2

    .line 548
    .line 549
    aget v3, v2, v1

    .line 550
    .line 551
    add-int/2addr v3, v5

    .line 552
    aput v3, v2, v1

    .line 553
    .line 554
    iput v6, p0, Lbmka;->c:I

    .line 555
    .line 556
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    return-object p0

    .line 561
    :cond_22
    const-string v0, "END_OBJECT"

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    throw p0

    .line 568
    :cond_23
    const-string v0, "BEGIN_OBJECT"

    .line 569
    .line 570
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    throw p0

    .line 575
    :cond_24
    iget v0, p0, Lbmka;->c:I

    .line 576
    .line 577
    if-nez v0, :cond_25

    .line 578
    .line 579
    invoke-virtual {p0}, Lbmka;->a()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    :cond_25
    if-ne v0, v2, :cond_2a

    .line 584
    .line 585
    invoke-virtual {p0, v5}, Lbmka;->g(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lbmka;->i:[I

    .line 589
    .line 590
    iget v2, p0, Lbmka;->g:I

    .line 591
    .line 592
    add-int/lit8 v2, v2, -0x1

    .line 593
    .line 594
    aput v6, v0, v2

    .line 595
    .line 596
    iput v6, p0, Lbmka;->c:I

    .line 597
    .line 598
    new-instance v0, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    :goto_8
    invoke-virtual {p0}, Lbmka;->h()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_26

    .line 608
    .line 609
    invoke-static {p0}, Lclwb;->a(Lbmka;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_26
    invoke-virtual {p0}, Lbmka;->i()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-ne v2, v4, :cond_27

    .line 622
    .line 623
    move v2, v5

    .line 624
    goto :goto_9

    .line 625
    :cond_27
    move v2, v6

    .line 626
    :goto_9
    invoke-virtual {p0}, Lbmka;->j()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-static {v2, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget v2, p0, Lbmka;->c:I

    .line 638
    .line 639
    if-nez v2, :cond_28

    .line 640
    .line 641
    invoke-virtual {p0}, Lbmka;->a()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    :cond_28
    if-ne v2, v1, :cond_29

    .line 646
    .line 647
    iget v1, p0, Lbmka;->g:I

    .line 648
    .line 649
    add-int/lit8 v2, v1, -0x1

    .line 650
    .line 651
    iput v2, p0, Lbmka;->g:I

    .line 652
    .line 653
    iget-object v2, p0, Lbmka;->i:[I

    .line 654
    .line 655
    add-int/lit8 v1, v1, -0x2

    .line 656
    .line 657
    aget v3, v2, v1

    .line 658
    .line 659
    add-int/2addr v3, v5

    .line 660
    aput v3, v2, v1

    .line 661
    .line 662
    iput v6, p0, Lbmka;->c:I

    .line 663
    .line 664
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :cond_29
    const-string v0, "END_ARRAY"

    .line 670
    .line 671
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    throw p0

    .line 676
    :cond_2a
    const-string v0, "BEGIN_ARRAY"

    .line 677
    .line 678
    invoke-virtual {p0, v0}, Lbmka;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    throw p0
.end method
