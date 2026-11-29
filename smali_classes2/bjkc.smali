.class final Lbjkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lbjin;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Lbjjh;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lcom/google/common/util/concurrent/ListenableFuture;

.field g:I

.field private final h:Lwjp;

.field private final i:J

.field private final j:Ljava/util/Set;

.field private final k:Z


# direct methods
.method public constructor <init>(Lbjin;Ljava/util/UUID;Ljava/lang/String;Lbjjh;Lbjka;JZLwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p8, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p8}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p8, p0, Lbjkc;->j:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p8, 0x0

    .line 12
    iput p8, p0, Lbjkc;->g:I

    .line 13
    .line 14
    iput-object p1, p0, Lbjkc;->a:Lbjin;

    .line 15
    .line 16
    iput-object p2, p0, Lbjkc;->b:Ljava/util/UUID;

    .line 17
    .line 18
    iput-object p3, p0, Lbjkc;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lbjkc;->d:Lbjjh;

    .line 21
    .line 22
    iput-wide p6, p0, Lbjkc;->i:J

    .line 23
    .line 24
    iput-boolean p8, p0, Lbjkc;->k:Z

    .line 25
    .line 26
    iput-object p9, p0, Lbjkc;->h:Lwjp;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbjkc;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbjkc;->h:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lbjkc;->i:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method final b()Lbjjl;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lbjkc;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbjka;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lbjka;->e(I)[Lbjka;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, v1, Lbjkc;->d:Lbjjh;

    .line 18
    .line 19
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbjjf;

    .line 24
    .line 25
    new-instance v8, Landroid/util/SparseArray;

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    invoke-direct {v8, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    aget-object v5, v0, v2

    .line 32
    .line 33
    new-instance v6, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v2

    .line 45
    :goto_0
    const/4 v11, -0x1

    .line 46
    if-ge v10, v4, :cond_5

    .line 47
    .line 48
    aget-object v12, v0, v10

    .line 49
    .line 50
    iget-object v13, v12, Lbjka;->g:Lbjgw;

    .line 51
    .line 52
    sget-object v14, Lbjhe;->c:Lbjgt;

    .line 53
    .line 54
    invoke-static {v14, v13}, Lbjgw;->j(Lbjgt;Lbjgw;)Lbjgs;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v14}, Lbjgs;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    invoke-virtual {v14}, Lbjgs;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Lbjdw;

    .line 69
    .line 70
    if-eq v12, v5, :cond_0

    .line 71
    .line 72
    move-object v9, v12

    .line 73
    :cond_0
    iget v14, v12, Lbjka;->h:I

    .line 74
    .line 75
    invoke-virtual {v12}, Lbjka;->b()Lbjgw;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-static {v13, v15}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v8, v14, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v13, v12, Lbjka;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_2

    .line 93
    .line 94
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-nez v14, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v14, v3, Lbjjf;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v14, Lbjjh;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v15, v14, Lbjjh;->j:Lbnjc;

    .line 111
    .line 112
    invoke-interface {v15}, Lbnjc;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_1

    .line 117
    .line 118
    invoke-static {v15}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    iput-object v15, v14, Lbjjh;->j:Lbnjc;

    .line 123
    .line 124
    :cond_1
    iget-object v14, v14, Lbjjh;->j:Lbnjc;

    .line 125
    .line 126
    invoke-interface {v14, v13}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v14, v3, Lbjjf;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v14, Lbjjh;

    .line 132
    .line 133
    iget-object v14, v14, Lbjjh;->j:Lbnjc;

    .line 134
    .line 135
    invoke-interface {v14}, Lbnjc;->size()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    add-int/2addr v14, v11

    .line 140
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v12, v12, Lbjka;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_4

    .line 154
    .line 155
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v13, v3, Lbjjf;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v13, Lbjjh;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v14, v13, Lbjjh;->k:Lbnjc;

    .line 172
    .line 173
    invoke-interface {v14}, Lbnjc;->c()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-nez v15, :cond_3

    .line 178
    .line 179
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iput-object v14, v13, Lbjjh;->k:Lbnjc;

    .line 184
    .line 185
    :cond_3
    iget-object v13, v13, Lbjjh;->k:Lbnjc;

    .line 186
    .line 187
    invoke-interface {v13, v12}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v13, v3, Lbjjf;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v13, Lbjjh;

    .line 193
    .line 194
    iget-object v13, v13, Lbjjh;->k:Lbnjc;

    .line 195
    .line 196
    invoke-interface {v13}, Lbnjc;->size()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    add-int/2addr v13, v11

    .line 201
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_5
    iget-object v4, v1, Lbjkc;->j:Ljava/util/Set;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_10

    .line 219
    .line 220
    array-length v10, v0

    .line 221
    new-array v13, v10, [I

    .line 222
    .line 223
    move v14, v2

    .line 224
    :goto_1
    if-ge v14, v10, :cond_6

    .line 225
    .line 226
    aget-object v15, v0, v14

    .line 227
    .line 228
    move/from16 v16, v2

    .line 229
    .line 230
    iget v2, v15, Lbjka;->h:I

    .line 231
    .line 232
    invoke-virtual {v15}, Lbjka;->a()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    aput v15, v13, v2

    .line 237
    .line 238
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    move/from16 v2, v16

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    move/from16 v16, v2

    .line 244
    .line 245
    if-eqz v9, :cond_7

    .line 246
    .line 247
    iget v2, v9, Lbjka;->h:I

    .line 248
    .line 249
    aput v11, v13, v2

    .line 250
    .line 251
    aput v2, v13, v16

    .line 252
    .line 253
    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lbjgx;

    .line 268
    .line 269
    invoke-interface {v4}, Lbjgx;->a()[I

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    goto :goto_2

    .line 274
    :cond_8
    if-eqz v13, :cond_f

    .line 275
    .line 276
    new-instance v2, Ljava/util/BitSet;

    .line 277
    .line 278
    array-length v4, v0

    .line 279
    invoke-direct {v2, v4}, Ljava/util/BitSet;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move/from16 v10, v16

    .line 283
    .line 284
    move v14, v10

    .line 285
    :goto_3
    if-ge v10, v4, :cond_c

    .line 286
    .line 287
    aget-object v15, v0, v10

    .line 288
    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    iget v12, v15, Lbjka;->h:I

    .line 292
    .line 293
    move/from16 v18, v4

    .line 294
    .line 295
    aget v4, v13, v12

    .line 296
    .line 297
    if-ne v4, v11, :cond_9

    .line 298
    .line 299
    xor-int/lit8 v4, v14, 0x1

    .line 300
    .line 301
    const-string v14, "Can\'t have more than one root in the trace tree"

    .line 302
    .line 303
    invoke-static {v4, v14}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move/from16 v14, v17

    .line 307
    .line 308
    :cond_9
    :goto_4
    aget v12, v13, v12

    .line 309
    .line 310
    if-eq v12, v11, :cond_b

    .line 311
    .line 312
    invoke-virtual {v2, v12}, Ljava/util/BitSet;->get(I)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_b

    .line 317
    .line 318
    iget v4, v15, Lbjka;->h:I

    .line 319
    .line 320
    if-eq v12, v4, :cond_a

    .line 321
    .line 322
    move/from16 v4, v17

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    move/from16 v4, v16

    .line 326
    .line 327
    :goto_5
    const-string v11, "Detected loop in the newly constructed graph! Span %s is in the loop"

    .line 328
    .line 329
    move-object/from16 v19, v8

    .line 330
    .line 331
    iget-object v8, v15, Lbjka;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v4, v11, v8}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v8, v19

    .line 340
    .line 341
    const/4 v11, -0x1

    .line 342
    goto :goto_4

    .line 343
    :cond_b
    move-object/from16 v19, v8

    .line 344
    .line 345
    iget v4, v15, Lbjka;->h:I

    .line 346
    .line 347
    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v10, v10, 0x1

    .line 351
    .line 352
    move/from16 v4, v18

    .line 353
    .line 354
    move-object/from16 v8, v19

    .line 355
    .line 356
    const/4 v11, -0x1

    .line 357
    goto :goto_3

    .line 358
    :cond_c
    move-object/from16 v19, v8

    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    array-length v2, v0

    .line 363
    move/from16 v4, v16

    .line 364
    .line 365
    move v8, v4

    .line 366
    :goto_6
    if-ge v4, v2, :cond_e

    .line 367
    .line 368
    aget-object v10, v0, v4

    .line 369
    .line 370
    iget v11, v10, Lbjka;->h:I

    .line 371
    .line 372
    aget v11, v13, v11

    .line 373
    .line 374
    invoke-virtual {v10, v11, v6, v7}, Lbjka;->f(ILjava/util/Map;Ljava/util/Map;)Lbjgo;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v3, v11}, Lbjjf;->a(Lbjgo;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10}, Lbjka;->d()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-nez v10, :cond_d

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_e
    move/from16 v2, v17

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_f
    move-object/from16 v19, v8

    .line 396
    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    move/from16 v2, v16

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_10
    move/from16 v16, v2

    .line 403
    .line 404
    move-object/from16 v19, v8

    .line 405
    .line 406
    const/16 v17, 0x1

    .line 407
    .line 408
    :goto_7
    move v8, v2

    .line 409
    :goto_8
    if-nez v2, :cond_14

    .line 410
    .line 411
    array-length v2, v0

    .line 412
    move/from16 v4, v16

    .line 413
    .line 414
    :goto_9
    if-ge v4, v2, :cond_14

    .line 415
    .line 416
    aget-object v10, v0, v4

    .line 417
    .line 418
    if-ne v10, v9, :cond_11

    .line 419
    .line 420
    const/4 v11, -0x1

    .line 421
    invoke-virtual {v10, v11, v6, v7}, Lbjka;->f(ILjava/util/Map;Ljava/util/Map;)Lbjgo;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    goto :goto_a

    .line 426
    :cond_11
    const/4 v11, -0x1

    .line 427
    if-eqz v9, :cond_12

    .line 428
    .line 429
    if-ne v10, v5, :cond_12

    .line 430
    .line 431
    iget v12, v9, Lbjka;->h:I

    .line 432
    .line 433
    invoke-virtual {v10, v12, v6, v7}, Lbjka;->f(ILjava/util/Map;Ljava/util/Map;)Lbjgo;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    goto :goto_a

    .line 438
    :cond_12
    invoke-virtual {v10}, Lbjka;->a()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v10, v12, v6, v7}, Lbjka;->f(ILjava/util/Map;Ljava/util/Map;)Lbjgo;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    :goto_a
    invoke-virtual {v3, v12}, Lbjjf;->a(Lbjgo;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Lbjka;->d()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-nez v10, :cond_13

    .line 454
    .line 455
    add-int/lit8 v8, v8, 0x1

    .line 456
    .line 457
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_14
    move v9, v8

    .line 461
    iget v2, v1, Lbjkc;->g:I

    .line 462
    .line 463
    if-eqz v2, :cond_15

    .line 464
    .line 465
    sget-object v2, Lbjem;->a:Lbjem;

    .line 466
    .line 467
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lbjeh;

    .line 472
    .line 473
    sget-object v4, Lbjel;->a:Lbjel;

    .line 474
    .line 475
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lbjek;

    .line 480
    .line 481
    iget v5, v1, Lbjkc;->g:I

    .line 482
    .line 483
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v6, v4, Lbjek;->instance:Lbnil;

    .line 487
    .line 488
    check-cast v6, Lbjel;

    .line 489
    .line 490
    iget v7, v6, Lbjel;->b:I

    .line 491
    .line 492
    or-int/lit8 v7, v7, 0x1

    .line 493
    .line 494
    iput v7, v6, Lbjel;->b:I

    .line 495
    .line 496
    iput v5, v6, Lbjel;->c:I

    .line 497
    .line 498
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lbjel;

    .line 503
    .line 504
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v5, v2, Lbjeh;->instance:Lbnil;

    .line 508
    .line 509
    check-cast v5, Lbjem;

    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iput-object v4, v5, Lbjem;->c:Lbjel;

    .line 515
    .line 516
    iget v4, v5, Lbjem;->b:I

    .line 517
    .line 518
    or-int/lit8 v4, v4, 0x1

    .line 519
    .line 520
    iput v4, v5, Lbjem;->b:I

    .line 521
    .line 522
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lbjem;

    .line 527
    .line 528
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v4, v3, Lbjjf;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v4, Lbjjh;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iput-object v2, v4, Lbjjh;->h:Lbjem;

    .line 539
    .line 540
    iget v2, v4, Lbjjh;->b:I

    .line 541
    .line 542
    or-int/lit8 v2, v2, 0x20

    .line 543
    .line 544
    iput v2, v4, Lbjjh;->b:I

    .line 545
    .line 546
    :cond_15
    aget-object v0, v0, v16

    .line 547
    .line 548
    iget-object v5, v0, Lbjka;->c:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v6, v1, Lbjkc;->b:Ljava/util/UUID;

    .line 551
    .line 552
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v7, v0

    .line 557
    check-cast v7, Lbjjh;

    .line 558
    .line 559
    if-eqz v5, :cond_17

    .line 560
    .line 561
    if-eqz v7, :cond_16

    .line 562
    .line 563
    new-instance v4, Lbjeg;

    .line 564
    .line 565
    move-object/from16 v8, v19

    .line 566
    .line 567
    invoke-direct/range {v4 .. v9}, Lbjeg;-><init>(Ljava/lang/String;Ljava/util/UUID;Lbjjh;Landroid/util/SparseArray;I)V

    .line 568
    .line 569
    .line 570
    monitor-exit p0

    .line 571
    return-object v4

    .line 572
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 573
    .line 574
    const-string v2, "Null record"

    .line 575
    .line 576
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 581
    .line 582
    const-string v2, "Null name"

    .line 583
    .line 584
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    throw v0
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbjkc;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbjkc;->b()Lbjjl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lbjkc;->a:Lbjin;

    .line 14
    .line 15
    const-string v5, "com/google/apps/tiktok/tracing/TraceManagerImpl"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const-string v8, "TraceManagerImpl.java"

    .line 19
    .line 20
    if-nez v3, :cond_4

    .line 21
    .line 22
    :try_start_0
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    check-cast v0, Lbjeg;

    .line 27
    .line 28
    iget-object v0, v0, Lbjeg;->c:Lbjjh;

    .line 29
    .line 30
    iget-wide v0, v0, Lbjjh;->g:J

    .line 31
    .line 32
    :cond_0
    iget-object v3, v4, Lbjin;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    cmp-long v11, v0, v9

    .line 39
    .line 40
    if-gtz v11, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/32 v11, 0x493e0

    .line 44
    .line 45
    .line 46
    add-long/2addr v11, v0

    .line 47
    invoke-virtual {v3, v9, v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget v3, v4, Lbjin;->g:I

    .line 54
    .line 55
    int-to-long v9, v3

    .line 56
    sub-long/2addr v0, v9

    .line 57
    iget-object v3, v4, Lbjin;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lbjkc;

    .line 78
    .line 79
    iget-object v10, v9, Lbjkc;->d:Lbjjh;

    .line 80
    .line 81
    iget-wide v10, v10, Lbjjh;->g:J

    .line 82
    .line 83
    cmp-long v10, v10, v0

    .line 84
    .line 85
    if-gez v10, :cond_2

    .line 86
    .line 87
    iget-object v10, v4, Lbjin;->c:Lcnhe;

    .line 88
    .line 89
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lblid;

    .line 94
    .line 95
    new-instance v11, Lbjik;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    const-wide/16 v13, 0xa

    .line 103
    .line 104
    invoke-interface {v10, v11, v13, v14, v12}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v11, Lbjil;

    .line 112
    .line 113
    invoke-direct {v11, v9}, Lbjil;-><init>(Lbjkc;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v10, v11, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_1
    move-object v0, v2

    .line 125
    check-cast v0, Lbjeg;

    .line 126
    .line 127
    iget-object v0, v0, Lbjeg;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lbjin;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_2
    const/4 v1, 0x0

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :catchall_0
    move-exception v0

    .line 136
    const/4 v1, 0x0

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    :try_start_1
    sget-object v1, Lbjin;->a:Lbkob;

    .line 141
    .line 142
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lbkny;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbkny;

    .line 157
    .line 158
    const-string v1, "handleTraceComplete"

    .line 159
    .line 160
    const/16 v3, 0x143

    .line 161
    .line 162
    invoke-interface {v0, v5, v1, v3, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lbkny;

    .line 167
    .line 168
    const-string v1, "Trace %s failed collection"

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    check-cast v3, Lbjeg;

    .line 172
    .line 173
    iget-object v3, v3, Lbjeg;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move-object v0, v2

    .line 180
    check-cast v0, Lbjeg;

    .line 181
    .line 182
    iget-object v0, v0, Lbjeg;->c:Lbjjh;

    .line 183
    .line 184
    iget-object v1, v0, Lbjjh;->h:Lbjem;

    .line 185
    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    sget-object v1, Lbjem;->a:Lbjem;

    .line 189
    .line 190
    :cond_5
    iget-object v3, v4, Lbjin;->b:Lwjp;

    .line 191
    .line 192
    invoke-interface {v3}, Lwjp;->b()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iget-wide v11, v0, Lbjjh;->g:J

    .line 197
    .line 198
    sub-long/2addr v9, v11

    .line 199
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lbjjf;

    .line 204
    .line 205
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lbjeh;

    .line 210
    .line 211
    sget-object v3, Lbjej;->a:Lbjej;

    .line 212
    .line 213
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lbjei;

    .line 218
    .line 219
    move-object v11, v2

    .line 220
    check-cast v11, Lbjeg;

    .line 221
    .line 222
    iget v11, v11, Lbjeg;->e:I

    .line 223
    .line 224
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v12, v3, Lbjei;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v12, Lbjej;

    .line 230
    .line 231
    iget v13, v12, Lbjej;->b:I

    .line 232
    .line 233
    or-int/lit8 v13, v13, 0x2

    .line 234
    .line 235
    iput v13, v12, Lbjej;->b:I

    .line 236
    .line 237
    iput v11, v12, Lbjej;->d:I

    .line 238
    .line 239
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v11, v3, Lbjei;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v11, Lbjej;

    .line 245
    .line 246
    iget v12, v11, Lbjej;->b:I

    .line 247
    .line 248
    or-int/2addr v12, v6

    .line 249
    iput v12, v11, Lbjej;->b:I

    .line 250
    .line 251
    iput-wide v9, v11, Lbjej;->c:J

    .line 252
    .line 253
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lbjej;

    .line 258
    .line 259
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v11, v1, Lbjeh;->instance:Lbnil;

    .line 263
    .line 264
    check-cast v11, Lbjem;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iput-object v3, v11, Lbjem;->d:Lbjej;

    .line 270
    .line 271
    iget v3, v11, Lbjem;->b:I

    .line 272
    .line 273
    or-int/lit8 v3, v3, 0x2

    .line 274
    .line 275
    iput v3, v11, Lbjem;->b:I

    .line 276
    .line 277
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lbjem;

    .line 282
    .line 283
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lbjjf;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v3, Lbjjh;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v1, v3, Lbjjh;->h:Lbjem;

    .line 294
    .line 295
    iget v1, v3, Lbjjh;->b:I

    .line 296
    .line 297
    or-int/lit8 v1, v1, 0x20

    .line 298
    .line 299
    iput v1, v3, Lbjjh;->b:I

    .line 300
    .line 301
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lbjjh;

    .line 306
    .line 307
    iget-object v1, v0, Lbjjh;->e:Lbnjc;

    .line 308
    .line 309
    invoke-interface {v1}, Lbnjc;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/4 v3, -0x1

    .line 314
    add-int/2addr v1, v3

    .line 315
    new-instance v11, Lbjjo;

    .line 316
    .line 317
    new-instance v12, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_3
    if-eq v1, v3, :cond_7

    .line 323
    .line 324
    iget-object v13, v0, Lbjjh;->e:Lbnjc;

    .line 325
    .line 326
    invoke-interface {v13, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    check-cast v13, Lbjgo;

    .line 331
    .line 332
    new-instance v14, Ljava/lang/StackTraceElement;

    .line 333
    .line 334
    const-string v15, "tk_trace"

    .line 335
    .line 336
    iget-object v3, v13, Lbjgo;->c:Ljava/lang/String;

    .line 337
    .line 338
    iget v6, v13, Lbjgo;->b:I

    .line 339
    .line 340
    and-int/lit8 v6, v6, 0x20

    .line 341
    .line 342
    const-string v16, ""

    .line 343
    .line 344
    const-string v17, " (Timed Out)"

    .line 345
    .line 346
    if-nez v6, :cond_6

    .line 347
    .line 348
    move-object/from16 v6, v17

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_6
    move-object/from16 v6, v16

    .line 352
    .line 353
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string v6, "Started After"

    .line 362
    .line 363
    move-object/from16 v17, v8

    .line 364
    .line 365
    iget-wide v7, v13, Lbjgo;->f:J

    .line 366
    .line 367
    const-wide/16 v18, 0x3e8

    .line 368
    .line 369
    div-long v7, v7, v18

    .line 370
    .line 371
    long-to-int v7, v7

    .line 372
    invoke-direct {v14, v15, v3, v6, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lbjjh;->e:Lbnjc;

    .line 379
    .line 380
    invoke-interface {v3, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lbjgo;

    .line 385
    .line 386
    iget v1, v1, Lbjgo;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    .line 388
    move-object/from16 v8, v17

    .line 389
    .line 390
    const/4 v3, -0x1

    .line 391
    const/4 v6, 0x1

    .line 392
    goto :goto_3

    .line 393
    :cond_7
    move-object/from16 v17, v8

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    :try_start_2
    new-array v3, v1, [Ljava/lang/StackTraceElement;

    .line 397
    .line 398
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-direct {v11, v6, v3}, Lbjjo;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v3, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v6, Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v3, v1, v6}, Lbjjo;->f(Lbjjh;Ljava/util/Map;ILjava/util/Map;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lbjin;->a:Lbkob;

    .line 425
    .line 426
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lbkny;

    .line 431
    .line 432
    invoke-interface {v3, v11}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lbkny;

    .line 437
    .line 438
    const-string v6, "handleTraceTimeout"

    .line 439
    .line 440
    const/16 v7, 0x174

    .line 441
    .line 442
    move-object/from16 v8, v17

    .line 443
    .line 444
    invoke-interface {v3, v5, v6, v7, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lbkny;

    .line 449
    .line 450
    const-string v5, "Trace %s timed out after %d ms. Complete trace: %s"

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    check-cast v6, Lbjeg;

    .line 454
    .line 455
    iget-object v6, v6, Lbjeg;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v3, v5, v6, v7, v0}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v6}, Lbjin;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 465
    .line 466
    .line 467
    :goto_5
    iget-object v0, v4, Lbjin;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 468
    .line 469
    check-cast v2, Lbjeg;

    .line 470
    .line 471
    iget-object v2, v2, Lbjeg;->b:Ljava/util/UUID;

    .line 472
    .line 473
    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lbjkc;

    .line 478
    .line 479
    if-eqz v0, :cond_8

    .line 480
    .line 481
    const/4 v6, 0x1

    .line 482
    goto :goto_6

    .line 483
    :cond_8
    move v6, v1

    .line 484
    :goto_6
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :catchall_1
    move-exception v0

    .line 489
    :goto_7
    iget-object v3, v4, Lbjin;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 490
    .line 491
    check-cast v2, Lbjeg;

    .line 492
    .line 493
    iget-object v2, v2, Lbjeg;->b:Ljava/util/UUID;

    .line 494
    .line 495
    invoke-interface {v3, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lbjkc;

    .line 500
    .line 501
    if-eqz v2, :cond_9

    .line 502
    .line 503
    const/4 v6, 0x1

    .line 504
    goto :goto_8

    .line 505
    :cond_9
    move v6, v1

    .line 506
    :goto_8
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 507
    .line 508
    .line 509
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbjkc;->b()Lbjjl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbjeg;

    .line 14
    .line 15
    iget-object p0, p0, Lbjeg;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "UnfinishedTrace@"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "["

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "]"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
