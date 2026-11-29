.class public final Lfma;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([B)Lfmc;
    .locals 13

    .line 1
    const-string v0, "Error in Data#fromByteArray: "

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/16 v2, 0x2800

    .line 5
    .line 6
    if-gt v1, v2, :cond_1e

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lfmc;->a:Lfmc;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    new-array v3, p0, [B

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-byte v5, v3, v4

    .line 31
    .line 32
    const/16 v6, -0x54

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    aget-byte v3, v3, v7

    .line 38
    .line 39
    const/16 v5, -0x13

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    move v3, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    if-ge v4, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_d

    .line 80
    .line 81
    :catchall_0
    move-exception v2

    .line 82
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception v3

    .line 84
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    :try_start_5
    invoke-static {v2, p0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    throw v3

    .line 93
    :cond_3
    new-instance v3, Ljava/io/DataInputStream;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 96
    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/16 v5, -0x5411

    .line 103
    .line 104
    if-ne v2, v5, :cond_1d

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v2, v7, :cond_1c

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move v5, v4

    .line 117
    :goto_3
    if-ge v5, v2, :cond_1b

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v8, 0x0

    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_4
    if-ne v6, v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_5
    if-ne v6, p0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_6
    const/4 v9, 0x3

    .line 153
    if-ne v6, v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_7
    const/4 v9, 0x4

    .line 166
    if-ne v6, v9, :cond_8

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_8
    const/4 v9, 0x5

    .line 179
    if-ne v6, v9, :cond_9

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_9
    const/4 v9, 0x6

    .line 192
    if-ne v6, v9, :cond_a

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_a
    const/4 v9, 0x7

    .line 205
    if-ne v6, v9, :cond_b

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_b
    const/16 v9, 0x8

    .line 214
    .line 215
    if-ne v6, v9, :cond_d

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    new-array v8, v6, [Ljava/lang/Boolean;

    .line 222
    .line 223
    move v9, v4

    .line 224
    :goto_4
    if-ge v9, v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    aput-object v10, v8, v9

    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    check-cast v8, Ljava/io/Serializable;

    .line 240
    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_d
    const/16 v9, 0x9

    .line 244
    .line 245
    if-ne v6, v9, :cond_f

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    new-array v8, v6, [Ljava/lang/Byte;

    .line 252
    .line 253
    move v9, v4

    .line 254
    :goto_5
    if-ge v9, v6, :cond_e

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    aput-object v10, v8, v9

    .line 265
    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_e
    check-cast v8, Ljava/io/Serializable;

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_f
    const/16 v9, 0xa

    .line 274
    .line 275
    if-ne v6, v9, :cond_11

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    new-array v8, v6, [Ljava/lang/Integer;

    .line 282
    .line 283
    move v9, v4

    .line 284
    :goto_6
    if-ge v9, v6, :cond_10

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    aput-object v10, v8, v9

    .line 295
    .line 296
    add-int/lit8 v9, v9, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_10
    check-cast v8, Ljava/io/Serializable;

    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_11
    const/16 v9, 0xb

    .line 304
    .line 305
    if-ne v6, v9, :cond_13

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    new-array v8, v6, [Ljava/lang/Long;

    .line 312
    .line 313
    move v9, v4

    .line 314
    :goto_7
    if-ge v9, v6, :cond_12

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    aput-object v10, v8, v9

    .line 325
    .line 326
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_12
    check-cast v8, Ljava/io/Serializable;

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_13
    const/16 v9, 0xc

    .line 333
    .line 334
    if-ne v6, v9, :cond_15

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    new-array v8, v6, [Ljava/lang/Float;

    .line 341
    .line 342
    move v9, v4

    .line 343
    :goto_8
    if-ge v9, v6, :cond_14

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    aput-object v10, v8, v9

    .line 354
    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_14
    check-cast v8, Ljava/io/Serializable;

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_15
    const/16 v9, 0xd

    .line 362
    .line 363
    if-ne v6, v9, :cond_17

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    new-array v8, v6, [Ljava/lang/Double;

    .line 370
    .line 371
    move v9, v4

    .line 372
    :goto_9
    if-ge v9, v6, :cond_16

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    aput-object v10, v8, v9

    .line 383
    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_16
    check-cast v8, Ljava/io/Serializable;

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_17
    const/16 v9, 0xe

    .line 391
    .line 392
    if-ne v6, v9, :cond_1a

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    new-array v9, v6, [Ljava/lang/String;

    .line 399
    .line 400
    move v10, v4

    .line 401
    :goto_a
    if-ge v10, v6, :cond_19

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    const-string v12, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 408
    .line 409
    invoke-static {v11, v12}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-ne v7, v12, :cond_18

    .line 414
    .line 415
    move-object v11, v8

    .line 416
    :cond_18
    aput-object v11, v9, v10

    .line 417
    .line 418
    add-int/lit8 v10, v10, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_19
    move-object v8, v9

    .line 422
    check-cast v8, Ljava/io/Serializable;

    .line 423
    .line 424
    :goto_b
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    add-int/lit8 v5, v5, 0x1

    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string v2, "Unsupported type "

    .line 438
    .line 439
    invoke-static {v6, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 447
    :cond_1b
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_1c
    :try_start_8
    const-string p0, "Unsupported version number: "

    .line 452
    .line 453
    invoke-static {v2, p0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 458
    .line 459
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v2

    .line 463
    :cond_1d
    const-string p0, "Magic number doesn\'t match: "

    .line 464
    .line 465
    invoke-static {v2, p0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 475
    :catchall_3
    move-exception p0

    .line 476
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 477
    :catchall_4
    move-exception v2

    .line 478
    :try_start_a
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :catchall_5
    move-exception v3

    .line 483
    :try_start_b
    invoke-static {p0, v3}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    :goto_c
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_0

    .line 487
    :catch_0
    move-exception p0

    .line 488
    sget-object v2, Lfmd;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {}, Lfna;->b()V

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :catch_1
    move-exception p0

    .line 498
    sget-object v2, Lfmd;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {}, Lfna;->b()V

    .line 501
    .line 502
    .line 503
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 504
    .line 505
    .line 506
    :goto_d
    new-instance p0, Lfmc;

    .line 507
    .line 508
    invoke-direct {p0, v1}, Lfmc;-><init>(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 513
    .line 514
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 515
    .line 516
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw p0
.end method

.method public static final b(Lfmc;)[B
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/16 v3, -0x5411

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    iget-object v4, v4, Lfmc;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_25

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_0
    instance-of v7, v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 77
    .line 78
    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_1
    instance-of v7, v5, Ljava/lang/Byte;

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 96
    .line 97
    .line 98
    check-cast v5, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_2
    instance-of v7, v5, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    const/4 v7, 0x3

    .line 114
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 115
    .line 116
    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_3
    instance-of v7, v5, Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    const/4 v7, 0x4

    .line 133
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 134
    .line 135
    .line 136
    check-cast v5, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_4
    instance-of v7, v5, Ljava/lang/Float;

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    const/4 v7, 0x5

    .line 152
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 153
    .line 154
    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_5
    instance-of v7, v5, Ljava/lang/Double;

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 172
    .line 173
    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_6
    instance-of v7, v5, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    const/4 v7, 0x7

    .line 190
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 191
    .line 192
    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_7
    instance-of v7, v5, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    const-string v8, "Unsupported value type "

    .line 203
    .line 204
    if-eqz v7, :cond_24

    .line 205
    .line 206
    :try_start_2
    check-cast v5, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget v9, Lcnop;->a:I

    .line 213
    .line 214
    new-instance v9, Lcnny;

    .line 215
    .line 216
    invoke-direct {v9, v7}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    const-class v7, [Ljava/lang/Boolean;

    .line 220
    .line 221
    new-instance v10, Lcnny;

    .line 222
    .line 223
    invoke-direct {v10, v7}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v10}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/16 v10, 0xd

    .line 231
    .line 232
    const/16 v11, 0xc

    .line 233
    .line 234
    const/16 v12, 0xb

    .line 235
    .line 236
    const/16 v13, 0xa

    .line 237
    .line 238
    const/16 v14, 0x9

    .line 239
    .line 240
    const/16 v15, 0x8

    .line 241
    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    move v3, v15

    .line 245
    goto :goto_1

    .line 246
    :cond_8
    const-class v7, [Ljava/lang/Byte;

    .line 247
    .line 248
    new-instance v3, Lcnny;

    .line 249
    .line 250
    invoke-direct {v3, v7}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    move v3, v14

    .line 260
    goto :goto_1

    .line 261
    :cond_9
    const-class v3, [Ljava/lang/Integer;

    .line 262
    .line 263
    new-instance v7, Lcnny;

    .line 264
    .line 265
    invoke-direct {v7, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    move v3, v13

    .line 275
    goto :goto_1

    .line 276
    :cond_a
    const-class v3, [Ljava/lang/Long;

    .line 277
    .line 278
    new-instance v7, Lcnny;

    .line 279
    .line 280
    invoke-direct {v7, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    move v3, v12

    .line 290
    goto :goto_1

    .line 291
    :cond_b
    const-class v3, [Ljava/lang/Float;

    .line 292
    .line 293
    new-instance v7, Lcnny;

    .line 294
    .line 295
    invoke-direct {v7, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    move v3, v11

    .line 305
    goto :goto_1

    .line 306
    :cond_c
    const-class v3, [Ljava/lang/Double;

    .line 307
    .line 308
    new-instance v7, Lcnny;

    .line 309
    .line 310
    invoke-direct {v7, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    move v3, v10

    .line 320
    goto :goto_1

    .line 321
    :cond_d
    const-class v3, [Ljava/lang/String;

    .line 322
    .line 323
    new-instance v7, Lcnny;

    .line 324
    .line 325
    invoke-direct {v7, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_23

    .line 333
    .line 334
    const/16 v3, 0xe

    .line 335
    .line 336
    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 337
    .line 338
    .line 339
    array-length v7, v5

    .line 340
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 341
    .line 342
    .line 343
    move v8, v1

    .line 344
    :goto_2
    if-ge v8, v7, :cond_22

    .line 345
    .line 346
    aget-object v9, v5, v8

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    if-ne v3, v15, :cond_10

    .line 351
    .line 352
    instance-of v15, v9, Ljava/lang/Boolean;

    .line 353
    .line 354
    if-eqz v15, :cond_e

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    check-cast v16, Ljava/lang/Boolean;

    .line 359
    .line 360
    :cond_e
    if-eqz v16, :cond_f

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    goto :goto_3

    .line 367
    :cond_f
    move v9, v1

    .line 368
    :goto_3
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :cond_10
    if-ne v3, v14, :cond_13

    .line 374
    .line 375
    instance-of v15, v9, Ljava/lang/Byte;

    .line 376
    .line 377
    if-eqz v15, :cond_11

    .line 378
    .line 379
    move-object/from16 v16, v9

    .line 380
    .line 381
    check-cast v16, Ljava/lang/Byte;

    .line 382
    .line 383
    :cond_11
    if-eqz v16, :cond_12

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    goto :goto_4

    .line 390
    :cond_12
    move v9, v1

    .line 391
    :goto_4
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_13
    if-ne v3, v13, :cond_16

    .line 397
    .line 398
    instance-of v15, v9, Ljava/lang/Integer;

    .line 399
    .line 400
    if-eqz v15, :cond_14

    .line 401
    .line 402
    move-object/from16 v16, v9

    .line 403
    .line 404
    check-cast v16, Ljava/lang/Integer;

    .line 405
    .line 406
    :cond_14
    if-eqz v16, :cond_15

    .line 407
    .line 408
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    goto :goto_5

    .line 413
    :cond_15
    move v9, v1

    .line 414
    :goto_5
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_16
    if-ne v3, v12, :cond_19

    .line 419
    .line 420
    instance-of v15, v9, Ljava/lang/Long;

    .line 421
    .line 422
    if-eqz v15, :cond_17

    .line 423
    .line 424
    move-object/from16 v16, v9

    .line 425
    .line 426
    check-cast v16, Ljava/lang/Long;

    .line 427
    .line 428
    :cond_17
    if-eqz v16, :cond_18

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v16

    .line 434
    goto :goto_6

    .line 435
    :cond_18
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    :goto_6
    move-wide/from16 v12, v16

    .line 438
    .line 439
    invoke-virtual {v2, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_19
    if-ne v3, v11, :cond_1c

    .line 444
    .line 445
    instance-of v12, v9, Ljava/lang/Float;

    .line 446
    .line 447
    if-eqz v12, :cond_1a

    .line 448
    .line 449
    move-object/from16 v16, v9

    .line 450
    .line 451
    check-cast v16, Ljava/lang/Float;

    .line 452
    .line 453
    :cond_1a
    if-eqz v16, :cond_1b

    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    goto :goto_7

    .line 460
    :cond_1b
    const/4 v9, 0x0

    .line 461
    :goto_7
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_1c
    if-ne v3, v10, :cond_1f

    .line 466
    .line 467
    instance-of v12, v9, Ljava/lang/Double;

    .line 468
    .line 469
    if-eqz v12, :cond_1d

    .line 470
    .line 471
    move-object/from16 v16, v9

    .line 472
    .line 473
    check-cast v16, Ljava/lang/Double;

    .line 474
    .line 475
    :cond_1d
    if-eqz v16, :cond_1e

    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    goto :goto_8

    .line 482
    :cond_1e
    const-wide/16 v12, 0x0

    .line 483
    .line 484
    :goto_8
    invoke-virtual {v2, v12, v13}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_1f
    instance-of v12, v9, Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v12, :cond_20

    .line 491
    .line 492
    move-object/from16 v16, v9

    .line 493
    .line 494
    check-cast v16, Ljava/lang/String;

    .line 495
    .line 496
    :cond_20
    const-string v9, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 497
    .line 498
    if-nez v16, :cond_21

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_21
    move-object/from16 v9, v16

    .line 502
    .line 503
    :goto_9
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 507
    .line 508
    const/16 v12, 0xb

    .line 509
    .line 510
    const/16 v13, 0xa

    .line 511
    .line 512
    const/16 v15, 0x8

    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :cond_22
    :goto_b
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    new-instance v4, Lcnny;

    .line 529
    .line 530
    invoke-direct {v4, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v4}, Lcnpk;->b()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    sget v4, Lcnop;->a:I

    .line 556
    .line 557
    new-instance v4, Lcnny;

    .line 558
    .line 559
    invoke-direct {v4, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v4}, Lcnpk;->c()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_25
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/16 v4, 0x2800

    .line 586
    .line 587
    if-gt v3, v4, :cond_26

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 593
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    :cond_26
    :try_start_4
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 601
    .line 602
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    move-object v3, v0

    .line 610
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    move-object v4, v0

    .line 613
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :catchall_2
    move-exception v0

    .line 618
    :try_start_7
    invoke-static {v3, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    :goto_c
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 622
    :catch_0
    move-exception v0

    .line 623
    sget-object v2, Lfmd;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {}, Lfna;->b()V

    .line 626
    .line 627
    .line 628
    const-string v3, "Error in Data#toByteArray: "

    .line 629
    .line 630
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 631
    .line 632
    .line 633
    new-array v0, v1, [B

    .line 634
    .line 635
    return-object v0
.end method
