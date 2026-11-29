.class final Lagbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lagat;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Lagbg;


# direct methods
.method public constructor <init>(Lagbg;Lagat;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagbc;->a:Lagat;

    .line 2
    .line 3
    iput-object p3, p0, Lagbc;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p1, p0, Lagbc;->c:Lagbg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lagbc;->c:Lagbg;

    .line 4
    .line 5
    iget-object v0, v2, Lagbg;->c:Lagqu;

    .line 6
    .line 7
    invoke-virtual {v0}, Lagqu;->e()[Landroid/accounts/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v10, "AccountServiceRequestAggregator.java"

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    :try_start_0
    sget-object v0, Lbnms;->a:Lbnkv;

    .line 21
    .line 22
    sget-object v0, Lbnmr;->a:Lbnmr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_7

    .line 23
    .line 24
    :try_start_1
    invoke-static {v3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lagav;

    .line 29
    .line 30
    invoke-direct {v6, v2, v0}, Lagav;-><init>(Lagbg;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v5, Lagaw;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Landroid/accounts/Account;
    :try_end_1
    .catch Lbjzt; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    move/from16 v16, v12

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    :goto_0
    move-object v11, v0

    .line 57
    move/from16 v16, v12

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catch_2
    move-exception v0

    .line 61
    :try_start_2
    const-class v5, Ljava/util/concurrent/ExecutionException;

    .line 62
    .line 63
    const-class v6, Ljava/lang/InterruptedException;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    :try_start_3
    new-array v8, v7, [Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v5, v8, v13

    .line 69
    .line 70
    aput-object v6, v8, v12
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5

    .line 71
    .line 72
    :try_start_4
    const-string v9, "rethrow"

    .line 73
    .line 74
    move v11, v13

    .line 75
    :goto_1
    if-ge v11, v7, :cond_0

    .line 76
    .line 77
    aget-object v14, v8, v11

    .line 78
    .line 79
    const-class v15, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 82
    .line 83
    .line 84
    move-result v15
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_7

    .line 85
    xor-int/2addr v15, v12

    .line 86
    move/from16 v16, v12

    .line 87
    .line 88
    :try_start_5
    const-string v12, "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s"

    .line 89
    .line 90
    invoke-static {v15, v12, v9, v14}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    move/from16 v12, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move/from16 v16, v12

    .line 99
    .line 100
    invoke-virtual {v0}, Lbjzt;->a()Ljava/lang/Exception;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8, v5}, Lbjzq;->c(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lbjzt;->a()Ljava/lang/Exception;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8, v6}, Lbjzq;->c(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lbjzt;->a()Ljava/lang/Exception;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v7, v7, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v5, v7, v13

    .line 121
    .line 122
    aput-object v6, v7, v16

    .line 123
    .line 124
    const-string v5, "rethrow(%s, %s) doesn\'t match underlying exception"

    .line 125
    .line 126
    new-instance v6, Ljava/lang/ClassCastException;

    .line 127
    .line 128
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v6, v5}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0}, Ljava/lang/ClassCastException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    throw v6
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 139
    :catch_3
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :catch_4
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :catch_5
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catch_6
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :catch_7
    move-exception v0

    .line 148
    goto :goto_2

    .line 149
    :catch_8
    move-exception v0

    .line 150
    :goto_2
    move/from16 v16, v12

    .line 151
    .line 152
    :goto_3
    move-object v11, v0

    .line 153
    :goto_4
    sget-object v0, Lagbg;->a:Lbkob;

    .line 154
    .line 155
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v8, "getSectionListInternal"

    .line 160
    .line 161
    const/16 v9, 0xee

    .line 162
    .line 163
    const-string v6, "Error while sorting accounts"

    .line 164
    .line 165
    const-string v7, "com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator"

    .line 166
    .line 167
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    iget-object v12, v1, Lagbc;->b:Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    iget-object v0, v1, Lagbc;->a:Lagat;

    .line 173
    .line 174
    iget-object v1, v2, Lagbg;->k:Lclhw;

    .line 175
    .line 176
    const-wide/32 v5, 0x2b88cac

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5, v6, v13}, Lapgl;->j(JZ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    iget-object v1, v2, Lagbg;->g:Lajso;

    .line 186
    .line 187
    invoke-interface {v1}, Lajso;->l()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    iget-object v1, v2, Lagbg;->l:Lagkn;

    .line 194
    .line 195
    invoke-static {v3}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    move-object v7, v3

    .line 215
    check-cast v7, Lbklz;

    .line 216
    .line 217
    iget v7, v7, Lbklz;->c:I

    .line 218
    .line 219
    move v8, v13

    .line 220
    :goto_6
    if-ge v8, v7, :cond_3

    .line 221
    .line 222
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Landroid/accounts/Account;

    .line 227
    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    invoke-virtual {v0}, Lagat;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iget-object v11, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_1

    .line 241
    .line 242
    move/from16 v10, v16

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_1
    move v10, v13

    .line 246
    :goto_7
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    invoke-virtual {v0}, Lagat;->b()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    goto :goto_8

    .line 255
    :cond_2
    const-string v11, ""

    .line 256
    .line 257
    :goto_8
    iget-object v14, v1, Lagkn;->f:Lawxm;

    .line 258
    .line 259
    invoke-interface {v14, v9}, Lawxm;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {v14}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    new-instance v15, Lagjy;

    .line 268
    .line 269
    invoke-direct {v15, v1}, Lagjy;-><init>(Lagkn;)V

    .line 270
    .line 271
    .line 272
    iget-object v13, v1, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 273
    .line 274
    invoke-virtual {v14, v15, v13}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    new-instance v15, Lagjz;

    .line 279
    .line 280
    invoke-direct {v15, v1}, Lagjz;-><init>(Lagkn;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 p0, v0

    .line 284
    .line 285
    const-class v0, Lbifx;

    .line 286
    .line 287
    invoke-virtual {v14, v0, v15, v13}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v14, Lagka;

    .line 292
    .line 293
    invoke-direct {v14, v1, v9, v10, v11}, Lagka;-><init>(Lagkn;Ljava/lang/String;ZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v14, v13}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_3
    invoke-static {v6}, Lbjkn;->c(Ljava/lang/Iterable;)Lbjkm;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v7, Lagkd;

    .line 314
    .line 315
    invoke-direct {v7, v3, v6, v4, v5}, Lagkd;-><init>(Lbkff;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v1, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 319
    .line 320
    invoke-virtual {v0, v7, v1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lagay;

    .line 325
    .line 326
    invoke-direct {v1, v2, v12}, Lagay;-><init>(Lagbg;Ljava/lang/ref/WeakReference;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_4
    move-object/from16 p0, v0

    .line 334
    .line 335
    array-length v0, v3

    .line 336
    const/4 v1, 0x0

    .line 337
    :goto_9
    if-ge v1, v0, :cond_a

    .line 338
    .line 339
    aget-object v5, v3, v1

    .line 340
    .line 341
    new-instance v20, Laxdi;

    .line 342
    .line 343
    invoke-direct/range {v20 .. v20}, Lblen;-><init>()V

    .line 344
    .line 345
    .line 346
    if-eqz p0, :cond_5

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lagat;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_5

    .line 359
    .line 360
    invoke-static/range {p0 .. p0}, Lafwi;->b(Lawyd;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_5

    .line 365
    .line 366
    move/from16 v6, v16

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_5
    const/4 v6, 0x0

    .line 370
    :goto_a
    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v7}, Lagat;->n(Ljava/lang/String;)Lagat;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move/from16 v8, v16

    .line 377
    .line 378
    if-ne v8, v6, :cond_6

    .line 379
    .line 380
    move-object/from16 v7, p0

    .line 381
    .line 382
    :cond_6
    iget-object v8, v2, Lagbg;->d:Lawys;

    .line 383
    .line 384
    invoke-interface {v8, v7}, Lawys;->a(Lawyd;)Lawyr;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-interface {v8, v7}, Lawyr;->a(Lawyd;)Lawyp;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Lawyp;->f()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_7

    .line 397
    .line 398
    invoke-virtual {v8}, Lawyp;->e()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_7

    .line 403
    .line 404
    iget-boolean v8, v8, Lawyp;->b:Z

    .line 405
    .line 406
    if-nez v8, :cond_7

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_7
    iget-object v8, v2, Lagbg;->f:Lawye;

    .line 410
    .line 411
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-nez v9, :cond_8

    .line 416
    .line 417
    sget-object v8, Lawyc;->a:Lawyd;

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_8
    invoke-interface {v8}, Lawye;->e()Lawyd;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    :goto_b
    move-object/from16 v18, v8

    .line 425
    .line 426
    iget-object v8, v2, Lagbg;->b:Laqmq;

    .line 427
    .line 428
    iget-object v9, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v6, :cond_9

    .line 431
    .line 432
    const/4 v11, 0x3

    .line 433
    goto :goto_c

    .line 434
    :cond_9
    const/4 v11, 0x5

    .line 435
    :goto_c
    move-object/from16 v19, v7

    .line 436
    .line 437
    move-object/from16 v17, v8

    .line 438
    .line 439
    move-object/from16 v21, v9

    .line 440
    .line 441
    move/from16 v22, v11

    .line 442
    .line 443
    invoke-virtual/range {v17 .. v22}, Laqmq;->a(Lawyd;Lawyd;Laxdj;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v8, v19

    .line 447
    .line 448
    move-object/from16 v7, v20

    .line 449
    .line 450
    new-instance v9, Lagbf;

    .line 451
    .line 452
    invoke-direct {v9, v5, v6, v8, v7}, Lagbf;-><init>(Landroid/accounts/Account;ZLagat;Laxdi;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 459
    .line 460
    const/16 v16, 0x1

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    new-instance v3, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v13, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    :goto_e
    if-ge v6, v15, :cond_14

    .line 492
    .line 493
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v11, v0

    .line 498
    check-cast v11, Lagbf;

    .line 499
    .line 500
    :try_start_6
    iget-object v0, v11, Lagbf;->d:Laxdi;

    .line 501
    .line 502
    invoke-virtual {v0}, Lblen;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Laqms;

    .line 507
    .line 508
    if-nez v8, :cond_b

    .line 509
    .line 510
    invoke-static {v0}, Lagbg;->b(Laqms;)Z

    .line 511
    .line 512
    .line 513
    move-result v17
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1a
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_19

    .line 514
    if-eqz v17, :cond_b

    .line 515
    .line 516
    :try_start_7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/List;->clear()V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_9

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x1

    .line 529
    goto :goto_11

    .line 530
    :catch_9
    move-exception v0

    .line 531
    goto :goto_f

    .line 532
    :catch_a
    move-exception v0

    .line 533
    :goto_f
    move-object/from16 v18, v4

    .line 534
    .line 535
    move/from16 v17, v6

    .line 536
    .line 537
    move-object/from16 v19, v7

    .line 538
    .line 539
    move-object v4, v9

    .line 540
    const/16 v20, 0x1

    .line 541
    .line 542
    goto/16 :goto_1e

    .line 543
    .line 544
    :cond_b
    if-eqz v8, :cond_c

    .line 545
    .line 546
    :try_start_8
    invoke-static {v0}, Lagbg;->b(Laqms;)Z

    .line 547
    .line 548
    .line 549
    move-result v17
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1a
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_19

    .line 550
    if-nez v17, :cond_c

    .line 551
    .line 552
    move-object/from16 v18, v4

    .line 553
    .line 554
    move/from16 v17, v6

    .line 555
    .line 556
    move/from16 v21, v15

    .line 557
    .line 558
    :goto_10
    const/4 v15, 0x0

    .line 559
    goto/16 :goto_21

    .line 560
    .line 561
    :cond_c
    :goto_11
    :try_start_9
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Laqms;->b()Laqml;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    if-eqz v17, :cond_e

    .line 569
    .line 570
    invoke-virtual/range {v17 .. v17}, Laqml;->a()Lboas;

    .line 571
    .line 572
    .line 573
    move-result-object v18

    .line 574
    if-eqz v18, :cond_d

    .line 575
    .line 576
    invoke-virtual/range {v17 .. v17}, Laqml;->a()Lboas;

    .line 577
    .line 578
    .line 579
    move-result-object v7
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_17

    .line 580
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Laqml;->b()Lbsaa;

    .line 581
    .line 582
    .line 583
    move-result-object v18

    .line 584
    if-eqz v18, :cond_d

    .line 585
    .line 586
    invoke-virtual/range {v17 .. v17}, Laqml;->b()Lbsaa;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    :cond_d
    invoke-virtual/range {v17 .. v17}, Laqml;->c()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    iget-boolean v5, v11, Lagbf;->b:Z

    .line 598
    .line 599
    if-eqz v5, :cond_e

    .line 600
    .line 601
    invoke-virtual/range {v17 .. v17}, Laqml;->d()Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v13, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_b

    .line 606
    .line 607
    .line 608
    goto :goto_13

    .line 609
    :catch_b
    move-exception v0

    .line 610
    goto :goto_12

    .line 611
    :catch_c
    move-exception v0

    .line 612
    :goto_12
    move-object/from16 v18, v4

    .line 613
    .line 614
    move/from16 v17, v6

    .line 615
    .line 616
    goto/16 :goto_1b

    .line 617
    .line 618
    :cond_e
    :goto_13
    :try_start_b
    invoke-virtual {v0}, Laqms;->d()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v17

    .line 630
    if-eqz v17, :cond_f

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v17
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_15

    .line 636
    move-object/from16 v18, v4

    .line 637
    .line 638
    :try_start_c
    move-object/from16 v4, v17

    .line 639
    .line 640
    check-cast v4, Ljava/lang/String;

    .line 641
    .line 642
    move-object/from16 v17, v5

    .line 643
    .line 644
    iget-object v5, v11, Lagbf;->c:Lagat;

    .line 645
    .line 646
    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-object/from16 v5, v17

    .line 650
    .line 651
    move-object/from16 v4, v18

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_f
    move-object/from16 v18, v4

    .line 655
    .line 656
    iget-object v4, v2, Lagbg;->l:Lagkn;

    .line 657
    .line 658
    iget-object v5, v11, Lagbf;->a:Landroid/accounts/Account;

    .line 659
    .line 660
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v0, :cond_11

    .line 663
    .line 664
    invoke-virtual {v0}, Laqms;->c()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v17

    .line 668
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v17
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_13

    .line 672
    if-eqz v17, :cond_10

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_10
    move/from16 v17, v6

    .line 676
    .line 677
    :try_start_d
    iget-object v6, v4, Lagkn;->f:Lawxm;

    .line 678
    .line 679
    invoke-interface {v6, v5}, Lawxm;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v5}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    new-instance v6, Lagjs;

    .line 688
    .line 689
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_f

    .line 690
    .line 691
    .line 692
    move-object/from16 v19, v7

    .line 693
    .line 694
    :try_start_e
    iget-object v7, v4, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 695
    .line 696
    invoke-virtual {v5, v6, v7}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    new-instance v6, Lagjt;

    .line 701
    .line 702
    invoke-direct {v6, v4, v0}, Lagjt;-><init>(Lagkn;Laqms;)V
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_d

    .line 703
    .line 704
    .line 705
    move/from16 v20, v8

    .line 706
    .line 707
    :try_start_f
    const-class v8, Lbifx;

    .line 708
    .line 709
    invoke-virtual {v5, v8, v6, v7}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    new-instance v6, Lagju;

    .line 714
    .line 715
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    const-class v8, Ljava/lang/IllegalStateException;

    .line 719
    .line 720
    invoke-virtual {v5, v8, v6, v7}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v5}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    new-instance v6, Lagjv;

    .line 729
    .line 730
    invoke-direct {v6, v4, v0}, Lagjv;-><init>(Lagkn;Laqms;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v6, v7}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v5, Lagjw;

    .line 738
    .line 739
    invoke-direct {v5, v4}, Lagjw;-><init>(Lagkn;)V

    .line 740
    .line 741
    .line 742
    const-class v4, Ljava/lang/Throwable;

    .line 743
    .line 744
    invoke-virtual {v0, v4, v5, v7}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 745
    .line 746
    .line 747
    goto :goto_16

    .line 748
    :catch_d
    move-exception v0

    .line 749
    goto :goto_1c

    .line 750
    :catch_e
    move-exception v0

    .line 751
    goto :goto_1c

    .line 752
    :catch_f
    move-exception v0

    .line 753
    goto :goto_19

    .line 754
    :catch_10
    move-exception v0

    .line 755
    goto :goto_19

    .line 756
    :cond_11
    :goto_15
    move/from16 v17, v6

    .line 757
    .line 758
    move-object/from16 v19, v7

    .line 759
    .line 760
    move/from16 v20, v8

    .line 761
    .line 762
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_11

    .line 763
    .line 764
    :goto_16
    move/from16 v21, v15

    .line 765
    .line 766
    move-object/from16 v7, v19

    .line 767
    .line 768
    move/from16 v8, v20

    .line 769
    .line 770
    goto/16 :goto_10

    .line 771
    .line 772
    :catch_11
    move-exception v0

    .line 773
    goto :goto_1d

    .line 774
    :catch_12
    move-exception v0

    .line 775
    goto :goto_1d

    .line 776
    :catch_13
    move-exception v0

    .line 777
    goto :goto_18

    .line 778
    :catch_14
    move-exception v0

    .line 779
    goto :goto_18

    .line 780
    :catch_15
    move-exception v0

    .line 781
    goto :goto_17

    .line 782
    :catch_16
    move-exception v0

    .line 783
    :goto_17
    move-object/from16 v18, v4

    .line 784
    .line 785
    :goto_18
    move/from16 v17, v6

    .line 786
    .line 787
    :goto_19
    move-object/from16 v19, v7

    .line 788
    .line 789
    goto :goto_1c

    .line 790
    :catch_17
    move-exception v0

    .line 791
    goto :goto_1a

    .line 792
    :catch_18
    move-exception v0

    .line 793
    :goto_1a
    move-object/from16 v18, v4

    .line 794
    .line 795
    move/from16 v17, v6

    .line 796
    .line 797
    move/from16 v20, v8

    .line 798
    .line 799
    move-object/from16 v19, v7

    .line 800
    .line 801
    goto :goto_1d

    .line 802
    :catch_19
    move-exception v0

    .line 803
    goto/16 :goto_12

    .line 804
    .line 805
    :catch_1a
    move-exception v0

    .line 806
    goto/16 :goto_12

    .line 807
    .line 808
    :goto_1b
    move-object/from16 v19, v7

    .line 809
    .line 810
    :goto_1c
    move/from16 v20, v8

    .line 811
    .line 812
    :goto_1d
    move-object v4, v9

    .line 813
    :goto_1e
    sget-object v5, Lagbg;->a:Lbkob;

    .line 814
    .line 815
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    const-string v8, "getSectionListInternal"

    .line 820
    .line 821
    const/16 v9, 0x15d

    .line 822
    .line 823
    const-string v6, "Error while fetching account list response"

    .line 824
    .line 825
    const-string v7, "com/google/android/libraries/youtube/account/identity/AccountServiceRequestAggregator"

    .line 826
    .line 827
    move-object/from16 p0, v4

    .line 828
    .line 829
    move-object v4, v11

    .line 830
    move/from16 v21, v15

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    move-object v11, v0

    .line 834
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v4, v4, Lagbf;->a:Landroid/accounts/Account;

    .line 842
    .line 843
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 844
    .line 845
    instance-of v5, v0, Lakbx;

    .line 846
    .line 847
    if-eqz v5, :cond_13

    .line 848
    .line 849
    move-object v5, v0

    .line 850
    check-cast v5, Lakbx;

    .line 851
    .line 852
    iget-object v5, v5, Lakbx;->a:Landroid/content/Intent;

    .line 853
    .line 854
    if-nez v5, :cond_12

    .line 855
    .line 856
    new-instance v5, Laqmj;

    .line 857
    .line 858
    invoke-direct {v5, v15, v0}, Laqmj;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    goto :goto_1f

    .line 862
    :cond_12
    new-instance v6, Laqmj;

    .line 863
    .line 864
    invoke-direct {v6, v5, v0}, Laqmj;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 865
    .line 866
    .line 867
    move-object v5, v6

    .line 868
    :goto_1f
    invoke-static {v4, v5}, Laqmk;->b(Ljava/lang/String;Laqmj;)Laqmk;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    goto :goto_20

    .line 873
    :cond_13
    new-instance v5, Laqmj;

    .line 874
    .line 875
    invoke-direct {v5, v15, v0}, Laqmj;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v4, v5}, Laqmk;->b(Ljava/lang/String;Laqmj;)Laqmk;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_20
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-object/from16 v9, p0

    .line 886
    .line 887
    move-object/from16 v7, v19

    .line 888
    .line 889
    move/from16 v8, v20

    .line 890
    .line 891
    :goto_21
    add-int/lit8 v6, v17, 0x1

    .line 892
    .line 893
    move-object/from16 v4, v18

    .line 894
    .line 895
    move/from16 v15, v21

    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :cond_14
    iget-object v0, v2, Lagbg;->k:Lclhw;

    .line 900
    .line 901
    const-wide/32 v4, 0x2b8bf17

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_19

    .line 909
    .line 910
    invoke-static {}, Lajje;->a()V

    .line 911
    .line 912
    .line 913
    new-instance v0, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_15

    .line 927
    .line 928
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Laqms;

    .line 933
    .line 934
    invoke-virtual {v5}, Laqms;->c()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 939
    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_15
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    new-instance v4, Lagaz;

    .line 947
    .line 948
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 949
    .line 950
    .line 951
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v4, Lagba;

    .line 956
    .line 957
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sget v4, Lbkff;->d:I

    .line 965
    .line 966
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 967
    .line 968
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lbkff;

    .line 973
    .line 974
    iget-object v5, v2, Lagbg;->h:Lagph;

    .line 975
    .line 976
    invoke-interface {v5}, Lagph;->z()Lbkff;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    new-instance v6, Lagbb;

    .line 985
    .line 986
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-interface {v5, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Lbkff;

    .line 998
    .line 999
    new-instance v5, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    const/4 v8, 0x0

    .line 1009
    :goto_23
    if-ge v8, v6, :cond_18

    .line 1010
    .line 1011
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    check-cast v10, Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v11, v2, Lagbg;->i:Lagem;

    .line 1018
    .line 1019
    invoke-interface {v11, v10}, Lagem;->B(Ljava/lang/String;)Lawyd;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    check-cast v11, Lagat;

    .line 1024
    .line 1025
    if-eqz v11, :cond_17

    .line 1026
    .line 1027
    invoke-virtual {v11}, Lagat;->o()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    if-nez v15, :cond_16

    .line 1032
    .line 1033
    goto :goto_24

    .line 1034
    :cond_16
    invoke-virtual {v0, v10}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    if-nez v10, :cond_17

    .line 1039
    .line 1040
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_17
    :goto_24
    add-int/lit8 v8, v8, 0x1

    .line 1044
    .line 1045
    goto :goto_23

    .line 1046
    :cond_18
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-nez v0, :cond_19

    .line 1051
    .line 1052
    iget-object v0, v2, Lagbg;->j:Lckup;

    .line 1053
    .line 1054
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lagbj;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lagbj;->a()Lagbk;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    const/4 v8, 0x1

    .line 1065
    invoke-virtual {v0, v5, v8}, Lagbk;->b(Ljava/util/List;Z)V

    .line 1066
    .line 1067
    .line 1068
    :cond_19
    new-instance v0, Lagbe;

    .line 1069
    .line 1070
    new-instance v4, Laqml;

    .line 1071
    .line 1072
    invoke-direct {v4, v3, v13, v7, v9}, Laqml;-><init>(Ljava/util/List;Ljava/util/List;Lboas;Lbsaa;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v0, v1, v4, v14}, Lagbe;-><init>(Ljava/util/List;Laqml;Ljava/util/Map;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2, v12, v0}, Lagbg;->a(Ljava/lang/ref/WeakReference;Lagbe;)V

    .line 1079
    .line 1080
    .line 1081
    return-void
.end method
