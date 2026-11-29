.class public final Lajyi;
.super Lajyn;
.source "PG"


# instance fields
.field private final b:Z

.field private c:I

.field private final d:Lcniq;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lorg/chromium/net/CronetException;


# direct methods
.method public constructor <init>(Lajyl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lajyn;-><init>(Lajyl;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lajyi;->b:Z

    .line 5
    .line 6
    new-instance p1, Lcniq;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Lcniq;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lajyi;->d:Lcniq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajyi;->d:Lcniq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcniq;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lajyi;->i:Lorg/chromium/net/CronetException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lajyn;->a:Lajxh;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lajxh;->h(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/CronetException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lajyn;->a:Lajxh;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lajxh;->a(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lajyi;->d:Lcniq;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcniq;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lajyn;->a:Lajxh;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3}, Lajxh;->h(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/CronetException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lajyn;->a:Lajxh;

    .line 19
    .line 20
    invoke-virtual {v4, v2, v0}, Lajxh;->d(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v6, v1, Lajyi;->h:I

    .line 32
    .line 33
    sub-int v6, v5, v6

    .line 34
    .line 35
    iput v5, v1, Lajyi;->h:I

    .line 36
    .line 37
    iget v7, v1, Lajyi;->f:I

    .line 38
    .line 39
    add-int/2addr v7, v6

    .line 40
    iput v7, v1, Lajyi;->f:I

    .line 41
    .line 42
    iget v6, v1, Lajyi;->e:I

    .line 43
    .line 44
    const-string v8, "Failed requirement."

    .line 45
    .line 46
    if-lt v7, v6, :cond_14

    .line 47
    .line 48
    iget v9, v1, Lajyi;->g:I

    .line 49
    .line 50
    sub-int/2addr v7, v6

    .line 51
    if-lt v7, v9, :cond_11

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget v7, v1, Lajyi;->f:I

    .line 57
    .line 58
    iget v9, v1, Lajyi;->e:I

    .line 59
    .line 60
    if-lt v7, v9, :cond_10

    .line 61
    .line 62
    iget v10, v1, Lajyi;->g:I

    .line 63
    .line 64
    sub-int/2addr v7, v9

    .line 65
    if-lt v7, v10, :cond_f

    .line 66
    .line 67
    iget-object v7, v1, Lajyi;->d:Lcniq;

    .line 68
    .line 69
    invoke-static {v7}, Lbnhe;->S(Ljava/lang/Iterable;)Lbnhe;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :try_start_0
    iget v8, v1, Lajyi;->f:I

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lbnhe;->f(I)I

    .line 76
    .line 77
    .line 78
    iget v8, v1, Lajyi;->e:I

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Lbnhe;->F(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    .line 83
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Lbnhe;->G()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_c

    .line 88
    .line 89
    invoke-virtual {v7}, Lbnhe;->d()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v7}, Lbnhe;->q()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    ushr-int/lit8 v10, v9, 0x3

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v10, v11, :cond_0

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Lbnhe;->I(I)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lbnhe;->d()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    sub-int/2addr v8, v9

    .line 110
    iget v9, v1, Lajyi;->e:I

    .line 111
    .line 112
    add-int/2addr v9, v8

    .line 113
    iput v9, v1, Lajyi;->e:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    and-int/lit8 v9, v9, 0x7

    .line 117
    .line 118
    const/4 v10, 0x2

    .line 119
    if-ne v9, v10, :cond_9

    .line 120
    .line 121
    invoke-virtual {v7}, Lbnhe;->k()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v7}, Lbnhe;->d()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    sub-int v10, v8, v10

    .line 130
    .line 131
    invoke-virtual {v7}, Lbnhe;->d()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-ge v11, v9, :cond_1

    .line 136
    .line 137
    add-int/2addr v9, v10

    .line 138
    iput v9, v1, Lajyi;->g:I

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    new-instance v11, Lajyh;

    .line 143
    .line 144
    invoke-direct {v11, v9, v10}, Lajyh;-><init>(II)V

    .line 145
    .line 146
    .line 147
    move-object v9, v11

    .line 148
    :goto_1
    if-nez v9, :cond_2

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_2
    iget v10, v1, Lajyi;->e:I

    .line 153
    .line 154
    iget v11, v9, Lajyh;->b:I

    .line 155
    .line 156
    add-int/2addr v10, v11

    .line 157
    iget-boolean v11, v1, Lajyi;->b:Z

    .line 158
    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    iget-object v11, v1, Lajyn;->a:Lajxh;

    .line 162
    .line 163
    iget-object v12, v1, Lajyi;->d:Lcniq;

    .line 164
    .line 165
    iget v9, v9, Lajyh;->a:I

    .line 166
    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    invoke-static {v12}, Lcnix;->q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-nez v13, :cond_3

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_3
    new-instance v13, Lcnke;

    .line 177
    .line 178
    const/16 v14, 0xa

    .line 179
    .line 180
    invoke-direct {v13, v14}, Lcnke;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move v14, v9

    .line 188
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_6

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->remaining()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-gt v6, v10, :cond_4

    .line 205
    .line 206
    sub-int/2addr v10, v6

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    add-int/2addr v15, v10

    .line 220
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    add-int/2addr v15, v14

    .line 232
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 237
    .line 238
    .line 239
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sub-int/2addr v14, v6

    .line 247
    if-nez v14, :cond_5

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    const/4 v10, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    :goto_3
    invoke-virtual {v13}, Lcnke;->f()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    :goto_4
    sget-object v6, Lcnjk;->a:Lcnjk;

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v11, v2, v0, v6}, Lajxh;->b(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Iterable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v9}, Lbnhe;->F(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    iget-object v6, v1, Lajyn;->a:Lajxh;

    .line 267
    .line 268
    iget v9, v9, Lajyh;->a:I

    .line 269
    .line 270
    invoke-virtual {v7, v9}, Lbnhe;->K(I)[B

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v2, v0, v9}, Lajxh;->c(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;[B)V

    .line 278
    .line 279
    .line 280
    :goto_6
    const/4 v6, 0x0

    .line 281
    iput v6, v1, Lajyi;->g:I

    .line 282
    .line 283
    invoke-virtual {v7}, Lbnhe;->d()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    sub-int/2addr v8, v6

    .line 288
    iget v6, v1, Lajyi;->e:I

    .line 289
    .line 290
    add-int/2addr v6, v8

    .line 291
    iput v6, v1, Lajyi;->e:I

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 296
    .line 297
    const-string v6, "Wrong wiretype: "

    .line 298
    .line 299
    invoke-static {v9, v6}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    instance-of v6, v0, Lbnji;

    .line 309
    .line 310
    if-nez v6, :cond_a

    .line 311
    .line 312
    new-instance v6, Lajym;

    .line 313
    .line 314
    const-string v7, "Error while scanning StreamBody"

    .line 315
    .line 316
    invoke-direct {v6, v7, v0}, Lajym;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    iput-object v6, v1, Lajyi;->i:Lorg/chromium/net/CronetException;

    .line 320
    .line 321
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    iget v6, v1, Lajyi;->f:I

    .line 326
    .line 327
    iget v7, v1, Lajyi;->e:I

    .line 328
    .line 329
    sub-int/2addr v6, v7

    .line 330
    const/16 v7, 0x2800

    .line 331
    .line 332
    if-le v6, v7, :cond_b

    .line 333
    .line 334
    new-instance v6, Lajym;

    .line 335
    .line 336
    const-string v7, "Too much unparsed data"

    .line 337
    .line 338
    invoke-direct {v6, v7, v0}, Lajym;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    iput-object v6, v1, Lajyi;->i:Lorg/chromium/net/CronetException;

    .line 342
    .line 343
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_b
    const/4 v6, 0x0

    .line 348
    iput v6, v1, Lajyi;->g:I

    .line 349
    .line 350
    :cond_c
    :goto_7
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 354
    .line 355
    .line 356
    :goto_8
    iget-object v0, v1, Lajyi;->d:Lcniq;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_11

    .line 363
    .line 364
    invoke-virtual {v0}, Lcniq;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_e

    .line 369
    .line 370
    iget-object v4, v0, Lcniq;->b:[Ljava/lang/Object;

    .line 371
    .line 372
    iget v5, v0, Lcniq;->a:I

    .line 373
    .line 374
    aget-object v4, v4, v5

    .line 375
    .line 376
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iget v5, v1, Lajyi;->e:I

    .line 383
    .line 384
    if-ge v5, v4, :cond_d

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_d
    invoke-virtual {v0}, Lcniq;->removeFirst()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    iget v0, v1, Lajyi;->e:I

    .line 391
    .line 392
    sub-int/2addr v0, v4

    .line 393
    iput v0, v1, Lajyi;->e:I

    .line 394
    .line 395
    iget v0, v1, Lajyi;->f:I

    .line 396
    .line 397
    sub-int/2addr v0, v4

    .line 398
    iput v0, v1, Lajyi;->f:I

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 402
    .line 403
    const-string v1, "ArrayDeque is empty."

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :catch_1
    move-exception v0

    .line 410
    new-instance v1, Ljava/lang/AssertionError;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_11
    :goto_9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_12

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 439
    .line 440
    .line 441
    iget v0, v1, Lajyi;->g:I

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    iget v3, v1, Lajyi;->f:I

    .line 446
    .line 447
    iget v4, v1, Lajyi;->e:I

    .line 448
    .line 449
    sub-int/2addr v3, v4

    .line 450
    sub-int/2addr v0, v3

    .line 451
    const/high16 v3, 0x60000

    .line 452
    .line 453
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    goto :goto_a

    .line 458
    :cond_13
    const/16 v0, 0x2000

    .line 459
    .line 460
    :goto_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    iput v6, v1, Lajyi;->h:I

    .line 469
    .line 470
    iget-object v1, v1, Lajyi;->d:Lcniq;

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Lcniq;->addLast(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajyn;->a:Lajxh;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lajxh;->e(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lajyi;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lajyi;->c:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lajyn;->a:Lajxh;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lajxh;->f(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x2000

    .line 21
    .line 22
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lajyi;->d:Lcniq;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcniq;->addLast(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "StreamScanner instances cannot be reused"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lajyi;->d:Lcniq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcniq;->clear()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lajyi;->f:I

    .line 13
    .line 14
    iget v1, p0, Lajyi;->e:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lajyn;->a:Lajxh;

    .line 20
    .line 21
    new-instance p2, Lajym;

    .line 22
    .line 23
    const-string v1, "leftover "

    .line 24
    .line 25
    const-string v2, " bytes"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v0, v1}, Lajym;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lajxh;->h(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/CronetException;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Lajyn;->a:Lajxh;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lajxh;->g(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
