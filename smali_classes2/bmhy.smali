.class final Lbmhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lbmja;

.field final synthetic b:Lbmhz;


# direct methods
.method public constructor <init>(Lbmhz;Lbmja;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbmhy;->a:Lbmja;

    .line 2
    .line 3
    iput-object p1, p0, Lbmhy;->b:Lbmhz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "ClientLoggingBackend"

    .line 2
    .line 3
    const-string v0, "Error while logging."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbmhy;->b:Lbmhz;

    .line 4
    .line 5
    iget-object v1, v1, Lbmhz;->c:Lbmib;

    .line 6
    .line 7
    iget-object v2, v1, Lbmib;->b:Lbjzl;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ladta;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4}, Ladta;->a(Ladtc;)Lcols;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Ladtc;->b(Lcols;)Ladtc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v4, v2, Ladtc;->c:I

    .line 29
    .line 30
    invoke-virtual {v2}, Ladtc;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v4, v2

    .line 37
    const/4 v2, 0x0

    .line 38
    cmpg-float v2, v4, v2

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, v0, Lbmhy;->a:Lbmja;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbmiw;

    .line 50
    .line 51
    float-to-double v4, v4

    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lbmiw;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lbmja;

    .line 58
    .line 59
    iget v6, v2, Lbmja;->b:I

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    or-int/2addr v6, v7

    .line 64
    iput v6, v2, Lbmja;->b:I

    .line 65
    .line 66
    iput-wide v4, v2, Lbmja;->k:D

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbmja;

    .line 73
    .line 74
    iget-object v1, v1, Lbmib;->c:Lbmhu;

    .line 75
    .line 76
    iget-object v2, v0, Lbmja;->g:Lbkzt;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    sget-object v2, Lbkzt;->a:Lbkzt;

    .line 81
    .line 82
    :cond_1
    iget-object v2, v2, Lbkzt;->j:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v4, Lbmhn;->a:Lbmhm;

    .line 85
    .line 86
    sget v4, Lbkvk;->b:I

    .line 87
    .line 88
    sget-object v4, Lbkvw;->a:Lbkvh;

    .line 89
    .line 90
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    check-cast v4, Lbkvw;

    .line 105
    .line 106
    iget v9, v4, Lbkvw;->c:I

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    :goto_0
    add-int/lit8 v12, v10, 0x4

    .line 111
    .line 112
    const/16 p0, 0x0

    .line 113
    .line 114
    const v16, -0x3361d2af    # -8.293031E7f

    .line 115
    .line 116
    .line 117
    const p1, -0x19ab949c

    .line 118
    .line 119
    .line 120
    const/16 v13, 0x80

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    if-gt v12, v6, :cond_2

    .line 125
    .line 126
    const v19, 0x1b873593

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    add-int/lit8 v7, v10, 0x1

    .line 134
    .line 135
    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/lit8 v14, v10, 0x2

    .line 140
    .line 141
    invoke-interface {v2, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    add-int/lit8 v8, v10, 0x3

    .line 146
    .line 147
    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-ge v15, v13, :cond_3

    .line 152
    .line 153
    if-ge v7, v13, :cond_3

    .line 154
    .line 155
    if-ge v14, v13, :cond_3

    .line 156
    .line 157
    if-ge v8, v13, :cond_3

    .line 158
    .line 159
    shl-int/lit8 v7, v7, 0x8

    .line 160
    .line 161
    shl-int/lit8 v10, v14, 0x10

    .line 162
    .line 163
    shl-int/lit8 v8, v8, 0x18

    .line 164
    .line 165
    or-int/2addr v7, v15

    .line 166
    or-int/2addr v7, v10

    .line 167
    or-int/2addr v7, v8

    .line 168
    mul-int v7, v7, v16

    .line 169
    .line 170
    const/16 v8, 0xf

    .line 171
    .line 172
    invoke-static {v7, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    mul-int v7, v7, v19

    .line 177
    .line 178
    xor-int/2addr v7, v9

    .line 179
    const/16 v8, 0xd

    .line 180
    .line 181
    invoke-static {v7, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    mul-int/lit8 v7, v7, 0x5

    .line 186
    .line 187
    add-int v9, v7, p1

    .line 188
    .line 189
    add-int/lit8 v11, v11, 0x4

    .line 190
    .line 191
    move v10, v12

    .line 192
    const/16 v7, 0x800

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    const v19, 0x1b873593

    .line 196
    .line 197
    .line 198
    :cond_3
    move/from16 v12, p0

    .line 199
    .line 200
    move-wide/from16 v7, v17

    .line 201
    .line 202
    :goto_1
    if-ge v10, v6, :cond_a

    .line 203
    .line 204
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-ge v14, v13, :cond_4

    .line 209
    .line 210
    int-to-long v14, v14

    .line 211
    shl-long/2addr v14, v12

    .line 212
    or-long/2addr v7, v14

    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    add-int/lit8 v12, v12, 0x8

    .line 216
    .line 217
    const/16 v15, 0x800

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/16 v15, 0x800

    .line 221
    .line 222
    if-ge v14, v15, :cond_5

    .line 223
    .line 224
    invoke-static {v14}, Lbkvw;->i(C)J

    .line 225
    .line 226
    .line 227
    move-result-wide v17

    .line 228
    shl-long v17, v17, v12

    .line 229
    .line 230
    or-long v7, v7, v17

    .line 231
    .line 232
    add-int/lit8 v11, v11, 0x2

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x10

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const v13, 0xd800

    .line 238
    .line 239
    .line 240
    if-lt v14, v13, :cond_8

    .line 241
    .line 242
    const v13, 0xdfff

    .line 243
    .line 244
    .line 245
    if-le v14, v13, :cond_6

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    invoke-static {v2, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-ne v13, v14, :cond_7

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v4, v2}, Lbkvw;->b([B)Lbkvg;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_5

    .line 267
    :cond_7
    invoke-static {v13}, Lbkvw;->j(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v13

    .line 271
    shl-long/2addr v13, v12

    .line 272
    or-long/2addr v7, v13

    .line 273
    add-int/lit8 v11, v11, 0x4

    .line 274
    .line 275
    add-int/lit8 v12, v12, 0x20

    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    :goto_2
    invoke-static {v14}, Lbkvw;->h(C)J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    shl-long/2addr v13, v12

    .line 285
    or-long/2addr v7, v13

    .line 286
    add-int/lit8 v11, v11, 0x3

    .line 287
    .line 288
    add-int/lit8 v12, v12, 0x18

    .line 289
    .line 290
    :goto_3
    const/16 v13, 0x20

    .line 291
    .line 292
    if-lt v12, v13, :cond_9

    .line 293
    .line 294
    long-to-int v14, v7

    .line 295
    mul-int v14, v14, v16

    .line 296
    .line 297
    move/from16 v18, v13

    .line 298
    .line 299
    const/16 v13, 0xf

    .line 300
    .line 301
    invoke-static {v14, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    mul-int v14, v14, v19

    .line 306
    .line 307
    xor-int/2addr v9, v14

    .line 308
    const/16 v13, 0xd

    .line 309
    .line 310
    invoke-static {v9, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    mul-int/lit8 v9, v9, 0x5

    .line 315
    .line 316
    ushr-long v7, v7, v18

    .line 317
    .line 318
    add-int v9, v9, p1

    .line 319
    .line 320
    add-int/lit8 v12, v12, -0x20

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    const/16 v13, 0xd

    .line 324
    .line 325
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    const/16 v13, 0x80

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_a
    long-to-int v2, v7

    .line 331
    mul-int v2, v2, v16

    .line 332
    .line 333
    const/16 v8, 0xf

    .line 334
    .line 335
    invoke-static {v2, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    mul-int v2, v2, v19

    .line 340
    .line 341
    xor-int/2addr v2, v9

    .line 342
    invoke-static {v2, v11}, Lbkvw;->k(II)Lbkvg;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto :goto_5

    .line 347
    :cond_b
    const/16 p0, 0x0

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v4, Lbkvw;

    .line 358
    .line 359
    invoke-virtual {v4, v2}, Lbkvw;->b([B)Lbkvg;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_5
    iget-object v4, v1, Lbmhu;->b:Ltgn;

    .line 364
    .line 365
    iget-object v1, v1, Lbmhu;->a:Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v2}, Lbkvg;->a()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-interface {v4, v1, v3}, Ltgn;->a(Landroid/content/Context;Ljava/lang/String;)Ltfl;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v4, Lckya;

    .line 376
    .line 377
    invoke-direct {v4}, Lckya;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lwor;

    .line 381
    .line 382
    new-instance v6, Lwoi;

    .line 383
    .line 384
    invoke-direct {v6, v4}, Lwoi;-><init>(Lwob;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v5, v1, v6}, Lwor;-><init>(Landroid/content/Context;Lwoi;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v0, v5}, Ltfl;->j(Lcom/google/protobuf/MessageLite;Lwor;)Ltfk;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v2}, Ltfd;->j(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ltfk;->e()Lvni;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Lbjxu;

    .line 406
    .line 407
    invoke-direct {v1}, Lbjxu;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget v3, Lblfa;->c:I

    .line 415
    .line 416
    new-instance v3, Lblez;

    .line 417
    .line 418
    invoke-direct {v3, v0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lbmhs;

    .line 429
    .line 430
    invoke-direct {v0, v3}, Lbmhs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lbmht;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    sget-wide v1, Lbjje;->a:J

    .line 446
    .line 447
    invoke-static/range {p0 .. p0}, Lbjfn;->c(Z)Lbjhm;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v2, Lbjjb;

    .line 452
    .line 453
    invoke-direct {v2, v1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget v1, Lblef;->d:I

    .line 461
    .line 462
    new-instance v1, Lblee;

    .line 463
    .line 464
    const-class v4, Ljava/lang/Exception;

    .line 465
    .line 466
    invoke-direct {v1, v3, v4, v2}, Lblee;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method
