.class public final Lbmhf;
.super Lbmhe;
.source "PG"


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "Invalid UTF-8"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p0, :cond_9

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, p2

    .line 22
    or-int p2, p1, p3

    .line 23
    .line 24
    array-length v5, p0

    .line 25
    sub-int v6, v5, p1

    .line 26
    .line 27
    sub-int/2addr v6, p3

    .line 28
    or-int/2addr p2, v6

    .line 29
    if-ltz p2, :cond_8

    .line 30
    .line 31
    add-int p2, p1, p3

    .line 32
    .line 33
    new-array v6, p3, [C

    .line 34
    .line 35
    move p3, v0

    .line 36
    :goto_0
    if-ge p1, p2, :cond_0

    .line 37
    .line 38
    aget-byte v2, p0, p1

    .line 39
    .line 40
    invoke-static {v2}, Lbmhd;->e(B)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    add-int/lit8 v3, p3, 0x1

    .line 49
    .line 50
    invoke-static {v2, v6, p3}, Lbmhd;->b(B[CI)V

    .line 51
    .line 52
    .line 53
    move p3, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, p3

    .line 56
    :cond_1
    :goto_1
    if-ge p1, p2, :cond_12

    .line 57
    .line 58
    add-int/lit8 p3, p1, 0x1

    .line 59
    .line 60
    aget-byte v2, p0, p1

    .line 61
    .line 62
    invoke-static {v2}, Lbmhd;->e(B)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    add-int/lit8 p1, v7, 0x1

    .line 69
    .line 70
    invoke-static {v2, v6, v7}, Lbmhd;->b(B[CI)V

    .line 71
    .line 72
    .line 73
    move v7, p1

    .line 74
    move p1, p3

    .line 75
    :goto_2
    if-ge p1, p2, :cond_1

    .line 76
    .line 77
    aget-byte p3, p0, p1

    .line 78
    .line 79
    invoke-static {p3}, Lbmhd;->e(B)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    add-int/lit8 v2, v7, 0x1

    .line 88
    .line 89
    invoke-static {p3, v6, v7}, Lbmhd;->b(B[CI)V

    .line 90
    .line 91
    .line 92
    move v7, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {v2}, Lbmhd;->g(B)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    if-ge p3, p2, :cond_3

    .line 101
    .line 102
    add-int/lit8 v3, v7, 0x1

    .line 103
    .line 104
    add-int/lit8 p1, p1, 0x2

    .line 105
    .line 106
    aget-byte p3, p0, p3

    .line 107
    .line 108
    invoke-static {v2, p3, v6, v7}, Lbmhd;->d(BB[CI)V

    .line 109
    .line 110
    .line 111
    :goto_3
    move v7, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    invoke-static {v2}, Lbmhd;->f(B)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    add-int/lit8 v3, p2, -0x1

    .line 126
    .line 127
    if-ge p3, v3, :cond_5

    .line 128
    .line 129
    add-int/lit8 v3, v7, 0x1

    .line 130
    .line 131
    add-int/lit8 v4, p1, 0x2

    .line 132
    .line 133
    aget-byte p3, p0, p3

    .line 134
    .line 135
    add-int/lit8 p1, p1, 0x3

    .line 136
    .line 137
    aget-byte v4, p0, v4

    .line 138
    .line 139
    invoke-static {v2, p3, v4, v6, v7}, Lbmhd;->c(BBB[CI)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_6
    add-int/lit8 v3, p2, -0x2

    .line 150
    .line 151
    if-ge p3, v3, :cond_7

    .line 152
    .line 153
    add-int/lit8 v3, p1, 0x2

    .line 154
    .line 155
    aget-byte p3, p0, p3

    .line 156
    .line 157
    add-int/lit8 v4, p1, 0x3

    .line 158
    .line 159
    aget-byte v3, p0, v3

    .line 160
    .line 161
    add-int/lit8 p1, p1, 0x4

    .line 162
    .line 163
    aget-byte v5, p0, v4

    .line 164
    .line 165
    move v4, v3

    .line 166
    move v3, p3

    .line 167
    invoke-static/range {v2 .. v7}, Lbmhd;->a(BBBB[CI)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    new-array v1, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object p2, v1, v0

    .line 196
    .line 197
    aput-object p1, v1, v4

    .line 198
    .line 199
    aput-object p3, v1, v3

    .line 200
    .line 201
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 202
    .line 203
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_9
    or-int p0, p2, p3

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    sub-int/2addr v5, p2

    .line 218
    sub-int/2addr v5, p3

    .line 219
    or-int/2addr p0, v5

    .line 220
    if-ltz p0, :cond_13

    .line 221
    .line 222
    add-int p0, p2, p3

    .line 223
    .line 224
    new-array v6, p3, [C

    .line 225
    .line 226
    move p3, v0

    .line 227
    :goto_4
    if-ge p2, p0, :cond_a

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Lbmhd;->e(B)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    add-int/lit8 p2, p2, 0x1

    .line 240
    .line 241
    add-int/lit8 v3, p3, 0x1

    .line 242
    .line 243
    invoke-static {v2, v6, p3}, Lbmhd;->b(B[CI)V

    .line 244
    .line 245
    .line 246
    move p3, v3

    .line 247
    goto :goto_4

    .line 248
    :cond_a
    move v7, p3

    .line 249
    :cond_b
    :goto_5
    if-ge p2, p0, :cond_12

    .line 250
    .line 251
    add-int/lit8 p3, p2, 0x1

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v2}, Lbmhd;->e(B)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    add-int/lit8 p2, v7, 0x1

    .line 264
    .line 265
    invoke-static {v2, v6, v7}, Lbmhd;->b(B[CI)V

    .line 266
    .line 267
    .line 268
    move v7, p2

    .line 269
    move p2, p3

    .line 270
    :goto_6
    if-ge p2, p0, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    invoke-static {p3}, Lbmhd;->e(B)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    add-int/lit8 p2, p2, 0x1

    .line 283
    .line 284
    add-int/lit8 v2, v7, 0x1

    .line 285
    .line 286
    invoke-static {p3, v6, v7}, Lbmhd;->b(B[CI)V

    .line 287
    .line 288
    .line 289
    move v7, v2

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    invoke-static {v2}, Lbmhd;->g(B)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    if-ge p3, p0, :cond_d

    .line 298
    .line 299
    add-int/lit8 v3, v7, 0x1

    .line 300
    .line 301
    add-int/lit8 p2, p2, 0x2

    .line 302
    .line 303
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    invoke-static {v2, p3, v6, v7}, Lbmhd;->d(BB[CI)V

    .line 308
    .line 309
    .line 310
    :goto_7
    move v7, v3

    .line 311
    goto :goto_5

    .line 312
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_e
    invoke-static {v2}, Lbmhd;->f(B)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    add-int/lit8 v3, p0, -0x1

    .line 325
    .line 326
    if-ge p3, v3, :cond_f

    .line 327
    .line 328
    add-int/lit8 v3, v7, 0x1

    .line 329
    .line 330
    add-int/lit8 v4, p2, 0x2

    .line 331
    .line 332
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    add-int/lit8 p2, p2, 0x3

    .line 337
    .line 338
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v2, p3, v4, v6, v7}, Lbmhd;->c(BBB[CI)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :cond_10
    add-int/lit8 v3, p0, -0x2

    .line 353
    .line 354
    if-ge p3, v3, :cond_11

    .line 355
    .line 356
    add-int/lit8 v3, p2, 0x2

    .line 357
    .line 358
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 359
    .line 360
    .line 361
    move-result p3

    .line 362
    add-int/lit8 v4, p2, 0x3

    .line 363
    .line 364
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-int/lit8 p2, p2, 0x4

    .line 369
    .line 370
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    move v4, v3

    .line 375
    move v3, p3

    .line 376
    invoke-static/range {v2 .. v7}, Lbmhd;->a(BBBB[CI)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v7, v7, 0x2

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :cond_12
    new-instance p0, Ljava/lang/String;

    .line 390
    .line 391
    invoke-direct {p0, v6, v0, v7}, Ljava/lang/String;-><init>([CII)V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_13
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    new-array v1, v2, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object p1, v1, v0

    .line 416
    .line 417
    aput-object p2, v1, v4

    .line 418
    .line 419
    aput-object p3, v1, v3

    .line 420
    .line 421
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 422
    .line 423
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p0
.end method
