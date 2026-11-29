.class public final synthetic Lntq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lntu;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lntu;Lbatu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntq;->a:Lntu;

    .line 5
    .line 6
    iput-object p2, p0, Lntq;->b:Lbatu;

    .line 7
    .line 8
    iput-boolean p3, p0, Lntq;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lntq;->a:Lntu;

    .line 2
    .line 3
    iget-object v1, p0, Lntq;->b:Lbatu;

    .line 4
    .line 5
    iget-boolean p0, p0, Lntq;->c:Z

    .line 6
    .line 7
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lbatu;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v1, Lbatu;->b:Lbqlf;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lntx;->c(Lbqlf;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lbzhu;

    .line 41
    .line 42
    iget-boolean v3, v3, Lbzhu;->e:Z

    .line 43
    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v3, v1, Lbatu;->b:Lbqlf;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    sget-object v4, Lcfjw;->a:Lbnij;

    .line 52
    .line 53
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 61
    .line 62
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    :cond_2
    if-eqz v3, :cond_6

    .line 71
    .line 72
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 73
    .line 74
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, Lbnig;->j:Lbnhx;

    .line 82
    .line 83
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 92
    .line 93
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 101
    .line 102
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_1
    check-cast v3, Lcfix;

    .line 118
    .line 119
    iget-object v3, v3, Lcfix;->s:Lcfiv;

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    sget-object v3, Lcfiv;->a:Lcfiv;

    .line 124
    .line 125
    :cond_4
    iget-object v3, v3, Lcfiv;->c:Lcfit;

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    sget-object v3, Lcfit;->a:Lcfit;

    .line 130
    .line 131
    :cond_5
    iget-boolean v3, v3, Lcfit;->c:Z

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0, v1, p0}, Lntu;->a(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_6
    iget-object v2, v0, Lntu;->c:Layum;

    .line 147
    .line 148
    invoke-virtual {v1}, Lbatu;->t()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v2, v3, v4}, Layum;->a(Ljava/lang/String;Ljava/lang/String;)Layun;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v1}, Layun;->b(Lbatu;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, 0x0

    .line 172
    if-nez v4, :cond_11

    .line 173
    .line 174
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1}, Lbatu;->a()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const/4 v7, -0x1

    .line 183
    const/4 v8, 0x0

    .line 184
    if-eq v6, v7, :cond_b

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-static {v6, v9}, Laktx;->d(II)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_b

    .line 195
    .line 196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_a

    .line 201
    .line 202
    invoke-virtual {v1}, Lbatu;->a()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eq v4, v7, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1}, Lbatu;->a()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move v4, v8

    .line 214
    :goto_3
    invoke-interface {v2, v1}, Layun;->b(Lbatu;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v4, v7}, Laktx;->d(II)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Layla;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-object v4, v5

    .line 236
    :goto_4
    if-eqz v4, :cond_9

    .line 237
    .line 238
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v1, v4, v3}, Lntu;->d(Lbatu;Layla;I)Lbatu;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v2

    .line 253
    :cond_a
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Layla;

    .line 258
    .line 259
    invoke-interface {v6}, Layla;->d()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_b

    .line 268
    .line 269
    move-object v3, v1

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move v6, v8

    .line 272
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-ge v6, v7, :cond_10

    .line 277
    .line 278
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Layla;

    .line 283
    .line 284
    invoke-interface {v7}, Layla;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_f

    .line 293
    .line 294
    invoke-static {v1, v7, v6}, Lntu;->d(Lbatu;Layla;I)Lbatu;

    .line 295
    .line 296
    .line 297
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    :goto_6
    invoke-virtual {v1}, Lbatu;->I()Z

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v3}, Layun;->a(Lbatu;)Layll;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_c

    .line 306
    .line 307
    new-instance p0, Ljava/lang/NullPointerException;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_c
    invoke-static {v1}, Llpt;->c(Layll;)Lbzcf;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v6, Lnrv;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v7, v1, Layll;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v7, v6, Lnrv;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, v1, Layll;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v6, v1}, Lnty;->c(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    iget-boolean v1, v4, Lbzcf;->c:Z

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    const/4 v8, 0x1

    .line 342
    :cond_d
    invoke-virtual {v6, v8}, Lnty;->b(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Lnty;->a()Lntz;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v2, v3}, Layun;->b(Lbatu;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, p0}, Lntu;->c(Z)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_e

    .line 358
    .line 359
    iget-object p0, v0, Lntu;->a:Lbbbp;

    .line 360
    .line 361
    invoke-virtual {p0, v3, v5}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    new-instance v4, Lntj;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {p0, v4, v5}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget v4, v0, Lntu;->f:I

    .line 379
    .line 380
    iget-object v5, v0, Lntu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 381
    .line 382
    int-to-long v6, v4

    .line 383
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 384
    .line 385
    invoke-static {p0, v6, v7, v4, v5}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    new-instance v4, Lntk;

    .line 390
    .line 391
    invoke-direct {v4, v0, v3, v1, v2}, Lntk;-><init>(Lntu;Lbatu;Lntz;Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-class v6, Ljava/lang/Throwable;

    .line 399
    .line 400
    invoke-static {p0, v6, v4, v5}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    new-instance v4, Lntl;

    .line 405
    .line 406
    invoke-direct {v4, v0, v3, v1, v2}, Lntl;-><init>(Lntu;Lbatu;Lntz;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {p0, v4, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :cond_e
    iget-object p0, v0, Lntu;->b:Lnte;

    .line 419
    .line 420
    invoke-virtual {p0, v3, v1, v2, v5}, Lnte;->b(Lbatu;Lntz;Ljava/util/List;Lapzg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_10
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_11
    throw v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 436
    :catch_0
    move-exception v2

    .line 437
    goto :goto_7

    .line 438
    :catch_1
    move-exception v2

    .line 439
    :goto_7
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_12

    .line 448
    .line 449
    invoke-virtual {v0, v1, p0}, Lntu;->a(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    goto :goto_8

    .line 454
    :cond_12
    invoke-static {v2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    :goto_8
    return-object p0
.end method
