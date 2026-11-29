.class public final Lthe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a([BI)J
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gt v7, v1, :cond_7

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    const/16 v10, 0x25

    .line 11
    .line 12
    const/16 v4, 0x2b

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    const-wide v11, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v13, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v15, 0x2f

    .line 28
    .line 29
    const-wide v16, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    if-gt v7, v1, :cond_4

    .line 38
    .line 39
    if-gt v7, v6, :cond_3

    .line 40
    .line 41
    if-lt v7, v9, :cond_0

    .line 42
    .line 43
    add-int v1, v7, v7

    .line 44
    .line 45
    int-to-long v1, v1

    .line 46
    add-long/2addr v1, v13

    .line 47
    invoke-static {v0, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    add-long/2addr v3, v13

    .line 61
    add-int/lit8 v5, v7, -0x8

    .line 62
    .line 63
    invoke-static {v0, v5, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    mul-long/2addr v7, v1

    .line 81
    const/16 v0, 0x19

    .line 82
    .line 83
    invoke-static {v3, v4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    add-long/2addr v9, v5

    .line 88
    add-long/2addr v7, v3

    .line 89
    mul-long/2addr v9, v1

    .line 90
    xor-long v3, v7, v9

    .line 91
    .line 92
    mul-long/2addr v3, v1

    .line 93
    ushr-long v5, v3, v15

    .line 94
    .line 95
    xor-long/2addr v3, v5

    .line 96
    xor-long/2addr v3, v9

    .line 97
    :goto_0
    mul-long/2addr v3, v1

    .line 98
    ushr-long v5, v3, v15

    .line 99
    .line 100
    xor-long/2addr v3, v5

    .line 101
    mul-long/2addr v3, v1

    .line 102
    return-wide v3

    .line 103
    :cond_0
    const/4 v1, 0x4

    .line 104
    if-lt v7, v1, :cond_1

    .line 105
    .line 106
    add-int v1, v7, v7

    .line 107
    .line 108
    int-to-long v1, v1

    .line 109
    add-long/2addr v1, v13

    .line 110
    invoke-static {v0, v8}, Lthe;->b([BI)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-long v3, v3

    .line 115
    add-int/lit8 v5, v7, -0x4

    .line 116
    .line 117
    invoke-static {v0, v5}, Lthe;->b([BI)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v5, v0

    .line 122
    int-to-long v7, v7

    .line 123
    const-wide v9, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v3, v9

    .line 129
    const/4 v0, 0x3

    .line 130
    shl-long/2addr v3, v0

    .line 131
    add-long/2addr v7, v3

    .line 132
    const-wide v3, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v3, v5

    .line 138
    xor-long v5, v7, v3

    .line 139
    .line 140
    mul-long/2addr v5, v1

    .line 141
    ushr-long v7, v5, v15

    .line 142
    .line 143
    xor-long/2addr v5, v7

    .line 144
    xor-long/2addr v3, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    if-lez v7, :cond_2

    .line 147
    .line 148
    aget-byte v1, v0, v8

    .line 149
    .line 150
    shr-int/lit8 v2, v7, 0x1

    .line 151
    .line 152
    aget-byte v2, v0, v2

    .line 153
    .line 154
    add-int/lit8 v3, v7, -0x1

    .line 155
    .line 156
    aget-byte v0, v0, v3

    .line 157
    .line 158
    and-int/lit16 v1, v1, 0xff

    .line 159
    .line 160
    and-int/lit16 v2, v2, 0xff

    .line 161
    .line 162
    shl-int/2addr v2, v9

    .line 163
    and-int/lit16 v0, v0, 0xff

    .line 164
    .line 165
    add-int/2addr v1, v2

    .line 166
    int-to-long v1, v1

    .line 167
    mul-long/2addr v1, v13

    .line 168
    shl-int/2addr v0, v5

    .line 169
    add-int/2addr v0, v7

    .line 170
    int-to-long v3, v0

    .line 171
    mul-long v3, v3, v16

    .line 172
    .line 173
    xor-long/2addr v1, v3

    .line 174
    ushr-long v3, v1, v15

    .line 175
    .line 176
    xor-long/2addr v1, v3

    .line 177
    mul-long/2addr v1, v13

    .line 178
    return-wide v1

    .line 179
    :cond_2
    return-wide v13

    .line 180
    :cond_3
    invoke-static {v0, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    mul-long/2addr v5, v11

    .line 194
    invoke-static {v0, v9, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    add-int/lit8 v1, v7, -0x8

    .line 208
    .line 209
    invoke-static {v0, v1, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 214
    .line 215
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    add-int v1, v7, v7

    .line 223
    .line 224
    move-wide/from16 v18, v13

    .line 225
    .line 226
    int-to-long v13, v1

    .line 227
    add-long v13, v13, v18

    .line 228
    .line 229
    mul-long v2, v16, v13

    .line 230
    .line 231
    add-int/lit8 v7, v7, -0x10

    .line 232
    .line 233
    invoke-static {v0, v7, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    mul-long v7, v7, v18

    .line 247
    .line 248
    add-long v0, v5, v10

    .line 249
    .line 250
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    const/16 v4, 0x1e

    .line 255
    .line 256
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 257
    .line 258
    .line 259
    move-result-wide v16

    .line 260
    add-long v0, v0, v16

    .line 261
    .line 262
    add-long v10, v10, v18

    .line 263
    .line 264
    const/16 v12, 0x12

    .line 265
    .line 266
    invoke-static {v10, v11, v12}, Ljava/lang/Long;->rotateRight(JI)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    add-long/2addr v5, v9

    .line 271
    add-long/2addr v0, v7

    .line 272
    add-long/2addr v5, v2

    .line 273
    xor-long/2addr v0, v5

    .line 274
    mul-long/2addr v0, v13

    .line 275
    ushr-long v2, v0, v15

    .line 276
    .line 277
    xor-long/2addr v0, v2

    .line 278
    xor-long/2addr v0, v5

    .line 279
    mul-long/2addr v0, v13

    .line 280
    ushr-long v2, v0, v15

    .line 281
    .line 282
    xor-long/2addr v0, v2

    .line 283
    mul-long/2addr v0, v13

    .line 284
    return-wide v0

    .line 285
    :cond_4
    move-wide/from16 v18, v13

    .line 286
    .line 287
    const/16 v13, 0x40

    .line 288
    .line 289
    if-gt v7, v13, :cond_5

    .line 290
    .line 291
    invoke-static {v0, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    mul-long v2, v2, v18

    .line 305
    .line 306
    invoke-static {v0, v9, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 311
    .line 312
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    add-int/lit8 v5, v7, -0x8

    .line 320
    .line 321
    invoke-static {v0, v5, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 326
    .line 327
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    add-int v5, v7, v7

    .line 335
    .line 336
    move-wide/from16 v16, v2

    .line 337
    .line 338
    int-to-long v1, v5

    .line 339
    add-long v21, v1, v18

    .line 340
    .line 341
    mul-long v12, v12, v21

    .line 342
    .line 343
    add-int/lit8 v1, v7, -0x10

    .line 344
    .line 345
    invoke-static {v0, v1, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    mul-long v2, v1, v18

    .line 359
    .line 360
    move/from16 v23, v15

    .line 361
    .line 362
    add-long v14, v16, v10

    .line 363
    .line 364
    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    const/16 v5, 0x1e

    .line 369
    .line 370
    invoke-static {v12, v13, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 371
    .line 372
    .line 373
    move-result-wide v24

    .line 374
    add-long v14, v14, v24

    .line 375
    .line 376
    add-long v10, v10, v18

    .line 377
    .line 378
    const/16 v1, 0x12

    .line 379
    .line 380
    invoke-static {v10, v11, v1}, Ljava/lang/Long;->rotateRight(JI)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    add-long v10, v16, v10

    .line 385
    .line 386
    invoke-static {v0, v6, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    mul-long v5, v5, v21

    .line 400
    .line 401
    const/16 v8, 0x18

    .line 402
    .line 403
    invoke-static {v0, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 408
    .line 409
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    .line 413
    .line 414
    .line 415
    move-result-wide v24

    .line 416
    add-int/lit8 v1, v7, -0x20

    .line 417
    .line 418
    invoke-static {v0, v1, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 423
    .line 424
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 428
    .line 429
    .line 430
    move-result-wide v26

    .line 431
    add-long/2addr v14, v2

    .line 432
    add-long v26, v14, v26

    .line 433
    .line 434
    add-int/lit8 v1, v7, -0x18

    .line 435
    .line 436
    invoke-static {v0, v1, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    add-long/2addr v10, v12

    .line 450
    xor-long v2, v14, v10

    .line 451
    .line 452
    mul-long v2, v2, v21

    .line 453
    .line 454
    ushr-long v7, v2, v23

    .line 455
    .line 456
    xor-long/2addr v2, v7

    .line 457
    xor-long/2addr v2, v10

    .line 458
    mul-long v2, v2, v21

    .line 459
    .line 460
    ushr-long v7, v2, v23

    .line 461
    .line 462
    xor-long/2addr v2, v7

    .line 463
    mul-long v2, v2, v21

    .line 464
    .line 465
    add-long/2addr v2, v0

    .line 466
    add-long v0, v5, v24

    .line 467
    .line 468
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    mul-long v7, v26, v21

    .line 473
    .line 474
    const/16 v4, 0x1e

    .line 475
    .line 476
    invoke-static {v7, v8, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    add-long/2addr v0, v9

    .line 481
    add-long v9, v24, v16

    .line 482
    .line 483
    const/16 v12, 0x12

    .line 484
    .line 485
    invoke-static {v9, v10, v12}, Ljava/lang/Long;->rotateRight(JI)J

    .line 486
    .line 487
    .line 488
    move-result-wide v9

    .line 489
    add-long/2addr v5, v9

    .line 490
    mul-long v2, v2, v21

    .line 491
    .line 492
    add-long/2addr v0, v2

    .line 493
    add-long/2addr v5, v7

    .line 494
    xor-long/2addr v0, v5

    .line 495
    mul-long v0, v0, v21

    .line 496
    .line 497
    ushr-long v2, v0, v23

    .line 498
    .line 499
    xor-long/2addr v0, v2

    .line 500
    xor-long/2addr v0, v5

    .line 501
    mul-long v0, v0, v21

    .line 502
    .line 503
    ushr-long v2, v0, v23

    .line 504
    .line 505
    xor-long/2addr v0, v2

    .line 506
    mul-long v0, v0, v21

    .line 507
    .line 508
    return-wide v0

    .line 509
    :cond_5
    move/from16 v23, v15

    .line 510
    .line 511
    new-array v6, v5, [J

    .line 512
    .line 513
    new-array v14, v5, [J

    .line 514
    .line 515
    invoke-static {v0, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    const-wide v3, 0x1529cba0ca458ffL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    add-long/2addr v1, v3

    .line 534
    const-wide v3, 0x134a747f856d0526L    # 9.592726139023731E-216

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    const-wide v18, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    move v5, v8

    .line 545
    :goto_1
    add-int/lit8 v15, v7, -0x1

    .line 546
    .line 547
    shr-int/lit8 v20, v15, 0x6

    .line 548
    .line 549
    move/from16 v21, v8

    .line 550
    .line 551
    mul-int/lit8 v8, v20, 0x40

    .line 552
    .line 553
    aget-wide v24, v6, v21

    .line 554
    .line 555
    add-long v1, v1, v18

    .line 556
    .line 557
    add-long v1, v1, v24

    .line 558
    .line 559
    move-wide/from16 v24, v11

    .line 560
    .line 561
    add-int/lit8 v11, v5, 0x8

    .line 562
    .line 563
    invoke-static {v0, v11, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 568
    .line 569
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    .line 573
    .line 574
    .line 575
    move-result-wide v11

    .line 576
    add-long/2addr v1, v11

    .line 577
    invoke-static {v1, v2, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 578
    .line 579
    .line 580
    move-result-wide v1

    .line 581
    mul-long v1, v1, v24

    .line 582
    .line 583
    const/4 v11, 0x1

    .line 584
    aget-wide v26, v6, v11

    .line 585
    .line 586
    add-long v18, v18, v26

    .line 587
    .line 588
    add-int/lit8 v12, v5, 0x30

    .line 589
    .line 590
    invoke-static {v0, v12, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    move/from16 v20, v11

    .line 595
    .line 596
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 597
    .line 598
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getLong()J

    .line 602
    .line 603
    .line 604
    move-result-wide v11

    .line 605
    add-long v11, v18, v11

    .line 606
    .line 607
    move/from16 v18, v13

    .line 608
    .line 609
    const/16 v13, 0x2a

    .line 610
    .line 611
    invoke-static {v11, v12, v13}, Ljava/lang/Long;->rotateRight(JI)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    mul-long v11, v11, v24

    .line 616
    .line 617
    aget-wide v26, v14, v20

    .line 618
    .line 619
    xor-long v26, v1, v26

    .line 620
    .line 621
    aget-wide v1, v6, v21

    .line 622
    .line 623
    add-int/lit8 v13, v5, 0x28

    .line 624
    .line 625
    invoke-static {v0, v13, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 630
    .line 631
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getLong()J

    .line 635
    .line 636
    .line 637
    move-result-wide v28

    .line 638
    add-long v28, v1, v28

    .line 639
    .line 640
    aget-wide v1, v14, v21

    .line 641
    .line 642
    add-long/2addr v3, v1

    .line 643
    const/16 v10, 0x21

    .line 644
    .line 645
    invoke-static {v3, v4, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    mul-long v30, v1, v24

    .line 650
    .line 651
    aget-wide v1, v6, v20

    .line 652
    .line 653
    mul-long v2, v1, v24

    .line 654
    .line 655
    aget-wide v32, v14, v21

    .line 656
    .line 657
    add-long v32, v26, v32

    .line 658
    .line 659
    move v1, v5

    .line 660
    move-wide/from16 v4, v32

    .line 661
    .line 662
    invoke-static/range {v0 .. v6}, Lthe;->d([BIJJ[J)V

    .line 663
    .line 664
    .line 665
    move/from16 v32, v1

    .line 666
    .line 667
    move-object v13, v6

    .line 668
    add-int/lit8 v1, v32, 0x20

    .line 669
    .line 670
    aget-wide v2, v14, v20

    .line 671
    .line 672
    add-long v2, v30, v2

    .line 673
    .line 674
    add-int/lit8 v5, v32, 0x10

    .line 675
    .line 676
    invoke-static {v0, v5, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 681
    .line 682
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    add-long v11, v11, v28

    .line 690
    .line 691
    add-long/2addr v4, v11

    .line 692
    move-object v6, v14

    .line 693
    invoke-static/range {v0 .. v6}, Lthe;->d([BIJJ[J)V

    .line 694
    .line 695
    .line 696
    add-int/lit8 v5, v32, 0x40

    .line 697
    .line 698
    if-ne v5, v8, :cond_6

    .line 699
    .line 700
    and-int/lit8 v1, v15, 0x3f

    .line 701
    .line 702
    add-int/2addr v8, v1

    .line 703
    const-wide/16 v2, 0xff

    .line 704
    .line 705
    and-long v2, v26, v2

    .line 706
    .line 707
    add-long/2addr v2, v2

    .line 708
    add-long v24, v2, v24

    .line 709
    .line 710
    aget-wide v2, v14, v21

    .line 711
    .line 712
    int-to-long v4, v1

    .line 713
    add-long/2addr v2, v4

    .line 714
    aget-wide v4, v13, v21

    .line 715
    .line 716
    add-long/2addr v4, v2

    .line 717
    aput-wide v4, v13, v21

    .line 718
    .line 719
    add-long/2addr v2, v4

    .line 720
    aput-wide v2, v14, v21

    .line 721
    .line 722
    add-long v30, v30, v11

    .line 723
    .line 724
    add-int/lit8 v1, v8, -0x3f

    .line 725
    .line 726
    add-int/lit8 v2, v8, -0x37

    .line 727
    .line 728
    invoke-static {v0, v2, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 733
    .line 734
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    add-long v30, v30, v4

    .line 742
    .line 743
    add-long v2, v30, v2

    .line 744
    .line 745
    const/16 v4, 0x25

    .line 746
    .line 747
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 748
    .line 749
    .line 750
    move-result-wide v2

    .line 751
    mul-long v2, v2, v24

    .line 752
    .line 753
    aget-wide v4, v13, v20

    .line 754
    .line 755
    add-long/2addr v11, v4

    .line 756
    add-int/lit8 v4, v8, -0xf

    .line 757
    .line 758
    invoke-static {v0, v4, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 763
    .line 764
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    add-long/2addr v11, v4

    .line 772
    const/16 v4, 0x2a

    .line 773
    .line 774
    invoke-static {v11, v12, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 775
    .line 776
    .line 777
    move-result-wide v4

    .line 778
    mul-long v11, v4, v24

    .line 779
    .line 780
    aget-wide v4, v14, v20

    .line 781
    .line 782
    const-wide/16 v6, 0x9

    .line 783
    .line 784
    mul-long/2addr v4, v6

    .line 785
    aget-wide v18, v13, v21

    .line 786
    .line 787
    mul-long v18, v18, v6

    .line 788
    .line 789
    add-int/lit8 v6, v8, -0x17

    .line 790
    .line 791
    invoke-static {v0, v6, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 796
    .line 797
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 801
    .line 802
    .line 803
    move-result-wide v6

    .line 804
    add-long v18, v18, v6

    .line 805
    .line 806
    aget-wide v6, v14, v21

    .line 807
    .line 808
    add-long v6, v26, v6

    .line 809
    .line 810
    invoke-static {v6, v7, v10}, Ljava/lang/Long;->rotateRight(JI)J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    mul-long v26, v6, v24

    .line 815
    .line 816
    aget-wide v6, v13, v20

    .line 817
    .line 818
    mul-long v6, v6, v24

    .line 819
    .line 820
    aget-wide v28, v14, v21

    .line 821
    .line 822
    xor-long v30, v2, v4

    .line 823
    .line 824
    add-long v4, v30, v28

    .line 825
    .line 826
    move-wide v2, v6

    .line 827
    move-object v6, v13

    .line 828
    invoke-static/range {v0 .. v6}, Lthe;->d([BIJJ[J)V

    .line 829
    .line 830
    .line 831
    add-int/lit8 v1, v8, -0x1f

    .line 832
    .line 833
    aget-wide v2, v14, v20

    .line 834
    .line 835
    add-long v2, v26, v2

    .line 836
    .line 837
    add-int/lit8 v8, v8, -0x2f

    .line 838
    .line 839
    invoke-static {v0, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 844
    .line 845
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 849
    .line 850
    .line 851
    move-result-wide v4

    .line 852
    add-long v11, v11, v18

    .line 853
    .line 854
    add-long/2addr v4, v11

    .line 855
    move-object v6, v14

    .line 856
    invoke-static/range {v0 .. v6}, Lthe;->d([BIJJ[J)V

    .line 857
    .line 858
    .line 859
    aget-wide v0, v13, v21

    .line 860
    .line 861
    aget-wide v2, v6, v21

    .line 862
    .line 863
    xor-long/2addr v0, v2

    .line 864
    mul-long v0, v0, v24

    .line 865
    .line 866
    ushr-long v4, v0, v23

    .line 867
    .line 868
    xor-long/2addr v0, v4

    .line 869
    xor-long/2addr v0, v2

    .line 870
    ushr-long v2, v11, v23

    .line 871
    .line 872
    aget-wide v4, v13, v20

    .line 873
    .line 874
    aget-wide v7, v6, v20

    .line 875
    .line 876
    xor-long/2addr v4, v7

    .line 877
    mul-long v4, v4, v24

    .line 878
    .line 879
    ushr-long v9, v4, v23

    .line 880
    .line 881
    xor-long/2addr v4, v9

    .line 882
    xor-long/2addr v4, v7

    .line 883
    mul-long v4, v4, v24

    .line 884
    .line 885
    ushr-long v6, v4, v23

    .line 886
    .line 887
    mul-long v0, v0, v24

    .line 888
    .line 889
    ushr-long v8, v0, v23

    .line 890
    .line 891
    xor-long/2addr v2, v11

    .line 892
    xor-long/2addr v0, v8

    .line 893
    mul-long v0, v0, v24

    .line 894
    .line 895
    xor-long/2addr v4, v6

    .line 896
    mul-long v4, v4, v24

    .line 897
    .line 898
    mul-long v2, v2, v16

    .line 899
    .line 900
    add-long/2addr v0, v2

    .line 901
    add-long v0, v0, v30

    .line 902
    .line 903
    add-long v4, v4, v26

    .line 904
    .line 905
    xor-long/2addr v0, v4

    .line 906
    mul-long v0, v0, v24

    .line 907
    .line 908
    ushr-long v2, v0, v23

    .line 909
    .line 910
    xor-long/2addr v0, v2

    .line 911
    xor-long/2addr v0, v4

    .line 912
    mul-long v0, v0, v24

    .line 913
    .line 914
    ushr-long v2, v0, v23

    .line 915
    .line 916
    xor-long/2addr v0, v2

    .line 917
    mul-long v0, v0, v24

    .line 918
    .line 919
    return-wide v0

    .line 920
    :cond_6
    move-object/from16 v0, p0

    .line 921
    .line 922
    move-object v6, v13

    .line 923
    move/from16 v13, v18

    .line 924
    .line 925
    move/from16 v8, v21

    .line 926
    .line 927
    move-wide/from16 v3, v26

    .line 928
    .line 929
    move-wide/from16 v1, v30

    .line 930
    .line 931
    const/16 v10, 0x25

    .line 932
    .line 933
    move-wide/from16 v18, v11

    .line 934
    .line 935
    move-wide/from16 v11, v24

    .line 936
    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 940
    .line 941
    const-string v1, "Out of bound index with offput: 0 and length: "

    .line 942
    .line 943
    invoke-static {v7, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0
.end method

.method private static b([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method private static c([BI)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static d([BIJJ[J)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lthe;->c([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr p2, v0

    .line 6
    add-long/2addr p4, p2

    .line 7
    add-int/lit8 v0, p1, 0x18

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x10

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    invoke-static {p0, p1}, Lthe;->c([BI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {p0, v1}, Lthe;->c([BI)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {p0, v0}, Lthe;->c([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    add-long/2addr p4, p0

    .line 26
    add-long/2addr v2, p2

    .line 27
    add-long/2addr v2, v4

    .line 28
    const/16 v0, 0x15

    .line 29
    .line 30
    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    const/16 v0, 0x2c

    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    add-long/2addr p4, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    add-long/2addr v2, p0

    .line 43
    aput-wide v2, p6, v0

    .line 44
    .line 45
    add-long/2addr p4, p2

    .line 46
    const/4 p0, 0x1

    .line 47
    aput-wide p4, p6, p0

    .line 48
    .line 49
    return-void
.end method
