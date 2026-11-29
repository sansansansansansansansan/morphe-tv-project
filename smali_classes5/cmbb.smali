.class final Lcmbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclrs;


# instance fields
.field final a:Lcmbc;

.field final synthetic b:Lcmbe;


# direct methods
.method public constructor <init>(Lcmbe;Lcmbc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmbb;->b:Lcmbe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcmbb;->a:Lcmbc;

    .line 7
    .line 8
    return-void
.end method

.method private static final b(Lclom;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcmbe;->f:Lcloi;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lclom;->b(Lcloi;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    const/4 p0, -0x1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/Status;Lclrr;Lclom;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcmbb;->b:Lcmbe;

    .line 10
    .line 11
    iget-object v5, v4, Lcmbe;->q:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v4, Lcmbe;->w:Lcmat;

    .line 15
    .line 16
    iget-object v7, v0, Lcmbb;->a:Lcmbc;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    iput-boolean v8, v7, Lcmbc;->b:Z

    .line 20
    .line 21
    iget-object v9, v6, Lcmat;->c:Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v9, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    new-instance v10, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v10, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    new-instance v11, Lcmat;

    .line 42
    .line 43
    iget-object v12, v6, Lcmat;->b:Ljava/util/List;

    .line 44
    .line 45
    iget-object v14, v6, Lcmat;->d:Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v15, v6, Lcmat;->f:Lcmbc;

    .line 48
    .line 49
    iget-boolean v7, v6, Lcmat;->g:Z

    .line 50
    .line 51
    iget-boolean v9, v6, Lcmat;->a:Z

    .line 52
    .line 53
    iget-boolean v10, v6, Lcmat;->h:Z

    .line 54
    .line 55
    iget v6, v6, Lcmat;->e:I

    .line 56
    .line 57
    move/from16 v19, v6

    .line 58
    .line 59
    move/from16 v16, v7

    .line 60
    .line 61
    move/from16 v17, v9

    .line 62
    .line 63
    move/from16 v18, v10

    .line 64
    .line 65
    invoke-direct/range {v11 .. v19}, Lcmat;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V

    .line 66
    .line 67
    .line 68
    move-object v6, v11

    .line 69
    :cond_0
    iput-object v6, v4, Lcmbe;->w:Lcmat;

    .line 70
    .line 71
    iget-object v4, v4, Lcmbe;->v:Lclvf;

    .line 72
    .line 73
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v4, v6}, Lclvf;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 81
    iget-object v4, v0, Lcmbb;->b:Lcmbe;

    .line 82
    .line 83
    iget-object v5, v4, Lcmbe;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/high16 v6, -0x80000000

    .line 90
    .line 91
    if-ne v5, v6, :cond_1

    .line 92
    .line 93
    iget-object v1, v4, Lcmbe;->l:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v2, Lcmax;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lcmax;-><init>(Lcmbb;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v5, v0, Lcmbb;->a:Lcmbc;

    .line 105
    .line 106
    iget-boolean v6, v5, Lcmbc;->c:Z

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lcmbe;->g(Lcmbc;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v4, Lcmbe;->w:Lcmat;

    .line 114
    .line 115
    iget-object v0, v0, Lcmat;->f:Lcmbc;

    .line 116
    .line 117
    if-ne v0, v5, :cond_1d

    .line 118
    .line 119
    invoke-virtual {v4, v1, v2, v3}, Lcmbe;->y(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    sget-object v6, Lclrr;->d:Lclrr;

    .line 124
    .line 125
    if-ne v2, v6, :cond_4

    .line 126
    .line 127
    iget-object v7, v4, Lcmbe;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/16 v9, 0x3e8

    .line 134
    .line 135
    if-le v7, v9, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lcmbe;->g(Lcmbc;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v4, Lcmbe;->w:Lcmat;

    .line 141
    .line 142
    iget-object v0, v0, Lcmat;->f:Lcmbc;

    .line 143
    .line 144
    if-ne v0, v5, :cond_1d

    .line 145
    .line 146
    sget-object v0, Lio/grpc/Status$Code;->n:Lio/grpc/Status$Code;

    .line 147
    .line 148
    sget-object v5, Lclva;->a:Lcloi;

    .line 149
    .line 150
    invoke-virtual {v0}, Lio/grpc/Status$Code;->a()Lio/grpc/Status;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v5, :cond_3

    .line 159
    .line 160
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Lio/grpc/Status$Code;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v5, ": "

    .line 190
    .line 191
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_0
    const-string v6, "Too many transparent retries. Might be a bug in gRPC: "

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, v1, Lio/grpc/Status;->p:Ljava/lang/Throwable;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v4, v0, v2, v3}, Lcmbe;->y(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    iget-object v7, v4, Lcmbe;->w:Lcmat;

    .line 226
    .line 227
    iget-object v7, v7, Lcmat;->f:Lcmbc;

    .line 228
    .line 229
    if-nez v7, :cond_1c

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    if-eq v2, v6, :cond_1a

    .line 233
    .line 234
    sget-object v6, Lclrr;->b:Lclrr;

    .line 235
    .line 236
    if-ne v2, v6, :cond_5

    .line 237
    .line 238
    iget-object v6, v4, Lcmbe;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_5

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_5
    sget-object v6, Lclrr;->c:Lclrr;

    .line 249
    .line 250
    if-ne v2, v6, :cond_6

    .line 251
    .line 252
    iget-boolean v5, v4, Lcmbe;->p:Z

    .line 253
    .line 254
    if-eqz v5, :cond_1c

    .line 255
    .line 256
    invoke-virtual {v4}, Lcmbe;->x()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_6
    iget-object v6, v4, Lcmbe;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 264
    .line 265
    .line 266
    iget-boolean v6, v4, Lcmbe;->p:Z

    .line 267
    .line 268
    if-eqz v6, :cond_12

    .line 269
    .line 270
    invoke-static {v3}, Lcmbb;->b(Lclom;)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v5, v0, Lcmbb;->b:Lcmbe;

    .line 275
    .line 276
    iget-object v6, v5, Lcmbe;->o:Lclvb;

    .line 277
    .line 278
    iget-object v6, v6, Lclvb;->c:Ljava/util/Set;

    .line 279
    .line 280
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    iget-object v9, v5, Lcmbe;->u:Lcmbd;

    .line 289
    .line 290
    if-eqz v9, :cond_8

    .line 291
    .line 292
    if-nez v6, :cond_7

    .line 293
    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-gez v10, :cond_8

    .line 301
    .line 302
    :cond_7
    invoke-virtual {v9}, Lcmbd;->b()Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    xor-int/2addr v9, v8

    .line 307
    goto :goto_1

    .line 308
    :cond_8
    move v9, v7

    .line 309
    :goto_1
    if-eqz v6, :cond_9

    .line 310
    .line 311
    if-nez v9, :cond_9

    .line 312
    .line 313
    invoke-virtual {v1}, Lio/grpc/Status;->e()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-nez v10, :cond_9

    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-lez v10, :cond_9

    .line 326
    .line 327
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_9
    if-eqz v6, :cond_a

    .line 332
    .line 333
    if-nez v9, :cond_a

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_a
    move v8, v7

    .line 337
    :goto_2
    if-eqz v8, :cond_f

    .line 338
    .line 339
    if-nez v4, :cond_b

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-gez v6, :cond_c

    .line 347
    .line 348
    invoke-virtual {v5}, Lcmbe;->x()V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_c
    iget-object v6, v5, Lcmbe;->q:Ljava/lang/Object;

    .line 353
    .line 354
    monitor-enter v6

    .line 355
    :try_start_1
    iget-object v9, v5, Lcmbe;->E:Lcmao;

    .line 356
    .line 357
    if-nez v9, :cond_d

    .line 358
    .line 359
    monitor-exit v6

    .line 360
    goto :goto_3

    .line 361
    :cond_d
    invoke-virtual {v9}, Lcmao;->a()Ljava/util/concurrent/Future;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    new-instance v10, Lcmao;

    .line 366
    .line 367
    invoke-direct {v10, v6}, Lcmao;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iput-object v10, v5, Lcmbe;->E:Lcmao;

    .line 371
    .line 372
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    if-eqz v9, :cond_e

    .line 374
    .line 375
    invoke-interface {v9, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 376
    .line 377
    .line 378
    :cond_e
    iget-object v6, v5, Lcmbe;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 379
    .line 380
    new-instance v7, Lcmaq;

    .line 381
    .line 382
    invoke-direct {v7, v5, v10}, Lcmaq;-><init>(Lcmbe;Lcmao;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    int-to-long v4, v4

    .line 390
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 391
    .line 392
    invoke-interface {v6, v7, v4, v5, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v10, v4}, Lcmao;->b(Ljava/util/concurrent/Future;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 402
    throw v0

    .line 403
    :cond_f
    :goto_3
    iget-object v4, v0, Lcmbb;->b:Lcmbe;

    .line 404
    .line 405
    iget-object v6, v4, Lcmbe;->q:Ljava/lang/Object;

    .line 406
    .line 407
    monitor-enter v6

    .line 408
    :try_start_3
    iget-object v5, v4, Lcmbe;->w:Lcmat;

    .line 409
    .line 410
    iget-object v7, v0, Lcmbb;->a:Lcmbc;

    .line 411
    .line 412
    new-instance v9, Ljava/util/ArrayList;

    .line 413
    .line 414
    iget-object v10, v5, Lcmat;->d:Ljava/util/Collection;

    .line 415
    .line 416
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v9, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    new-instance v11, Lcmat;

    .line 427
    .line 428
    iget-object v12, v5, Lcmat;->b:Ljava/util/List;

    .line 429
    .line 430
    iget-object v13, v5, Lcmat;->c:Ljava/util/Collection;

    .line 431
    .line 432
    iget-object v15, v5, Lcmat;->f:Lcmbc;

    .line 433
    .line 434
    iget-boolean v7, v5, Lcmat;->g:Z

    .line 435
    .line 436
    iget-boolean v9, v5, Lcmat;->a:Z

    .line 437
    .line 438
    iget-boolean v10, v5, Lcmat;->h:Z

    .line 439
    .line 440
    iget v5, v5, Lcmat;->e:I

    .line 441
    .line 442
    move/from16 v19, v5

    .line 443
    .line 444
    move/from16 v16, v7

    .line 445
    .line 446
    move/from16 v17, v9

    .line 447
    .line 448
    move/from16 v18, v10

    .line 449
    .line 450
    invoke-direct/range {v11 .. v19}, Lcmat;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V

    .line 451
    .line 452
    .line 453
    iput-object v11, v4, Lcmbe;->w:Lcmat;

    .line 454
    .line 455
    if-eqz v8, :cond_11

    .line 456
    .line 457
    iget-object v5, v4, Lcmbe;->w:Lcmat;

    .line 458
    .line 459
    invoke-virtual {v4, v5}, Lcmbe;->z(Lcmat;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_10

    .line 464
    .line 465
    iget-object v4, v4, Lcmbe;->w:Lcmat;

    .line 466
    .line 467
    iget-object v4, v4, Lcmat;->d:Ljava/util/Collection;

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_11

    .line 474
    .line 475
    :cond_10
    monitor-exit v6

    .line 476
    return-void

    .line 477
    :cond_11
    monitor-exit v6

    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :catchall_1
    move-exception v0

    .line 481
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 482
    throw v0

    .line 483
    :cond_12
    iget-object v6, v4, Lcmbe;->n:Lcmbf;

    .line 484
    .line 485
    const-wide/16 v9, 0x0

    .line 486
    .line 487
    if-nez v6, :cond_13

    .line 488
    .line 489
    move v6, v7

    .line 490
    move v15, v8

    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_13
    invoke-virtual {v1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    iget-object v12, v6, Lcmbf;->f:Ljava/util/Set;

    .line 498
    .line 499
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    invoke-static {v3}, Lcmbb;->b(Lclom;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    iget-object v13, v4, Lcmbe;->u:Lcmbd;

    .line 508
    .line 509
    if-eqz v13, :cond_15

    .line 510
    .line 511
    if-nez v11, :cond_14

    .line 512
    .line 513
    if-eqz v12, :cond_15

    .line 514
    .line 515
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    if-gez v14, :cond_15

    .line 520
    .line 521
    :cond_14
    invoke-virtual {v13}, Lcmbd;->b()Z

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    xor-int/2addr v13, v8

    .line 526
    goto :goto_4

    .line 527
    :cond_15
    move v13, v7

    .line 528
    :goto_4
    iget v14, v6, Lcmbf;->a:I

    .line 529
    .line 530
    iget v15, v5, Lcmbc;->d:I

    .line 531
    .line 532
    add-int/2addr v15, v8

    .line 533
    if-le v14, v15, :cond_18

    .line 534
    .line 535
    if-nez v13, :cond_18

    .line 536
    .line 537
    if-nez v12, :cond_17

    .line 538
    .line 539
    if-eqz v11, :cond_18

    .line 540
    .line 541
    iget-wide v9, v4, Lcmbe;->F:J

    .line 542
    .line 543
    sget-boolean v11, Lcmbe;->i:Z

    .line 544
    .line 545
    if-eqz v11, :cond_16

    .line 546
    .line 547
    sget-object v11, Lcmbe;->h:Ljava/util/Random;

    .line 548
    .line 549
    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    const-wide v13, 0x3fd999999999999aL    # 0.4

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    mul-double/2addr v11, v13

    .line 559
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    add-double/2addr v11, v13

    .line 565
    goto :goto_5

    .line 566
    :cond_16
    sget-object v11, Lcmbe;->h:Ljava/util/Random;

    .line 567
    .line 568
    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    .line 569
    .line 570
    .line 571
    move-result-wide v11

    .line 572
    :goto_5
    long-to-double v9, v9

    .line 573
    iget-wide v13, v4, Lcmbe;->F:J

    .line 574
    .line 575
    long-to-double v13, v13

    .line 576
    move v15, v8

    .line 577
    move-wide/from16 v16, v9

    .line 578
    .line 579
    iget-wide v8, v6, Lcmbf;->d:D

    .line 580
    .line 581
    move-wide/from16 v19, v8

    .line 582
    .line 583
    iget-wide v7, v6, Lcmbf;->c:J

    .line 584
    .line 585
    mul-double v13, v13, v19

    .line 586
    .line 587
    double-to-long v9, v13

    .line 588
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    iput-wide v6, v4, Lcmbe;->F:J

    .line 593
    .line 594
    mul-double v9, v16, v11

    .line 595
    .line 596
    double-to-long v6, v9

    .line 597
    move-wide v9, v6

    .line 598
    goto :goto_6

    .line 599
    :cond_17
    move v15, v8

    .line 600
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-ltz v7, :cond_19

    .line 605
    .line 606
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 607
    .line 608
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    int-to-long v8, v8

    .line 613
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v7

    .line 617
    iget-wide v9, v6, Lcmbf;->b:J

    .line 618
    .line 619
    iput-wide v9, v4, Lcmbe;->F:J

    .line 620
    .line 621
    move-wide v9, v7

    .line 622
    :goto_6
    move v6, v15

    .line 623
    goto :goto_7

    .line 624
    :cond_18
    move v15, v8

    .line 625
    :cond_19
    const/4 v6, 0x0

    .line 626
    :goto_7
    if-eqz v6, :cond_1c

    .line 627
    .line 628
    iget v1, v5, Lcmbc;->d:I

    .line 629
    .line 630
    add-int/2addr v1, v15

    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-virtual {v4, v1, v2, v2}, Lcmbe;->e(IZZ)Lcmbc;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_1d

    .line 637
    .line 638
    iget-object v2, v4, Lcmbe;->q:Ljava/lang/Object;

    .line 639
    .line 640
    monitor-enter v2

    .line 641
    :try_start_4
    new-instance v3, Lcmao;

    .line 642
    .line 643
    invoke-direct {v3, v2}, Lcmao;-><init>(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iput-object v3, v4, Lcmbe;->D:Lcmao;

    .line 647
    .line 648
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 649
    iget-object v2, v0, Lcmbb;->b:Lcmbe;

    .line 650
    .line 651
    new-instance v4, Lcmaw;

    .line 652
    .line 653
    invoke-direct {v4, v0, v3, v1}, Lcmaw;-><init>(Lcmbb;Lcmao;Lcmbc;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v2, Lcmbe;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 657
    .line 658
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 659
    .line 660
    invoke-interface {v0, v4, v9, v10, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v3, v0}, Lcmao;->b(Ljava/util/concurrent/Future;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 670
    throw v0

    .line 671
    :cond_1a
    :goto_8
    move v15, v8

    .line 672
    iget-object v1, v0, Lcmbb;->b:Lcmbe;

    .line 673
    .line 674
    iget-object v2, v0, Lcmbb;->a:Lcmbc;

    .line 675
    .line 676
    iget v3, v2, Lcmbc;->d:I

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-virtual {v1, v3, v15, v4}, Lcmbe;->e(IZZ)Lcmbc;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-eqz v3, :cond_1d

    .line 684
    .line 685
    iget-boolean v4, v1, Lcmbe;->p:Z

    .line 686
    .line 687
    if-eqz v4, :cond_1b

    .line 688
    .line 689
    iget-object v4, v1, Lcmbe;->q:Ljava/lang/Object;

    .line 690
    .line 691
    monitor-enter v4

    .line 692
    :try_start_6
    iget-object v5, v1, Lcmbe;->w:Lcmat;

    .line 693
    .line 694
    new-instance v6, Ljava/util/ArrayList;

    .line 695
    .line 696
    iget-object v7, v5, Lcmat;->d:Ljava/util/Collection;

    .line 697
    .line 698
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v6, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    new-instance v8, Lcmat;

    .line 712
    .line 713
    iget-object v9, v5, Lcmat;->b:Ljava/util/List;

    .line 714
    .line 715
    iget-object v10, v5, Lcmat;->c:Ljava/util/Collection;

    .line 716
    .line 717
    iget-object v12, v5, Lcmat;->f:Lcmbc;

    .line 718
    .line 719
    iget-boolean v13, v5, Lcmat;->g:Z

    .line 720
    .line 721
    iget-boolean v14, v5, Lcmat;->a:Z

    .line 722
    .line 723
    iget-boolean v15, v5, Lcmat;->h:Z

    .line 724
    .line 725
    iget v2, v5, Lcmat;->e:I

    .line 726
    .line 727
    move/from16 v16, v2

    .line 728
    .line 729
    invoke-direct/range {v8 .. v16}, Lcmat;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcmbc;ZZZI)V

    .line 730
    .line 731
    .line 732
    iput-object v8, v1, Lcmbe;->w:Lcmat;

    .line 733
    .line 734
    monitor-exit v4

    .line 735
    goto :goto_9

    .line 736
    :catchall_3
    move-exception v0

    .line 737
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 738
    throw v0

    .line 739
    :cond_1b
    :goto_9
    iget-object v1, v0, Lcmbb;->b:Lcmbe;

    .line 740
    .line 741
    new-instance v2, Lcmay;

    .line 742
    .line 743
    invoke-direct {v2, v0, v3}, Lcmay;-><init>(Lcmbb;Lcmbc;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v1, Lcmbe;->k:Ljava/util/concurrent/Executor;

    .line 747
    .line 748
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_1c
    :goto_a
    iget-object v4, v0, Lcmbb;->b:Lcmbe;

    .line 753
    .line 754
    iget-object v0, v0, Lcmbb;->a:Lcmbc;

    .line 755
    .line 756
    invoke-virtual {v4, v0}, Lcmbe;->g(Lcmbc;)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v4, Lcmbe;->w:Lcmat;

    .line 760
    .line 761
    iget-object v5, v5, Lcmat;->f:Lcmbc;

    .line 762
    .line 763
    if-ne v5, v0, :cond_1d

    .line 764
    .line 765
    invoke-virtual {v4, v1, v2, v3}, Lcmbe;->y(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 766
    .line 767
    .line 768
    :cond_1d
    return-void

    .line 769
    :catchall_4
    move-exception v0

    .line 770
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 771
    throw v0
.end method

.method public final c(Lclom;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcmbb;->a:Lcmbc;

    .line 2
    .line 3
    iget v1, v0, Lcmbc;->d:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcmbe;->e:Lcloi;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lclom;->c(Lcloi;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v2, v1}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcmbb;->b:Lcmbe;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcmbe;->g(Lcmbc;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcmbe;->w:Lcmat;

    .line 25
    .line 26
    iget-object v2, v2, Lcmat;->f:Lcmbc;

    .line 27
    .line 28
    if-ne v2, v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v1, Lcmbe;->u:Lcmbd;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_1
    iget-object v2, v0, Lcmbd;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget v4, v0, Lcmbd;->a:I

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v5, v0, Lcmbd;->c:I

    .line 46
    .line 47
    add-int/2addr v5, v3

    .line 48
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object v0, v1, Lcmbe;->l:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v1, Lcmau;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcmau;-><init>(Lcmbb;Lclom;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmbb;->b:Lcmbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmbe;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lcmbe;->l:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v1, Lcmba;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcmba;-><init>(Lcmbb;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lclye;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcmbb;->b:Lcmbe;

    .line 2
    .line 3
    iget-object v1, v0, Lcmbe;->w:Lcmat;

    .line 4
    .line 5
    iget-object v1, v1, Lcmat;->f:Lcmbc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    const-string v3, "Headers should be received prior to messages."

    .line 13
    .line 14
    invoke-static {v2, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcmbb;->a:Lcmbc;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lclva;->g(Lclye;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, v0, Lcmbe;->l:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v1, Lcmaz;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcmaz;-><init>(Lcmbb;Lclye;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
