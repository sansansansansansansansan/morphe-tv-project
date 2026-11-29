.class public final Ladyz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladyy;

.field static final b:Ladyp;


# instance fields
.field public volatile c:Laebb;

.field public final d:Laduv;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ladzk;

.field public final j:Laebc;

.field private final k:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ladyy;

    .line 2
    .line 3
    invoke-direct {v0}, Ladyy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladyz;->a:Ladyy;

    .line 7
    .line 8
    new-instance v0, Ladyp;

    .line 9
    .line 10
    new-instance v1, Ladye;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lbkmi;->a:Lbkmi;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v2, v3}, Ladyp;-><init>(Lbjxt;ZZLbkgg;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ladyz;->b:Ladyp;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Laduv;Ladyp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyz;->d:Laduv;

    .line 5
    .line 6
    iget-object v0, p1, Laduv;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ladyp;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ladyz;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Ladyz;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p2, Ladyp;->a:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Ladyz;->g:Z

    .line 21
    .line 22
    iget-boolean v3, p2, Ladyp;->b:Z

    .line 23
    .line 24
    iput-boolean v3, p0, Ladyz;->h:Z

    .line 25
    .line 26
    iget-boolean v3, p2, Ladyp;->c:Z

    .line 27
    .line 28
    iget-object p2, p2, Ladyp;->d:Lbkgg;

    .line 29
    .line 30
    iput-object p2, p0, Ladyz;->k:Lbkgg;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Ladyz;->c:Laebb;

    .line 34
    .line 35
    new-instance p2, Ladzk;

    .line 36
    .line 37
    invoke-direct {p2}, Ladzk;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Ladyz;->i:Ladzk;

    .line 41
    .line 42
    new-instance p2, Laebc;

    .line 43
    .line 44
    invoke-direct {p2, p1, v0, v1, v2}, Laebc;-><init>(Laduv;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ladyz;->j:Laebc;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Laebb;
    .locals 15

    .line 1
    iget-object v0, p0, Ladyz;->c:Laebb;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ladyz;->c:Laebb;

    .line 7
    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v1, p0, Ladyz;->j:Laebc;

    .line 15
    .line 16
    invoke-virtual {v1}, Laebc;->a()Laebb;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Laebb;->g:Laeba;

    .line 24
    .line 25
    iget v2, v0, Laeba;->c:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    if-eq v2, v3, :cond_10

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    if-eq v2, v3, :cond_10

    .line 36
    .line 37
    iget-object v2, p0, Ladyz;->d:Laduv;

    .line 38
    .line 39
    iget-object v3, v2, Laduv;->g:Laebp;

    .line 40
    .line 41
    iget-object v4, v3, Laebp;->c:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v4}, Lwoz;->h(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Laebp;->a()Ladwm;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-wide v6, v4, Ladwm;->g:J

    .line 56
    .line 57
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    const-wide/32 v8, 0x5265c00

    .line 60
    .line 61
    .line 62
    add-long/2addr v6, v8

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    cmp-long v4, v6, v8

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Laebp;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    sget-object v3, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1}, Laebb;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v1, Laebb;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Laduv;->c()Lblid;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ladyi;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Ladyi;-><init>(Ladyz;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Laebe;->a:Laebe;

    .line 104
    .line 105
    new-instance v2, Laebb;

    .line 106
    .line 107
    invoke-direct {v2, v1, v0}, Laebb;-><init>(Laebe;Laeba;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_2
    invoke-virtual {v2}, Laduv;->c()Lblid;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Ladyj;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Ladyj;-><init>(Ladyz;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Laduv;->c:Ladxu;

    .line 126
    .line 127
    iget-object v3, v1, Laebb;->d:Lbnha;

    .line 128
    .line 129
    iget-object v4, p0, Ladyz;->k:Lbkgg;

    .line 130
    .line 131
    iget-object v6, p0, Ladyz;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v8, 0x0

    .line 138
    if-nez v7, :cond_3

    .line 139
    .line 140
    move-object v7, v0

    .line 141
    check-cast v7, Ladyc;

    .line 142
    .line 143
    iget-object v7, v7, Ladyc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_3

    .line 150
    .line 151
    invoke-static {}, Ltgi;->a()Ltgi;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v9, Ladya;

    .line 156
    .line 157
    invoke-direct {v9, v0}, Ladya;-><init>(Ladxu;)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v7, Ltgi;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v7, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v7, v0

    .line 170
    check-cast v7, Ladyc;

    .line 171
    .line 172
    iget-object v7, v7, Ladyc;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 173
    .line 174
    new-instance v9, Ladxv;

    .line 175
    .line 176
    invoke-direct {v9, v3}, Ladxv;-><init>([B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v6, v9}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_c

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/String;

    .line 197
    .line 198
    move-object v9, v0

    .line 199
    check-cast v9, Ladyc;

    .line 200
    .line 201
    iget-object v9, v9, Ladyc;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 202
    .line 203
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 204
    .line 205
    new-instance v11, Ladyb;

    .line 206
    .line 207
    invoke-direct {v11, v6, v3}, Ladyb;-><init>(Ljava/lang/String;[B)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v7, v10}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 218
    .line 219
    if-eqz v7, :cond_4

    .line 220
    .line 221
    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    instance-of v10, v9, Ladyb;

    .line 226
    .line 227
    if-eqz v10, :cond_7

    .line 228
    .line 229
    move-object v10, v9

    .line 230
    check-cast v10, Ladyb;

    .line 231
    .line 232
    iget-object v11, v10, Ladyb;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_5

    .line 239
    .line 240
    invoke-virtual {v10, v3}, Ladyb;->b([B)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    new-instance v12, Ladyb;

    .line 245
    .line 246
    invoke-direct {v12, v6, v3}, Ladyb;-><init>(Ljava/lang/String;[B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/4 v13, 0x2

    .line 254
    if-gez v11, :cond_6

    .line 255
    .line 256
    new-array v11, v13, [Ladyb;

    .line 257
    .line 258
    aput-object v12, v11, v8

    .line 259
    .line 260
    aput-object v10, v11, v5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    new-array v11, v13, [Ladyb;

    .line 264
    .line 265
    aput-object v10, v11, v8

    .line 266
    .line 267
    aput-object v12, v11, v5

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    move-object v10, v9

    .line 271
    check-cast v10, [Ladyb;

    .line 272
    .line 273
    invoke-static {v10, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ltz v11, :cond_8

    .line 278
    .line 279
    aget-object v7, v10, v11

    .line 280
    .line 281
    invoke-virtual {v7, v3}, Ladyb;->b([B)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    not-int v11, v11

    .line 286
    array-length v12, v10

    .line 287
    add-int/lit8 v13, v12, 0x1

    .line 288
    .line 289
    sub-int/2addr v12, v11

    .line 290
    if-nez v12, :cond_9

    .line 291
    .line 292
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, [Ladyb;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    new-array v13, v13, [Ladyb;

    .line 300
    .line 301
    invoke-static {v10, v8, v13, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v14, v11, 0x1

    .line 305
    .line 306
    invoke-static {v10, v11, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    move-object v10, v13

    .line 310
    :goto_4
    new-instance v12, Ladyb;

    .line 311
    .line 312
    invoke-direct {v12, v6, v3}, Ladyb;-><init>(Ljava/lang/String;[B)V

    .line 313
    .line 314
    .line 315
    aput-object v12, v10, v11

    .line 316
    .line 317
    move-object v11, v10

    .line 318
    :cond_a
    :goto_5
    invoke-virtual {v7, v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_b

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-eq v10, v9, :cond_a

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    iget-object v0, p0, Ladyz;->f:Ljava/lang/String;

    .line 334
    .line 335
    const-string v3, ""

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    invoke-virtual {v2}, Laduv;->c()Lblid;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v3, Ladyk;

    .line 348
    .line 349
    invoke-direct {v3, p0}, Ladyk;-><init>(Ladyz;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v3}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    iget-object v0, p0, Ladyz;->j:Laebc;

    .line 356
    .line 357
    iget-object v3, v0, Laebc;->a:Laduv;

    .line 358
    .line 359
    iget-object v3, v3, Laduv;->g:Laebp;

    .line 360
    .line 361
    iget-boolean v0, v0, Laebc;->d:Z

    .line 362
    .line 363
    sget-object v4, Lblux;->d:Lblux;

    .line 364
    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    invoke-virtual {v3}, Laebp;->b()Ladwp;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-boolean v3, v0, Ladwp;->e:Z

    .line 372
    .line 373
    if-eqz v3, :cond_10

    .line 374
    .line 375
    new-instance v3, Lbniv;

    .line 376
    .line 377
    iget-object v5, v0, Ladwp;->i:Lbnit;

    .line 378
    .line 379
    sget-object v6, Ladwp;->a:Lbniu;

    .line 380
    .line 381
    invoke-direct {v3, v5, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    iget-boolean v0, v0, Ladwp;->n:Z

    .line 391
    .line 392
    if-nez v0, :cond_10

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_e
    invoke-virtual {v3}, Laebp;->a()Ladwm;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-boolean v3, v0, Ladwm;->e:Z

    .line 400
    .line 401
    if-eqz v3, :cond_10

    .line 402
    .line 403
    new-instance v3, Lbniv;

    .line 404
    .line 405
    iget-object v5, v0, Ladwm;->j:Lbnit;

    .line 406
    .line 407
    sget-object v6, Ladwm;->a:Lbniu;

    .line 408
    .line 409
    invoke-direct {v3, v5, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_10

    .line 417
    .line 418
    iget-boolean v0, v0, Ladwm;->o:Z

    .line 419
    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_f
    :goto_6
    invoke-virtual {v2}, Laduv;->c()Lblid;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v2, Ladyl;

    .line 428
    .line 429
    invoke-direct {v2, p0}, Ladyl;-><init>(Ladyz;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v2}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    :goto_7
    move-object v0, v1

    .line 436
    :goto_8
    iget-boolean v1, p0, Ladyz;->h:Z

    .line 437
    .line 438
    if-eqz v1, :cond_11

    .line 439
    .line 440
    iget-object v1, v0, Laebb;->g:Laeba;

    .line 441
    .line 442
    iget v1, v1, Laeba;->c:I

    .line 443
    .line 444
    const/16 v2, 0x11

    .line 445
    .line 446
    if-eq v1, v2, :cond_12

    .line 447
    .line 448
    :cond_11
    iput-object v0, p0, Ladyz;->c:Laebb;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :catchall_0
    move-exception v1

    .line 452
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_12
    :goto_9
    monitor-exit p0

    .line 457
    return-object v0

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 460
    throw v0

    .line 461
    :cond_13
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladyz;->j:Laebc;

    .line 2
    .line 3
    iget-object v1, p0, Ladyz;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laebc;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ladyg;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ladyg;-><init>(Laebc;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ladyz;->d:Laduv;

    .line 15
    .line 16
    invoke-virtual {v0}, Laduv;->c()Lblid;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ladyh;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1}, Ladyh;-><init>(Ladyz;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Laduv;->c()Lblid;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v2, v3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic c(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Laebe;

    .line 6
    .line 7
    new-instance v0, Laeba;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v0, v3, v1, v2}, Laeba;-><init>(IIZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Laebb;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Laebb;-><init>(Laebe;Laeba;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ladyz;->h:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Ladyz;->c:Laebb;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :try_start_1
    iget-object v2, p0, Ladyz;->c:Laebb;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :cond_2
    :try_start_2
    iget-object v0, v2, Laebb;->f:Lbkfn;

    .line 38
    .line 39
    iget-object v1, v1, Laebb;->f:Lbkfn;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Ladyz;->d:Laduv;

    .line 48
    .line 49
    iget-object p1, p1, Laduv;->e:Lbjzl;

    .line 50
    .line 51
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Laeal;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Laeal;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    :try_start_3
    iput-object v1, p0, Ladyz;->c:Laebb;

    .line 64
    .line 65
    iget-object v0, p0, Ladyz;->i:Ladzk;

    .line 66
    .line 67
    invoke-virtual {v0}, Ladzk;->b()V

    .line 68
    .line 69
    .line 70
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :cond_4
    :try_start_4
    iget-boolean v0, p0, Ladyz;->h:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Ladyz;->d:Laduv;

    .line 76
    .line 77
    invoke-virtual {v0}, Laduv;->b()Ladvq;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p1, p1, Laebe;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, p1}, Ladvq;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-class v1, Ljava/lang/Throwable;

    .line 88
    .line 89
    new-instance v2, Ladyn;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Ladyn;-><init>(Ladyz;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Laduv;->c()Lblid;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v1, v2, v0}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p1

    .line 108
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Ladyz;->e:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "Unable to update local snapshot for "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ", may result in stale flags."

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string v0, "FlagStore"

    .line 138
    .line 139
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ladyz;->a()Laebb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laebb;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ladyz;->d:Laduv;

    .line 8
    .line 9
    iget-object v3, v2, Laduv;->g:Laebp;

    .line 10
    .line 11
    iget-boolean v4, p0, Ladyz;->g:Z

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Laebp;->c(Z)Laeam;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, v3, Laeam;->j:Z

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v3, Laeam;->i:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v4, Ladvk;->a:Ladvk;

    .line 35
    .line 36
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ladvh;

    .line 41
    .line 42
    iget-object v5, v0, Laebb;->g:Laeba;

    .line 43
    .line 44
    sget-object v6, Ladvj;->a:Ladvj;

    .line 45
    .line 46
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ladvi;

    .line 51
    .line 52
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v6, Ladvi;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v7, Ladvj;

    .line 58
    .line 59
    iget v8, v5, Laeba;->b:I

    .line 60
    .line 61
    add-int/lit8 v8, v8, -0x2

    .line 62
    .line 63
    iput v8, v7, Ladvj;->c:I

    .line 64
    .line 65
    iget v8, v7, Ladvj;->b:I

    .line 66
    .line 67
    or-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    iput v8, v7, Ladvj;->b:I

    .line 70
    .line 71
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v6, Ladvi;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v7, Ladvj;

    .line 77
    .line 78
    iget v5, v5, Laeba;->c:I

    .line 79
    .line 80
    add-int/lit8 v5, v5, -0x2

    .line 81
    .line 82
    iput v5, v7, Ladvj;->d:I

    .line 83
    .line 84
    iget v5, v7, Ladvj;->b:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x2

    .line 87
    .line 88
    iput v5, v7, Ladvj;->b:I

    .line 89
    .line 90
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ladvj;

    .line 95
    .line 96
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v4, Ladvh;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v6, Ladvk;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v5, v6, Ladvk;->d:Ladvj;

    .line 107
    .line 108
    iget v5, v6, Ladvk;->b:I

    .line 109
    .line 110
    or-int/lit8 v5, v5, 0x2

    .line 111
    .line 112
    iput v5, v6, Ladvk;->b:I

    .line 113
    .line 114
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v4, Ladvh;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v5, Ladvk;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v6, v5, Ladvk;->b:I

    .line 131
    .line 132
    or-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    iput v6, v5, Ladvk;->b:I

    .line 135
    .line 136
    iput-object v1, v5, Ladvk;->c:Ljava/lang/String;

    .line 137
    .line 138
    :cond_1
    iget-boolean v1, v3, Laeam;->i:Z

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Ladyz;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v4, Ladvh;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v3, Ladvk;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v5, v3, Ladvk;->b:I

    .line 155
    .line 156
    or-int/lit8 v5, v5, 0x4

    .line 157
    .line 158
    iput v5, v3, Ladvk;->b:I

    .line 159
    .line 160
    iput-object v1, v3, Ladvk;->e:Ljava/lang/String;

    .line 161
    .line 162
    :cond_2
    invoke-virtual {v2}, Laduv;->b()Ladvq;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ladvk;

    .line 171
    .line 172
    invoke-interface {v1, v3}, Ladvq;->b(Ladvk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    invoke-virtual {v2}, Laduv;->b()Ladvq;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3, v1}, Ladvq;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_0
    new-instance v3, Ladym;

    .line 195
    .line 196
    invoke-direct {v3, p0, v0}, Ladym;-><init>(Ladyz;Laebb;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Laduv;->c()Lblid;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v0, Lbled;

    .line 204
    .line 205
    const-class v2, Ladvr;

    .line 206
    .line 207
    invoke-direct {v0, v1, v2, v3}, Lbled;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {v1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
