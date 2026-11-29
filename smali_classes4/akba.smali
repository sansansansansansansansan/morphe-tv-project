.class public final Lakba;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field private final a:Lakay;

.field private b:I

.field private final c:Ljava/util/Deque;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Lorg/chromium/net/CronetException;


# direct methods
.method public constructor <init>(Lakay;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lakba;->b:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lakba;->c:Ljava/util/Deque;

    .line 14
    .line 15
    iput v0, p0, Lakba;->d:I

    .line 16
    .line 17
    iput v0, p0, Lakba;->e:I

    .line 18
    .line 19
    iput v0, p0, Lakba;->f:I

    .line 20
    .line 21
    iput v0, p0, Lakba;->g:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lakba;->h:Lorg/chromium/net/CronetException;

    .line 25
    .line 26
    iput-object p1, p0, Lakba;->a:Lakay;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lakba;->c:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lakba;->h:Lorg/chromium/net/CronetException;

    .line 7
    .line 8
    iget-object p0, p0, Lakba;->a:Lakay;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lakay;->b(Lorg/chromium/net/CronetException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Lakay;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lakba;->c:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakba;->a:Lakay;

    .line 7
    .line 8
    invoke-interface {p0, p3}, Lakay;->b(Lorg/chromium/net/CronetException;)V

    .line 9
    .line 10
    .line 11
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
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v0, v1, Lakba;->a:Lakay;

    .line 8
    .line 9
    check-cast v0, Lakbr;

    .line 10
    .line 11
    iget-object v4, v0, Lakbr;->g:Lakbw;

    .line 12
    .line 13
    invoke-interface {v4}, Lakbw;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lakbr;->b:Lakdy;

    .line 17
    .line 18
    invoke-interface {v0}, Lakdy;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_e

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v0, v1, Lakba;->g:I

    .line 33
    .line 34
    sub-int v0, v5, v0

    .line 35
    .line 36
    iput v5, v1, Lakba;->g:I

    .line 37
    .line 38
    iget v6, v1, Lakba;->e:I

    .line 39
    .line 40
    add-int/2addr v6, v0

    .line 41
    iput v6, v1, Lakba;->e:I

    .line 42
    .line 43
    iget v0, v1, Lakba;->d:I

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-lt v6, v0, :cond_0

    .line 48
    .line 49
    move v0, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v8

    .line 52
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 53
    .line 54
    .line 55
    iget v0, v1, Lakba;->e:I

    .line 56
    .line 57
    iget v6, v1, Lakba;->d:I

    .line 58
    .line 59
    sub-int/2addr v0, v6

    .line 60
    iget v6, v1, Lakba;->f:I

    .line 61
    .line 62
    if-lt v0, v6, :cond_b

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iget v0, v1, Lakba;->e:I

    .line 68
    .line 69
    iget v6, v1, Lakba;->d:I

    .line 70
    .line 71
    if-lt v0, v6, :cond_1

    .line 72
    .line 73
    move v0, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, v8

    .line 76
    :goto_1
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 77
    .line 78
    .line 79
    iget v0, v1, Lakba;->e:I

    .line 80
    .line 81
    iget v6, v1, Lakba;->d:I

    .line 82
    .line 83
    sub-int/2addr v0, v6

    .line 84
    iget v6, v1, Lakba;->f:I

    .line 85
    .line 86
    if-lt v0, v6, :cond_2

    .line 87
    .line 88
    move v0, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v8

    .line 91
    :goto_2
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lakba;->c:Ljava/util/Deque;

    .line 95
    .line 96
    invoke-static {v0}, Lbnhe;->S(Ljava/lang/Iterable;)Lbnhe;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :try_start_0
    iget v6, v1, Lakba;->e:I

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lbnhe;->f(I)I

    .line 103
    .line 104
    .line 105
    iget v6, v1, Lakba;->d:I

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lbnhe;->F(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    .line 109
    .line 110
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lbnhe;->G()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Lbnhe;->d()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v0}, Lbnhe;->q()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    ushr-int/lit8 v10, v9, 0x3

    .line 125
    .line 126
    if-eq v10, v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lbnhe;->I(I)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lbnhe;->d()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sub-int/2addr v6, v9

    .line 136
    iget v9, v1, Lakba;->d:I

    .line 137
    .line 138
    add-int/2addr v9, v6

    .line 139
    iput v9, v1, Lakba;->d:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    and-int/lit8 v9, v9, 0x7

    .line 143
    .line 144
    const/4 v10, 0x2

    .line 145
    if-ne v9, v10, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Lbnhe;->k()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v0}, Lbnhe;->d()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ge v10, v9, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Lbnhe;->d()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sub-int/2addr v6, v0

    .line 162
    add-int/2addr v9, v6

    .line 163
    iput v9, v1, Lakba;->f:I

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_4
    iget-object v10, v1, Lakba;->a:Lakay;

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Lbnhe;->K(I)[B

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v11, Lakds;

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-static/range {p2 .. p2}, Lakax;->c(Lorg/chromium/net/UrlResponseInfo;)Lbkff;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-direct {v11, v12, v9, v8, v13}, Lakds;-><init>(I[BZLjava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object v9, v10

    .line 187
    check-cast v9, Lakbr;

    .line 188
    .line 189
    iget-boolean v9, v9, Lakbr;->i:Z

    .line 190
    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    invoke-static {v11}, Lakax;->j(Lakds;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    new-instance v9, Lakeh;

    .line 200
    .line 201
    invoke-direct {v9, v11}, Lakeh;-><init>(Lakds;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lakax;->b(Lakek;)Lakds;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-eqz v11, :cond_5

    .line 209
    .line 210
    move v9, v7

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    check-cast v10, Lakbr;

    .line 213
    .line 214
    invoke-virtual {v10, v9}, Lakbr;->d(Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    move v15, v8

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    move v9, v8

    .line 220
    :goto_4
    move-object v12, v10

    .line 221
    check-cast v12, Lakbr;

    .line 222
    .line 223
    iget-object v12, v12, Lakbr;->j:Lakbq;

    .line 224
    .line 225
    move-object v13, v10

    .line 226
    check-cast v13, Lakbr;

    .line 227
    .line 228
    iget-object v13, v13, Lakbr;->b:Lakdy;

    .line 229
    .line 230
    iget-object v14, v12, Lakbq;->a:Lajsb;

    .line 231
    .line 232
    iget-wide v7, v12, Lakbq;->b:J

    .line 233
    .line 234
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v14, v13, v11, v7}, Lajsb;->b(Lakdy;Lakds;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    move-object v7, v10

    .line 242
    check-cast v7, Lakbr;

    .line 243
    .line 244
    iget-object v7, v7, Lakbr;->a:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    invoke-interface {v13, v7, v11, v9}, Lakdy;->j(Ljava/util/concurrent/Executor;Lakds;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v7}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    new-instance v8, Lakbg;

    .line 255
    .line 256
    move-object v9, v10

    .line 257
    check-cast v9, Lakbr;

    .line 258
    .line 259
    invoke-direct {v8, v9}, Lakbg;-><init>(Lakbr;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v7, v8, v9}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-class v8, Ljava/lang/Exception;

    .line 271
    .line 272
    new-instance v9, Lakbh;

    .line 273
    .line 274
    move-object v11, v10

    .line 275
    check-cast v11, Lakbr;

    .line 276
    .line 277
    invoke-direct {v9, v11}, Lakbh;-><init>(Lakbr;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v7, v8, v9, v11}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v8, Lakbo;

    .line 289
    .line 290
    check-cast v10, Lakbr;

    .line 291
    .line 292
    invoke-direct {v8, v10}, Lakbo;-><init>(Lakbr;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v7, v8, v9}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 300
    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    :goto_5
    iput v15, v1, Lakba;->f:I

    .line 304
    .line 305
    invoke-virtual {v0}, Lbnhe;->d()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    sub-int/2addr v6, v7

    .line 310
    iget v7, v1, Lakba;->d:I

    .line 311
    .line 312
    add-int/2addr v7, v6

    .line 313
    iput v7, v1, Lakba;->d:I

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    const/4 v8, 0x0

    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 320
    .line 321
    const-string v6, "Wrong wiretype for messages tag: "

    .line 322
    .line 323
    invoke-static {v9, v6}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    new-instance v6, Lakaz;

    .line 333
    .line 334
    invoke-direct {v6, v0}, Lakaz;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    iput-object v6, v1, Lakba;->h:Lorg/chromium/net/CronetException;

    .line 338
    .line 339
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 340
    .line 341
    .line 342
    :cond_8
    :goto_6
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    :goto_7
    iget-object v4, v1, Lakba;->c:Ljava/util/Deque;

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/Deque;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_a

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    iget v7, v1, Lakba;->d:I

    .line 371
    .line 372
    if-le v6, v7, :cond_9

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_9
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    add-int/2addr v0, v5

    .line 380
    invoke-interface {v4}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    :goto_8
    iget v4, v1, Lakba;->d:I

    .line 385
    .line 386
    sub-int/2addr v4, v0

    .line 387
    iput v4, v1, Lakba;->d:I

    .line 388
    .line 389
    iget v4, v1, Lakba;->e:I

    .line 390
    .line 391
    sub-int/2addr v4, v0

    .line 392
    iput v4, v1, Lakba;->e:I

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :catch_1
    move-exception v0

    .line 396
    new-instance v1, Ljava/lang/AssertionError;

    .line 397
    .line 398
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_b
    :goto_9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 413
    .line 414
    .line 415
    iget v0, v1, Lakba;->f:I

    .line 416
    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    iget v3, v1, Lakba;->e:I

    .line 420
    .line 421
    iget v4, v1, Lakba;->d:I

    .line 422
    .line 423
    sub-int/2addr v3, v4

    .line 424
    sub-int/2addr v0, v3

    .line 425
    const/high16 v3, 0x60000

    .line 426
    .line 427
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    goto :goto_a

    .line 432
    :cond_d
    const/16 v0, 0x2000

    .line 433
    .line 434
    :goto_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v15, 0x0

    .line 439
    iput v15, v1, Lakba;->g:I

    .line 440
    .line 441
    iget-object v1, v1, Lakba;->c:Ljava/util/Deque;

    .line 442
    .line 443
    invoke-interface {v1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_e
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakba;->a:Lakay;

    .line 2
    .line 3
    check-cast p0, Lakbr;

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lakbr;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lakbr;->g:Lakbw;

    .line 9
    .line 10
    invoke-interface {p0}, Lakbw;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Lakba;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lakba;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v2, "StreamScanner instances cannot be reused"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lakba;->a:Lakay;

    .line 19
    .line 20
    check-cast v0, Lakbr;

    .line 21
    .line 22
    iget-object v2, v0, Lakbr;->g:Lakbw;

    .line 23
    .line 24
    invoke-interface {v2}, Lakbw;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lakbr;->b:Lakdy;

    .line 28
    .line 29
    invoke-interface {v2}, Lakdy;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_9

    .line 34
    .line 35
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v3, 0xc8

    .line 40
    .line 41
    if-lt p2, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x12b

    .line 44
    .line 45
    if-le p2, v3, :cond_8

    .line 46
    .line 47
    :cond_1
    const/16 v3, 0x130

    .line 48
    .line 49
    if-ne p2, v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x191

    .line 53
    .line 54
    if-ne p2, v3, :cond_3

    .line 55
    .line 56
    new-instance p2, Lakbx;

    .line 57
    .line 58
    invoke-direct {p2}, Lakbx;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 v3, 0x193

    .line 63
    .line 64
    if-ne p2, v3, :cond_4

    .line 65
    .line 66
    new-instance p2, Lakdg;

    .line 67
    .line 68
    invoke-direct {p2}, Lakdg;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v3, 0x19f

    .line 73
    .line 74
    if-ne p2, v3, :cond_5

    .line 75
    .line 76
    new-instance p2, Lajtg;

    .line 77
    .line 78
    invoke-direct {p2}, Lajtg;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const/16 v3, 0x190

    .line 83
    .line 84
    if-ne p2, v3, :cond_7

    .line 85
    .line 86
    new-instance p2, Lajpy;

    .line 87
    .line 88
    invoke-direct {p2}, Lajpy;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v2}, Lakdy;->E()Z

    .line 92
    .line 93
    .line 94
    invoke-static {v2, p2}, Lakax;->i(Lakdy;Lakek;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    iput-boolean v1, v0, Lakbr;->h:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lakbr;->c()Lajte;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p0, v0, Lakbr;->a:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v1, Lakbd;

    .line 109
    .line 110
    invoke-direct {v1, v0, p2}, Lakbd;-><init>(Lakbr;Lakek;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iput-boolean v1, v0, Lakbr;->i:Z

    .line 122
    .line 123
    :cond_8
    :goto_2
    iget-object p0, p0, Lakba;->c:Ljava/util/Deque;

    .line 124
    .line 125
    const/16 p2, 0x2000

    .line 126
    .line 127
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lakba;->c:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakba;->a:Lakay;

    .line 7
    .line 8
    check-cast p0, Lakbr;

    .line 9
    .line 10
    iget-object p1, p0, Lakbr;->g:Lakbw;

    .line 11
    .line 12
    invoke-interface {p1}, Lakbw;->h()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lakbr;->b:Lakdy;

    .line 16
    .line 17
    invoke-interface {p1}, Lakdy;->D()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lakbr;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p2, p0, Lakbr;->c:Lakaa;

    .line 28
    .line 29
    check-cast p2, Lajze;

    .line 30
    .line 31
    iget-object p2, p2, Lajze;->t:Lajsm;

    .line 32
    .line 33
    invoke-interface {p2}, Lajsm;->b()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lakax;->g(Lakdy;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lakbr;->a:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance p2, Lakbe;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lakbe;-><init>(Lakbr;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
