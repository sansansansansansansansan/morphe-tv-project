.class public final Lwna;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Queue;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Lwmz;

.field private e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwna;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwna;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwna;->a:Ljava/util/Queue;

    .line 22
    .line 23
    new-instance p1, Lwmz;

    .line 24
    .line 25
    invoke-direct {p1}, Lwmz;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwna;->d:Lwmz;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lwng;->a:Lwne;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lwng;->b:Ljava/lang/Thread;

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    sget-object v3, Lwng;->c:Lwnc;

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lwne;->a()Lwnc;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, v3, Lwml;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v3, Lwml;

    .line 29
    .line 30
    iget-object v3, v3, Lwml;->c:Lwnc;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lwnf;->a:Lwnf;

    .line 34
    .line 35
    invoke-virtual {v0}, Lwnf;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lwnc;

    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-boolean v0, v3, Lwnc;->c:Z

    .line 46
    .line 47
    const-wide v4, 0x7ffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget v0, v3, Lwnc;->b:I

    .line 58
    .line 59
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, -0x15

    .line 69
    .line 70
    move v13, v12

    .line 71
    invoke-static/range {v9 .. v16}, Lwnd;->a(ZZZIIIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, v3, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-static {v9, v10}, Lwnb;->d(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v9, v10, v6}, Lwnb;->a(JI)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v9, v10, v7}, Lwnb;->a(JI)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {v9, v10, v8}, Lwnb;->a(JI)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    and-long v20, v9, v4

    .line 99
    .line 100
    invoke-static {v0, v11, v12, v13}, Lwnb;->f(ZIII)I

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, -0x15

    .line 109
    .line 110
    move/from16 v18, v17

    .line 111
    .line 112
    invoke-static/range {v14 .. v21}, Lwnd;->a(ZZZIIIJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    :goto_1
    new-instance v11, Lwmx;

    .line 117
    .line 118
    invoke-direct {v11, v9, v10, v3, v2}, Lwmx;-><init>(JLwnc;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_22

    .line 126
    .line 127
    iget-object v0, v1, Lwna;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    :goto_3
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v0, v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_c

    .line 135
    .line 136
    iget-boolean v10, v3, Lwnc;->d:Z

    .line 137
    .line 138
    if-nez v10, :cond_4

    .line 139
    .line 140
    iput-boolean v7, v3, Lwnc;->d:Z

    .line 141
    .line 142
    :cond_4
    iget-object v0, v1, Lwna;->d:Lwmz;

    .line 143
    .line 144
    iget-object v12, v3, Lwnc;->a:Ljava/lang/Thread;

    .line 145
    .line 146
    invoke-virtual {v0, v12}, Lwmz;->a(Ljava/lang/Thread;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 158
    .line 159
    invoke-direct {v0, v14}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    move v15, v0

    .line 182
    :goto_4
    :try_start_0
    iget-object v0, v1, Lwna;->a:Ljava/util/Queue;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Runnable;

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    const-string v0, "Expected "

    .line 199
    .line 200
    const-string v4, " to be done, as no runnables were queued"

    .line 201
    .line 202
    invoke-static {v2, v0, v4}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, v1, Lwna;->e:Ljava/lang/Throwable;

    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    new-instance v2, Ljava/util/concurrent/ExecutionException;

    .line 211
    .line 212
    iget-object v4, v1, Lwna;->e:Ljava/lang/Throwable;

    .line 213
    .line 214
    invoke-direct {v2, v0, v4}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_5
    new-instance v2, Lwnh;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Lwnh;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 224
    :cond_6
    :goto_5
    move-wide/from16 v16, v4

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_7
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 231
    .line 232
    .line 233
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    or-int/2addr v0, v15

    .line 235
    move v15, v0

    .line 236
    goto :goto_5

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_8

    .line 239
    :catch_0
    move-exception v0

    .line 240
    :try_start_3
    iput-object v0, v1, Lwna;->e:Ljava/lang/Throwable;

    .line 241
    .line 242
    move-wide/from16 v16, v4

    .line 243
    .line 244
    iget-object v4, v1, Lwna;->b:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    new-instance v5, Lwmt;

    .line 247
    .line 248
    invoke-direct {v5, v0}, Lwmt;-><init>(Ljava/lang/Error;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catch_1
    move-exception v0

    .line 260
    move-wide/from16 v16, v4

    .line 261
    .line 262
    iput-object v0, v1, Lwna;->e:Ljava/lang/Throwable;

    .line 263
    .line 264
    iget-object v4, v1, Lwna;->b:Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    new-instance v5, Lwms;

    .line 267
    .line 268
    invoke-direct {v5, v0}, Lwms;-><init>(Ljava/lang/RuntimeException;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    .line 277
    .line 278
    :goto_6
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    or-int/2addr v0, v15

    .line 283
    move v15, v0

    .line 284
    :goto_7
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-object v0, v1, Lwna;->d:Lwmz;

    .line 291
    .line 292
    invoke-virtual {v0, v9}, Lwmz;->a(Ljava/lang/Thread;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lwna;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 296
    .line 297
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11}, Lwmx;->a()V

    .line 301
    .line 302
    .line 303
    if-nez v10, :cond_8

    .line 304
    .line 305
    iput-boolean v8, v3, Lwnc;->d:Z

    .line 306
    .line 307
    iget-boolean v0, v3, Lwnc;->e:Z

    .line 308
    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    iput-boolean v8, v3, Lwnc;->e:Z

    .line 312
    .line 313
    invoke-virtual {v3}, Lwnc;->b()V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-static {v12, v13}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 317
    .line 318
    .line 319
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 320
    .line 321
    .line 322
    if-eqz v15, :cond_20

    .line 323
    .line 324
    iget-object v0, v3, Lwnc;->a:Ljava/lang/Thread;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_17

    .line 330
    .line 331
    :cond_9
    move-wide/from16 v4, v16

    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_9

    .line 337
    :goto_8
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    or-int/2addr v15, v2

    .line 342
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 343
    :goto_9
    iget-object v2, v1, Lwna;->d:Lwmz;

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Lwmz;->a(Ljava/lang/Thread;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v1, Lwna;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11}, Lwmx;->a()V

    .line 354
    .line 355
    .line 356
    if-nez v10, :cond_a

    .line 357
    .line 358
    iput-boolean v8, v3, Lwnc;->d:Z

    .line 359
    .line 360
    iget-boolean v1, v3, Lwnc;->e:Z

    .line 361
    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    iput-boolean v8, v3, Lwnc;->e:Z

    .line 365
    .line 366
    invoke-virtual {v3}, Lwnc;->b()V

    .line 367
    .line 368
    .line 369
    :cond_a
    invoke-static {v12, v13}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 373
    .line 374
    .line 375
    if-eqz v15, :cond_b

    .line 376
    .line 377
    iget-object v1, v3, Lwnc;->a:Ljava/lang/Thread;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 380
    .line 381
    .line 382
    :cond_b
    throw v0

    .line 383
    :cond_c
    move-wide/from16 v16, v4

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_21

    .line 390
    .line 391
    iget-object v0, v1, Lwna;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lwmx;

    .line 398
    .line 399
    if-eqz v0, :cond_1f

    .line 400
    .line 401
    iget-object v4, v0, Lwmx;->a:Lwnc;

    .line 402
    .line 403
    invoke-static {v4, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-nez v5, :cond_1e

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v5, Lwmv;

    .line 413
    .line 414
    invoke-direct {v5, v3}, Lwmv;-><init>(Lwnc;)V

    .line 415
    .line 416
    .line 417
    :goto_a
    iget-object v9, v0, Lwmx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Lwmw;

    .line 424
    .line 425
    sget-object v12, Lwmu;->a:Lwmu;

    .line 426
    .line 427
    if-eq v10, v12, :cond_1f

    .line 428
    .line 429
    move-object v13, v10

    .line 430
    check-cast v13, Lwmv;

    .line 431
    .line 432
    iput-object v13, v5, Lwmv;->b:Lwmv;

    .line 433
    .line 434
    :goto_b
    invoke-virtual {v9, v10, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_1c

    .line 439
    .line 440
    move v5, v8

    .line 441
    :goto_c
    :try_start_6
    iget-object v10, v3, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 442
    .line 443
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 444
    .line 445
    .line 446
    move-result-wide v18

    .line 447
    const-wide/16 v25, 0x0

    .line 448
    .line 449
    const/16 v27, 0x7b

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x1

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    invoke-static/range {v18 .. v27}, Lwnb;->e(JZZZIIJI)J

    .line 462
    .line 463
    .line 464
    move-result-wide v13

    .line 465
    move-object/from16 v20, v9

    .line 466
    .line 467
    move-wide/from16 v8, v18

    .line 468
    .line 469
    invoke-virtual {v10, v8, v9, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_1a

    .line 474
    .line 475
    iget-boolean v10, v3, Lwnc;->c:Z

    .line 476
    .line 477
    if-eqz v10, :cond_d

    .line 478
    .line 479
    invoke-static {v8, v9}, Lwnb;->d(J)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-static {v8, v9, v6}, Lwnb;->a(JI)I

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    invoke-static {v8, v9, v7}, Lwnb;->a(JI)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-static {v8, v9, v15}, Lwnb;->a(JI)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-static {v10, v13, v14, v8}, Lwnb;->f(ZIII)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto :goto_d

    .line 501
    :cond_d
    iget v8, v3, Lwnc;->b:I

    .line 502
    .line 503
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    :goto_d
    invoke-virtual {v0}, Lwmx;->get()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    and-int/lit8 v10, v9, 0x1

    .line 512
    .line 513
    if-eqz v10, :cond_f

    .line 514
    .line 515
    :cond_e
    move-object/from16 v21, v0

    .line 516
    .line 517
    move/from16 v22, v5

    .line 518
    .line 519
    move v1, v6

    .line 520
    move v8, v7

    .line 521
    :goto_e
    const/4 v15, 0x0

    .line 522
    goto/16 :goto_15

    .line 523
    .line 524
    :cond_f
    shr-int/lit8 v10, v9, 0x2

    .line 525
    .line 526
    if-le v10, v8, :cond_e

    .line 527
    .line 528
    const/4 v10, 0x4

    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-static {v9, v8, v7, v15, v10}, Lwmy;->a(IIZZI)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    invoke-virtual {v0, v9, v10}, Lwmx;->compareAndSet(II)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_17

    .line 539
    .line 540
    iget-wide v9, v0, Lwmx;->b:J

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, -0x15

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    move/from16 v25, v24

    .line 551
    .line 552
    move/from16 v26, v8

    .line 553
    .line 554
    move-wide/from16 v27, v9

    .line 555
    .line 556
    invoke-static/range {v21 .. v28}, Lwnd;->a(ZZZIIIJ)J

    .line 557
    .line 558
    .line 559
    move-result-wide v8

    .line 560
    iget-boolean v10, v4, Lwnc;->c:Z

    .line 561
    .line 562
    if-eqz v10, :cond_e

    .line 563
    .line 564
    :goto_f
    iget-object v10, v4, Lwnc;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 565
    .line 566
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 567
    .line 568
    .line 569
    move-result-wide v13

    .line 570
    and-long v18, v13, v16

    .line 571
    .line 572
    and-long v21, v8, v16

    .line 573
    .line 574
    cmp-long v18, v18, v21

    .line 575
    .line 576
    if-nez v18, :cond_e

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-static {v13, v14, v15}, Lwnb;->a(JI)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    const/16 v19, 0x2b

    .line 584
    .line 585
    const/16 v6, -0x15

    .line 586
    .line 587
    if-eq v7, v6, :cond_11

    .line 588
    .line 589
    invoke-static {v13, v14, v15}, Lwnb;->a(JI)I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    move/from16 v21, v6

    .line 594
    .line 595
    move/from16 v22, v7

    .line 596
    .line 597
    shr-long v6, v8, v19

    .line 598
    .line 599
    long-to-int v6, v6

    .line 600
    and-int/lit8 v6, v6, 0x3f

    .line 601
    .line 602
    add-int/lit8 v6, v6, -0x15

    .line 603
    .line 604
    move/from16 v7, v22

    .line 605
    .line 606
    if-le v7, v6, :cond_10

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_10
    :goto_10
    move-object/from16 v21, v0

    .line 610
    .line 611
    move/from16 v22, v5

    .line 612
    .line 613
    :goto_11
    const/4 v1, 0x2

    .line 614
    const/4 v8, 0x1

    .line 615
    goto :goto_e

    .line 616
    :cond_11
    move/from16 v21, v6

    .line 617
    .line 618
    :goto_12
    shr-long v6, v8, v19

    .line 619
    .line 620
    long-to-int v6, v6

    .line 621
    and-int/lit8 v6, v6, 0x3f

    .line 622
    .line 623
    add-int/lit8 v27, v6, -0x15

    .line 624
    .line 625
    const-wide/16 v28, 0x0

    .line 626
    .line 627
    const/16 v30, 0x5f

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    move-wide/from16 v21, v13

    .line 638
    .line 639
    invoke-static/range {v21 .. v30}, Lwnb;->e(JZZZIIJI)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    invoke-static {v13, v14}, Lwnb;->c(J)Z

    .line 644
    .line 645
    .line 646
    move-result v19

    .line 647
    if-eqz v19, :cond_13

    .line 648
    .line 649
    invoke-virtual {v10, v13, v14, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-eqz v6, :cond_12

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_12
    :goto_13
    const/4 v6, 0x2

    .line 657
    const/4 v7, 0x1

    .line 658
    goto :goto_f

    .line 659
    :cond_13
    invoke-static {v13, v14}, Lwnb;->d(J)Z

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    move-object/from16 v21, v0

    .line 664
    .line 665
    const/4 v1, 0x2

    .line 666
    invoke-static {v13, v14, v1}, Lwnb;->a(JI)I

    .line 667
    .line 668
    .line 669
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 670
    move/from16 v22, v5

    .line 671
    .line 672
    const/4 v1, 0x1

    .line 673
    :try_start_7
    invoke-static {v13, v14, v1}, Lwnb;->a(JI)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    move-wide/from16 v23, v8

    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    invoke-static {v13, v14, v1}, Lwnb;->a(JI)I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-static {v15, v0, v5, v8}, Lwnb;->f(ZIII)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-static {v6, v7}, Lwnb;->d(J)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    const/4 v8, 0x2

    .line 693
    invoke-static {v6, v7, v8}, Lwnb;->a(JI)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    const/4 v8, 0x1

    .line 698
    invoke-static {v6, v7, v8}, Lwnb;->a(JI)I

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    invoke-static {v6, v7, v1}, Lwnb;->a(JI)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    move v1, v15

    .line 707
    invoke-static {v5, v9, v1, v8}, Lwnb;->f(ZIII)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-ne v0, v1, :cond_15

    .line 712
    .line 713
    invoke-virtual {v10, v13, v14, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_14

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :cond_14
    :goto_14
    move-object/from16 v1, p0

    .line 721
    .line 722
    move-object/from16 v0, v21

    .line 723
    .line 724
    move/from16 v5, v22

    .line 725
    .line 726
    move-wide/from16 v8, v23

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_15
    const-wide/16 v38, 0x0

    .line 730
    .line 731
    const/16 v40, 0x7d

    .line 732
    .line 733
    const/16 v33, 0x0

    .line 734
    .line 735
    const/16 v34, 0x1

    .line 736
    .line 737
    const/16 v35, 0x0

    .line 738
    .line 739
    const/16 v36, 0x0

    .line 740
    .line 741
    const/16 v37, 0x0

    .line 742
    .line 743
    move-wide/from16 v31, v6

    .line 744
    .line 745
    invoke-static/range {v31 .. v40}, Lwnb;->e(JZZZIIJI)J

    .line 746
    .line 747
    .line 748
    move-result-wide v0

    .line 749
    invoke-virtual {v10, v13, v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_16

    .line 754
    .line 755
    invoke-static {v13, v14}, Lwnb;->d(J)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    const/4 v1, 0x2

    .line 760
    invoke-static {v13, v14, v1}, Lwnb;->a(JI)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    const/4 v8, 0x1

    .line 765
    invoke-static {v13, v14, v8}, Lwnb;->a(JI)I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    const/4 v15, 0x0

    .line 770
    invoke-static {v13, v14, v15}, Lwnb;->a(JI)I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    invoke-static {v0, v5, v6, v7}, Lwnb;->f(ZIII)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-virtual {v4, v0}, Lwnc;->a(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_16
    const/4 v15, 0x0

    .line 783
    goto :goto_14

    .line 784
    :cond_17
    move/from16 v26, v8

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    goto/16 :goto_d

    .line 790
    .line 791
    :goto_15
    invoke-static/range {v21 .. v21}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 798
    if-ne v0, v12, :cond_19

    .line 799
    .line 800
    invoke-virtual {v3}, Lwnc;->d()V

    .line 801
    .line 802
    .line 803
    if-eqz v22, :cond_18

    .line 804
    .line 805
    iget-object v0, v3, Lwnc;->a:Ljava/lang/Thread;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 808
    .line 809
    .line 810
    :cond_18
    move v6, v1

    .line 811
    move v7, v8

    .line 812
    move v8, v15

    .line 813
    move-wide/from16 v4, v16

    .line 814
    .line 815
    move-object/from16 v1, p0

    .line 816
    .line 817
    goto/16 :goto_2

    .line 818
    .line 819
    :cond_19
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 820
    .line 821
    .line 822
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 823
    or-int v5, v22, v0

    .line 824
    .line 825
    move v6, v1

    .line 826
    move v7, v8

    .line 827
    move v8, v15

    .line 828
    move-object/from16 v9, v20

    .line 829
    .line 830
    move-object/from16 v0, v21

    .line 831
    .line 832
    move-object/from16 v1, p0

    .line 833
    .line 834
    goto/16 :goto_c

    .line 835
    .line 836
    :catchall_2
    move-exception v0

    .line 837
    goto :goto_16

    .line 838
    :cond_1a
    move/from16 v22, v5

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    move-object/from16 v1, p0

    .line 842
    .line 843
    move v8, v15

    .line 844
    move-object/from16 v9, v20

    .line 845
    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :catchall_3
    move-exception v0

    .line 849
    move/from16 v22, v5

    .line 850
    .line 851
    :goto_16
    invoke-virtual {v3}, Lwnc;->d()V

    .line 852
    .line 853
    .line 854
    if-eqz v22, :cond_1b

    .line 855
    .line 856
    iget-object v1, v3, Lwnc;->a:Ljava/lang/Thread;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 859
    .line 860
    .line 861
    :cond_1b
    throw v0

    .line 862
    :cond_1c
    move-object/from16 v21, v0

    .line 863
    .line 864
    move v1, v6

    .line 865
    move v15, v8

    .line 866
    move-object/from16 v20, v9

    .line 867
    .line 868
    move v8, v7

    .line 869
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    move v8, v15

    .line 874
    if-eq v0, v10, :cond_1d

    .line 875
    .line 876
    move-object/from16 v0, v21

    .line 877
    .line 878
    move-object/from16 v1, p0

    .line 879
    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :cond_1d
    move-object/from16 v9, v20

    .line 883
    .line 884
    move-object/from16 v0, v21

    .line 885
    .line 886
    move-object/from16 v1, p0

    .line 887
    .line 888
    goto/16 :goto_b

    .line 889
    .line 890
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 891
    .line 892
    const-string v1, "Reentrant call would deadlock!"

    .line 893
    .line 894
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_1f
    move v15, v8

    .line 899
    move-object/from16 v1, p0

    .line 900
    .line 901
    :cond_20
    :goto_17
    move-wide/from16 v4, v16

    .line 902
    .line 903
    goto/16 :goto_2

    .line 904
    .line 905
    :cond_21
    move v15, v8

    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    move-wide/from16 v4, v16

    .line 909
    .line 910
    goto/16 :goto_3

    .line 911
    .line 912
    :cond_22
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    const-string v1, "Future was expected to be done: %s"

    .line 917
    .line 918
    invoke-static {v0, v1, v2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v2}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    return-void
.end method
