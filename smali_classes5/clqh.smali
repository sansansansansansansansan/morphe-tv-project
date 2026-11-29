.class public final Lclqh;
.super Lorg/chromium/net/BidirectionalStream$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lclql;

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lclql;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclqh;->a:Lclql;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/BidirectionalStream$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/util/List;Z)V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-array v2, v1, [[B

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v2, v4

    .line 68
    .line 69
    add-int/lit8 v5, v4, 0x1

    .line 70
    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aput-object v6, v2, v5

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v0, Lcmce;->a:Ljava/util/logging/Logger;

    .line 89
    .line 90
    move v0, v3

    .line 91
    :goto_2
    if-ge v0, v1, :cond_b

    .line 92
    .line 93
    aget-object v4, v2, v0

    .line 94
    .line 95
    add-int/lit8 v5, v0, 0x1

    .line 96
    .line 97
    aget-object v6, v2, v5

    .line 98
    .line 99
    sget-object v7, Lcmce;->b:[B

    .line 100
    .line 101
    invoke-static {v4, v7}, Lcmce;->a([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    move v4, v3

    .line 108
    :goto_3
    array-length v8, v6

    .line 109
    if-ge v4, v8, :cond_9

    .line 110
    .line 111
    aget-byte v8, v6, v4

    .line 112
    .line 113
    const/16 v9, 0x2c

    .line 114
    .line 115
    if-ne v8, v9, :cond_8

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    add-int/lit8 v5, v1, 0xa

    .line 120
    .line 121
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move v5, v3

    .line 125
    :goto_4
    if-ge v5, v0, :cond_2

    .line 126
    .line 127
    aget-object v6, v2, v5

    .line 128
    .line 129
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    :goto_5
    if-ge v0, v1, :cond_7

    .line 136
    .line 137
    aget-object v5, v2, v0

    .line 138
    .line 139
    add-int/lit8 v6, v0, 0x1

    .line 140
    .line 141
    aget-object v6, v2, v6

    .line 142
    .line 143
    invoke-static {v5, v7}, Lcmce;->a([B[B)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_3

    .line 148
    .line 149
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_3
    move v8, v3

    .line 157
    move v10, v8

    .line 158
    :goto_6
    array-length v11, v6

    .line 159
    if-gt v8, v11, :cond_6

    .line 160
    .line 161
    if-eq v8, v11, :cond_4

    .line 162
    .line 163
    aget-byte v11, v6, v8

    .line 164
    .line 165
    if-ne v11, v9, :cond_5

    .line 166
    .line 167
    :cond_4
    sub-int v11, v8, v10

    .line 168
    .line 169
    sget-object v12, Lbkwh;->d:Lbkwh;

    .line 170
    .line 171
    new-instance v13, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 174
    .line 175
    invoke-direct {v13, v6, v10, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v13}, Lbkwh;->k(Ljava/lang/CharSequence;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    add-int/lit8 v11, v8, 0x1

    .line 183
    .line 184
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move v10, v11

    .line 191
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    :goto_7
    add-int/lit8 v0, v0, 0x2

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    new-array v0, v3, [[B

    .line 198
    .line 199
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v2, v0

    .line 204
    check-cast v2, [[B

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    sget-object v4, Lbkwh;->d:Lbkwh;

    .line 211
    .line 212
    new-instance v7, Ljava/lang/String;

    .line 213
    .line 214
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 215
    .line 216
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v7}, Lbkwh;->k(Ljava/lang/CharSequence;)[B

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    aput-object v4, v2, v5

    .line 224
    .line 225
    :cond_a
    add-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_b
    :goto_8
    sget-object v0, Lclnd;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    new-instance v1, Lclom;

    .line 232
    .line 233
    array-length v0, v2

    .line 234
    const/4 v4, 0x1

    .line 235
    shr-int/2addr v0, v4

    .line 236
    invoke-direct {v1, v0, v2}, Lclom;-><init>(I[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 240
    .line 241
    sget v0, Lclqk;->j:I

    .line 242
    .line 243
    iget-object p0, p0, Lclql;->p:Lclqk;

    .line 244
    .line 245
    iget-object v2, p0, Lclqk;->a:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v2

    .line 248
    if-eqz p2, :cond_13

    .line 249
    .line 250
    :try_start_0
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 251
    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    iget-boolean v5, p0, Lclvd;->B:Z

    .line 255
    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    invoke-static {v1}, Lclvd;->n(Lclom;)Lio/grpc/Status;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 263
    .line 264
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    iput-object v1, p0, Lclvd;->z:Lclom;

    .line 269
    .line 270
    :cond_c
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v4, "trailers: "

    .line 277
    .line 278
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 287
    .line 288
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 289
    .line 290
    iget-object v1, p0, Lclvd;->z:Lclom;

    .line 291
    .line 292
    invoke-virtual {p0, v0, v3, v1}, Lclvd;->c(Lio/grpc/Status;ZLclom;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_11

    .line 296
    .line 297
    :cond_d
    sget-object v0, Lclne;->b:Lcloi;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lio/grpc/Status;

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    sget-object v5, Lclne;->a:Lcloi;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_a

    .line 320
    :cond_e
    iget-boolean v0, p0, Lclvd;->B:Z

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    const-string v0, "missing GRPC status in response"

    .line 325
    .line 326
    sget-object v5, Lio/grpc/Status;->c:Lio/grpc/Status;

    .line 327
    .line 328
    invoke-virtual {v5, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_a

    .line 333
    :cond_f
    sget-object v0, Lclvd;->x:Lcloi;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Lclva;->a(I)Lio/grpc/Status;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_9

    .line 352
    :cond_10
    const-string v0, "missing HTTP status code"

    .line 353
    .line 354
    sget-object v5, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 355
    .line 356
    invoke-virtual {v5, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_9
    const-string v5, "missing GRPC status, inferred error from HTTP status code"

    .line 361
    .line 362
    invoke-virtual {v0, v5}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_a
    invoke-static {v1}, Lclvd;->m(Lclom;)V

    .line 367
    .line 368
    .line 369
    iget-boolean v5, p0, Lclqs;->o:Z

    .line 370
    .line 371
    if-eqz v5, :cond_11

    .line 372
    .line 373
    sget-object v6, Lclqt;->s:Ljava/util/logging/Logger;

    .line 374
    .line 375
    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 376
    .line 377
    const/4 p0, 0x2

    .line 378
    new-array v11, p0, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v0, v11, v3

    .line 381
    .line 382
    aput-object v1, v11, v4

    .line 383
    .line 384
    const-string v10, "Received trailers on closed stream:\n {1}\n {2}"

    .line 385
    .line 386
    const-string v9, "inboundTrailersReceived"

    .line 387
    .line 388
    const-string v8, "io.grpc.internal.AbstractClientStream$TransportState"

    .line 389
    .line 390
    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_11

    .line 394
    .line 395
    :cond_11
    iget-object v4, p0, Lclqs;->k:Lcmbz;

    .line 396
    .line 397
    iget-object v4, v4, Lcmbz;->a:[Lclps;

    .line 398
    .line 399
    array-length v5, v4

    .line 400
    move v6, v3

    .line 401
    :goto_b
    if-ge v6, v5, :cond_12

    .line 402
    .line 403
    aget-object v7, v4, v6

    .line 404
    .line 405
    check-cast v7, Lclls;

    .line 406
    .line 407
    add-int/lit8 v6, v6, 0x1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_12
    invoke-virtual {p0, v0, v3, v1}, Lclqs;->h(Lio/grpc/Status;ZLclom;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_11

    .line 414
    .line 415
    :cond_13
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 416
    .line 417
    if-eqz v0, :cond_14

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v3, "headers: "

    .line 424
    .line 425
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 434
    .line 435
    goto/16 :goto_11

    .line 436
    .line 437
    :cond_14
    :try_start_1
    iget-boolean v0, p0, Lclvd;->B:Z

    .line 438
    .line 439
    if-eqz v0, :cond_15

    .line 440
    .line 441
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 442
    .line 443
    const-string v3, "Received headers twice"

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    .line 451
    :try_start_2
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 452
    .line 453
    if-eqz v0, :cond_1c

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const-string v4, "headers: "

    .line 460
    .line 461
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v0, v3}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 470
    .line 471
    iput-object v1, p0, Lclvd;->z:Lclom;

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :goto_c
    iput-object v0, p0, Lclvd;->A:Ljava/nio/charset/Charset;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 475
    .line 476
    goto/16 :goto_11

    .line 477
    .line 478
    :cond_15
    :try_start_3
    sget-object v0, Lclvd;->x:Lcloi;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Integer;

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    const/16 v6, 0x64

    .line 493
    .line 494
    if-lt v5, v6, :cond_16

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 500
    const/16 v5, 0xc8

    .line 501
    .line 502
    if-ge v0, v5, :cond_16

    .line 503
    .line 504
    :try_start_4
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 505
    .line 506
    if-eqz v0, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-string v4, "headers: "

    .line 513
    .line 514
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v0, v3}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 523
    .line 524
    iput-object v1, p0, Lclvd;->z:Lclom;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_16
    :try_start_5
    iput-boolean v4, p0, Lclvd;->B:Z

    .line 528
    .line 529
    invoke-static {v1}, Lclvd;->n(Lclom;)Lio/grpc/Status;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 534
    .line 535
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 536
    .line 537
    if-eqz v0, :cond_17

    .line 538
    .line 539
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const-string v4, "headers: "

    .line 544
    .line 545
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v0, v3}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 554
    .line 555
    iput-object v1, p0, Lclvd;->z:Lclom;

    .line 556
    .line 557
    :goto_d
    invoke-static {v1}, Lclvd;->l(Lclom;)Ljava/nio/charset/Charset;

    .line 558
    .line 559
    .line 560
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 561
    goto :goto_c

    .line 562
    :cond_17
    :try_start_7
    invoke-static {v1}, Lclvd;->m(Lclom;)V

    .line 563
    .line 564
    .line 565
    iget-boolean v0, p0, Lclqs;->o:Z

    .line 566
    .line 567
    xor-int/2addr v0, v4

    .line 568
    const-string v5, "Received headers on closed stream"

    .line 569
    .line 570
    invoke-static {v0, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lclqs;->k:Lcmbz;

    .line 574
    .line 575
    iget-object v0, v0, Lcmbz;->a:[Lclps;

    .line 576
    .line 577
    array-length v5, v0

    .line 578
    move v6, v3

    .line 579
    :goto_e
    if-ge v6, v5, :cond_18

    .line 580
    .line 581
    aget-object v7, v0, v6

    .line 582
    .line 583
    check-cast v7, Lclls;

    .line 584
    .line 585
    add-int/lit8 v6, v6, 0x1

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_18
    sget-object v0, Lclva;->d:Lcloi;

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/String;

    .line 595
    .line 596
    sget-object v0, Lclva;->b:Lcloi;

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v0, :cond_1b

    .line 605
    .line 606
    iget-object v5, p0, Lclqs;->m:Lclml;

    .line 607
    .line 608
    iget-object v5, v5, Lclml;->c:Ljava/util/Map;

    .line 609
    .line 610
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lclmk;

    .line 615
    .line 616
    if-eqz v5, :cond_19

    .line 617
    .line 618
    iget-object v5, v5, Lclmk;->a:Lclmj;

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_19
    const/4 v5, 0x0

    .line 622
    :goto_f
    if-nez v5, :cond_1a

    .line 623
    .line 624
    sget-object v5, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 625
    .line 626
    const-string v6, "Can\'t find decompressor for %s"

    .line 627
    .line 628
    new-array v4, v4, [Ljava/lang/Object;

    .line 629
    .line 630
    aput-object v0, v4, v3

    .line 631
    .line 632
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v5, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v3, Lclpr;

    .line 641
    .line 642
    invoke-direct {v3, v0}, Lclpr;-><init>(Lio/grpc/Status;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v3}, Lclqs;->b(Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1a
    sget-object v0, Lcllv;->a:Lcllw;

    .line 650
    .line 651
    if-eq v5, v0, :cond_1b

    .line 652
    .line 653
    iget-object v0, p0, Lclqw;->p:Lclsi;

    .line 654
    .line 655
    check-cast v0, Lclyg;

    .line 656
    .line 657
    iput-object v5, v0, Lclyg;->c:Lclmj;

    .line 658
    .line 659
    :cond_1b
    iget-object v0, p0, Lclqs;->l:Lclrs;

    .line 660
    .line 661
    invoke-interface {v0, v1}, Lclrs;->c(Lclom;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 662
    .line 663
    .line 664
    :goto_10
    :try_start_8
    iget-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 665
    .line 666
    if-eqz v0, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-string v4, "headers: "

    .line 673
    .line 674
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v0, v3}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iput-object v0, p0, Lclvd;->y:Lio/grpc/Status;

    .line 683
    .line 684
    iput-object v1, p0, Lclvd;->z:Lclom;

    .line 685
    .line 686
    goto/16 :goto_d

    .line 687
    .line 688
    :cond_1c
    :goto_11
    monitor-exit v2

    .line 689
    return-void

    .line 690
    :catchall_0
    move-exception v0

    .line 691
    iget-object v3, p0, Lclvd;->y:Lio/grpc/Status;

    .line 692
    .line 693
    if-nez v3, :cond_1d

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const-string v5, "headers: "

    .line 701
    .line 702
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v3, v4}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iput-object v3, p0, Lclvd;->y:Lio/grpc/Status;

    .line 711
    .line 712
    iput-object v1, p0, Lclvd;->z:Lclom;

    .line 713
    .line 714
    invoke-static {v1}, Lclvd;->l(Lclom;)Ljava/nio/charset/Charset;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iput-object v1, p0, Lclvd;->A:Ljava/nio/charset/Charset;

    .line 719
    .line 720
    :goto_12
    throw v0

    .line 721
    :catchall_1
    move-exception v0

    .line 722
    move-object p0, v0

    .line 723
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 724
    throw p0
.end method

.method private static final b(Lorg/chromium/net/UrlResponseInfo;)Lio/grpc/Status;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lclva;->a(I)Lio/grpc/Status;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    sget p1, Lclqk;->j:I

    .line 2
    .line 3
    iget-object p1, p0, Lclqh;->a:Lclql;

    .line 4
    .line 5
    iget-object p1, p1, Lclql;->p:Lclqk;

    .line 6
    .line 7
    iget-object v0, p1, Lclqk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p1, p1, Lclqk;->f:Lio/grpc/Status;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Lclqh;->b(Lorg/chromium/net/UrlResponseInfo;)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 23
    .line 24
    const-string p2, "stream cancelled without reason"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lclql;->d(Lio/grpc/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public final onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lclql;->d(Lio/grpc/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    sget p1, Lclqk;->j:I

    .line 5
    .line 6
    iget-object p1, p0, Lclqh;->a:Lclql;

    .line 7
    .line 8
    iget-object p1, p1, Lclql;->p:Lclqk;

    .line 9
    .line 10
    iget-object p2, p1, Lclqk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    iput-boolean p4, p1, Lclqk;->g:Z

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v0, p1, Lclqk;->e:I

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p1, Lclqk;->e:I

    .line 29
    .line 30
    sget-object v0, Lclzq;->a:Lclzm;

    .line 31
    .line 32
    new-instance v0, Lclzp;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Lclzp;-><init>(Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p1, Lclvd;->y:Lio/grpc/Status;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Lclvd;->A:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lclzm;->f()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-array v4, v3, [B

    .line 52
    .line 53
    invoke-interface {v0, v4, v1, v3}, Lclzm;->j([BII)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "DATA-----------------------------\n"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p1, Lclvd;->y:Lio/grpc/Status;

    .line 72
    .line 73
    iget-object p3, p1, Lclvd;->y:Lio/grpc/Status;

    .line 74
    .line 75
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/16 v0, 0x3e8

    .line 84
    .line 85
    if-le p3, v0, :cond_3

    .line 86
    .line 87
    iget-object p3, p1, Lclvd;->y:Lio/grpc/Status;

    .line 88
    .line 89
    iget-object v0, p1, Lclvd;->z:Lclom;

    .line 90
    .line 91
    invoke-virtual {p1, p3, v1, v0}, Lclvd;->c(Lio/grpc/Status;ZLclom;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-boolean p3, p1, Lclvd;->B:Z

    .line 96
    .line 97
    if-nez p3, :cond_1

    .line 98
    .line 99
    sget-object p3, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 100
    .line 101
    const-string v0, "headers not received before payload"

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    new-instance v0, Lclom;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, v1, v0}, Lclvd;->c(Lio/grpc/Status;ZLclom;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v0}, Lclzm;->f()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 117
    .line 118
    .line 119
    :try_start_1
    iget-boolean p3, p1, Lclqs;->o:Z

    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    sget-object p1, Lclqt;->s:Ljava/util/logging/Logger;

    .line 124
    .line 125
    sget-object p3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 126
    .line 127
    const-string v0, "io.grpc.internal.AbstractClientStream$TransportState"

    .line 128
    .line 129
    const-string v1, "inboundDataReceived"

    .line 130
    .line 131
    const-string v2, "Received data on closed stream"

    .line 132
    .line 133
    invoke-virtual {p1, p3, v0, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    :try_start_2
    iget-object p3, p1, Lclqw;->p:Lclsi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    :try_start_3
    move-object v1, p3

    .line 140
    check-cast v1, Lclyg;

    .line 141
    .line 142
    invoke-virtual {v1}, Lclyg;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    move-object v1, p3

    .line 149
    check-cast v1, Lclyg;

    .line 150
    .line 151
    iget-boolean v1, v1, Lclyg;->f:Z

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    move-object v1, p3

    .line 156
    check-cast v1, Lclyg;

    .line 157
    .line 158
    iget-object v1, v1, Lclyg;->d:Lclsc;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lclsc;->h(Lclzm;)V

    .line 161
    .line 162
    .line 163
    check-cast p3, Lclyg;

    .line 164
    .line 165
    invoke-virtual {p3}, Lclyg;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p3

    .line 170
    :try_start_4
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    :catchall_1
    move-exception p3

    .line 172
    :try_start_5
    invoke-virtual {p1, p3}, Lclqw;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    :try_start_6
    throw p0

    .line 178
    :cond_3
    :goto_0
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 179
    if-eqz p4, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lclqh;->b:Ljava/util/List;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    const/4 p2, 0x1

    .line 186
    invoke-direct {p0, p1, p2}, Lclqh;->a(Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :catchall_3
    move-exception p0

    .line 191
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 192
    throw p0
.end method

.method public final onResponseHeadersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, v0}, Lclqh;->a(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 10
    .line 11
    iget p0, p0, Lclql;->q:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lorg/chromium/net/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResponseTrailersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/UrlResponseInfo$HeaderBlock;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lorg/chromium/net/UrlResponseInfo$HeaderBlock;->getAsList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lclqh;->b:Ljava/util/List;

    .line 6
    .line 7
    sget p2, Lclqk;->j:I

    .line 8
    .line 9
    iget-object p2, p0, Lclqh;->a:Lclql;

    .line 10
    .line 11
    iget-object p2, p2, Lclql;->p:Lclqk;

    .line 12
    .line 13
    iget-object p3, p2, Lclqk;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p3

    .line 16
    :try_start_0
    iget-boolean p2, p2, Lclqk;->g:Z

    .line 17
    .line 18
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lclqh;->a(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method

.method public final onStreamReady(Lorg/chromium/net/BidirectionalStream;)V
    .locals 6

    .line 1
    sget p1, Lclqk;->j:I

    .line 2
    .line 3
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 4
    .line 5
    iget-object p0, p0, Lclql;->p:Lclqk;

    .line 6
    .line 7
    iget-object p1, p0, Lclqk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lclqk;->d()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lclqk;->c:Z

    .line 15
    .line 16
    iget-object v0, p0, Lclqk;->b:Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lclqi;

    .line 33
    .line 34
    iget-object v3, p0, Lclqk;->i:Lclql;

    .line 35
    .line 36
    iget-object v4, v2, Lclqi;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iget-boolean v5, v2, Lclqi;->b:Z

    .line 39
    .line 40
    iget-boolean v2, v2, Lclqi;->c:Z

    .line 41
    .line 42
    invoke-virtual {v3, v4, v5, v2}, Lclql;->e(Ljava/nio/ByteBuffer;ZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 47
    .line 48
    .line 49
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final onSucceeded(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 4

    .line 1
    sget p1, Lclqk;->j:I

    .line 2
    .line 3
    iget-object p1, p0, Lclqh;->a:Lclql;

    .line 4
    .line 5
    iget-object p1, p1, Lclql;->p:Lclqk;

    .line 6
    .line 7
    iget-object v0, p1, Lclqk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lclqh;->b:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p1, Lclqk;->g:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lclqh;->b:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v3}, Lclqh;->a(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v3}, Lclqh;->a(Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    const-string p1, "No response header or trailer"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    :goto_0
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 51
    .line 52
    invoke-static {p2}, Lclqh;->b(Lorg/chromium/net/UrlResponseInfo;)Lio/grpc/Status;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lclql;->d(Lio/grpc/Status;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public final onWriteCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 4

    .line 1
    sget p1, Lclqk;->j:I

    .line 2
    .line 3
    iget-object p0, p0, Lclqh;->a:Lclql;

    .line 4
    .line 5
    iget-object p1, p0, Lclql;->p:Lclqk;

    .line 6
    .line 7
    iget-object p2, p1, Lclqk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    iget-boolean p4, p1, Lclqk;->h:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p1, Lclqk;->h:Z

    .line 17
    .line 18
    iget-object p0, p0, Lclql;->g:Lcmbz;

    .line 19
    .line 20
    iget-object p0, p0, Lcmbz;->a:[Lclps;

    .line 21
    .line 22
    array-length p4, p0

    .line 23
    move v2, v0

    .line 24
    :goto_0
    if-ge v2, p4, :cond_0

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    check-cast v3, Lclls;

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-object p3, p1, Lclqw;->q:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-boolean p4, p1, Lclqw;->u:Z

    .line 41
    .line 42
    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    .line 43
    .line 44
    invoke-static {p4, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget p4, p1, Lclqw;->t:I

    .line 48
    .line 49
    iget v2, p1, Lclqw;->w:I

    .line 50
    .line 51
    sub-int p0, p4, p0

    .line 52
    .line 53
    iput p0, p1, Lclqw;->t:I

    .line 54
    .line 55
    if-lt p4, v2, :cond_1

    .line 56
    .line 57
    if-ge p0, v2, :cond_1

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {p1}, Lclqw;->i()V

    .line 64
    .line 65
    .line 66
    :cond_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    throw p0
.end method
