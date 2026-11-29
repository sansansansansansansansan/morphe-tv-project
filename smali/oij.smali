.class public final Loij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latpb;


# instance fields
.field private final a:Lojd;

.field private final b:Loiy;

.field private final c:Lojg;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lojd;Loiy;Lojg;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loij;->a:Lojd;

    .line 5
    .line 6
    iput-object p2, p0, Loij;->b:Loiy;

    .line 7
    .line 8
    iput-object p3, p0, Loij;->c:Lojg;

    .line 9
    .line 10
    iput-object p4, p0, Loij;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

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
    sget-object v3, Lpnr;->c:Lbnhs;

    .line 8
    .line 9
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    iget-object v0, v0, Loij;->c:Lojg;

    .line 29
    .line 30
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object v7, v1, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    check-cast v1, Lccrm;

    .line 73
    .line 74
    iget-object v1, v1, Lccrm;->d:Lccro;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lccro;->a:Lccro;

    .line 79
    .line 80
    :cond_1
    sget-object v3, Lccrq;->a:Lccrq;

    .line 81
    .line 82
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lccrp;

    .line 87
    .line 88
    iget v4, v1, Lccro;->b:I

    .line 89
    .line 90
    and-int/2addr v4, v5

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v4, v1, Lccro;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v7, v3, Lccrp;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v7, Lccrq;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v8, v7, Lccrq;->c:I

    .line 106
    .line 107
    or-int/2addr v5, v8

    .line 108
    iput v5, v7, Lccrq;->c:I

    .line 109
    .line 110
    iput-object v4, v7, Lccrq;->e:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    iget v4, v1, Lccro;->b:I

    .line 113
    .line 114
    and-int/2addr v4, v6

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    iget-object v1, v1, Lccro;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Lccrp;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v4, Lccrq;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v5, v4, Lccrq;->c:I

    .line 130
    .line 131
    or-int/2addr v5, v6

    .line 132
    iput v5, v4, Lccrq;->c:I

    .line 133
    .line 134
    iput-object v1, v4, Lccrq;->d:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Lojg;->a:Lomo;

    .line 137
    .line 138
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lccrq;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lomo;->a(Lccrq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lojf;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Lojf;-><init>(Lojg;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v3, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_4
    sget-object v3, Lcawh;->b:Lbnij;

    .line 159
    .line 160
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 168
    .line 169
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lcawh;->b:Lbnij;

    .line 179
    .line 180
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 188
    .line 189
    iget-object v7, v3, Lbnij;->d:Lbnii;

    .line 190
    .line 191
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_5

    .line 196
    .line 197
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_1
    check-cast v3, Lcawh;

    .line 205
    .line 206
    iget v4, v3, Lcawh;->c:I

    .line 207
    .line 208
    and-int/2addr v4, v6

    .line 209
    const/4 v7, 0x0

    .line 210
    if-eq v6, v4, :cond_6

    .line 211
    .line 212
    move v4, v7

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    move v4, v6

    .line 215
    :goto_2
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v3, Lcawh;->d:Lcawl;

    .line 219
    .line 220
    if-nez v3, :cond_7

    .line 221
    .line 222
    sget-object v3, Lcawl;->a:Lcawl;

    .line 223
    .line 224
    :cond_7
    iget v4, v3, Lcawl;->b:I

    .line 225
    .line 226
    and-int/lit8 v4, v4, 0x4

    .line 227
    .line 228
    if-eqz v4, :cond_f

    .line 229
    .line 230
    iget-boolean v3, v3, Lcawl;->e:Z

    .line 231
    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    iget-object v0, v0, Loij;->b:Loiy;

    .line 235
    .line 236
    sget-object v3, Lcawh;->b:Lbnij;

    .line 237
    .line 238
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 246
    .line 247
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lcawh;->b:Lbnij;

    .line 257
    .line 258
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 266
    .line 267
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_8

    .line 274
    .line 275
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_3
    check-cast v1, Lcawh;

    .line 283
    .line 284
    iget v3, v1, Lcawh;->c:I

    .line 285
    .line 286
    and-int/2addr v3, v6

    .line 287
    if-eq v6, v3, :cond_9

    .line 288
    .line 289
    move v3, v7

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    move v3, v6

    .line 292
    :goto_4
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v1, Lcawh;->d:Lcawl;

    .line 296
    .line 297
    if-nez v1, :cond_a

    .line 298
    .line 299
    sget-object v1, Lcawl;->a:Lcawl;

    .line 300
    .line 301
    :cond_a
    iget v3, v1, Lcawl;->b:I

    .line 302
    .line 303
    and-int/lit8 v3, v3, 0x4

    .line 304
    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    iget-boolean v3, v1, Lcawl;->e:Z

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    move v3, v6

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    move v3, v7

    .line 314
    :goto_5
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, Lcawl;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_c

    .line 324
    .line 325
    iget-object v1, v1, Lcawl;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, v0, Loiy;->b:Lmle;

    .line 328
    .line 329
    invoke-static {v1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v3, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v3, Loiv;

    .line 338
    .line 339
    invoke-direct {v3, v0, v2}, Loiv;-><init>(Loiy;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v3, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Loik;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_c
    iget-object v1, v1, Lcawl;->d:Ljava/lang/String;

    .line 357
    .line 358
    const-string v3, "PPSV"

    .line 359
    .line 360
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_e

    .line 365
    .line 366
    const-string v3, "PPSE"

    .line 367
    .line 368
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_e

    .line 373
    .line 374
    const-string v3, "PPSDST"

    .line 375
    .line 376
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    iget-object v3, v0, Loiy;->d:Lmez;

    .line 384
    .line 385
    invoke-virtual {v3, v1, v7}, Lmez;->i(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v3, Loiu;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v3, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_7

    .line 399
    :cond_e
    :goto_6
    iget-object v3, v0, Loiy;->b:Lmle;

    .line 400
    .line 401
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v3, v4}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    new-instance v4, Loit;

    .line 410
    .line 411
    invoke-direct {v4, v0, v1, v2}, Loit;-><init>(Loiy;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v4, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_7
    new-instance v3, Loim;

    .line 419
    .line 420
    invoke-direct {v3, v0}, Loim;-><init>(Loiy;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v3, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-array v4, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 428
    .line 429
    aput-object v1, v4, v7

    .line 430
    .line 431
    aput-object v3, v4, v6

    .line 432
    .line 433
    invoke-static {v4}, Lbjkk;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkj;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v5, Loin;

    .line 438
    .line 439
    invoke-direct {v5, v0, v1, v3}, Loin;-><init>(Loiy;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v4, Lbjkj;->a:Lbjkm;

    .line 443
    .line 444
    invoke-virtual {v1, v5, v2}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v3, Loio;

    .line 453
    .line 454
    invoke-direct {v3, v0}, Loio;-><init>(Loiy;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, Loip;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :cond_f
    iget-object v0, v0, Loij;->a:Lojd;

    .line 472
    .line 473
    sget-object v3, Lcawh;->b:Lbnij;

    .line 474
    .line 475
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 483
    .line 484
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 485
    .line 486
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lcawh;->b:Lbnij;

    .line 494
    .line 495
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 503
    .line 504
    iget-object v8, v3, Lbnij;->d:Lbnii;

    .line 505
    .line 506
    invoke-virtual {v4, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_10

    .line 511
    .line 512
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_10
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_8
    check-cast v3, Lcawh;

    .line 520
    .line 521
    iget v4, v3, Lcawh;->c:I

    .line 522
    .line 523
    and-int/2addr v4, v6

    .line 524
    if-eq v6, v4, :cond_11

    .line 525
    .line 526
    move v4, v7

    .line 527
    goto :goto_9

    .line 528
    :cond_11
    move v4, v6

    .line 529
    :goto_9
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 530
    .line 531
    .line 532
    iget-object v4, v3, Lcawh;->d:Lcawl;

    .line 533
    .line 534
    if-nez v4, :cond_12

    .line 535
    .line 536
    sget-object v4, Lcawl;->a:Lcawl;

    .line 537
    .line 538
    :cond_12
    iget v8, v3, Lcawh;->f:I

    .line 539
    .line 540
    invoke-static {v8}, Lcawj;->a(I)Lcawj;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-nez v8, :cond_13

    .line 545
    .line 546
    sget-object v8, Lcawj;->a:Lcawj;

    .line 547
    .line 548
    :cond_13
    move-object v14, v8

    .line 549
    iget v8, v3, Lcawh;->c:I

    .line 550
    .line 551
    and-int/2addr v5, v8

    .line 552
    if-eqz v5, :cond_14

    .line 553
    .line 554
    iget-object v3, v3, Lcawh;->e:Lbnha;

    .line 555
    .line 556
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    goto :goto_a

    .line 561
    :cond_14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    :goto_a
    move-object/from16 v16, v3

    .line 566
    .line 567
    iget v3, v4, Lcawl;->b:I

    .line 568
    .line 569
    and-int/lit8 v3, v3, 0x4

    .line 570
    .line 571
    if-eqz v3, :cond_16

    .line 572
    .line 573
    iget-boolean v3, v4, Lcawl;->e:Z

    .line 574
    .line 575
    if-nez v3, :cond_15

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_15
    move v6, v7

    .line 579
    :cond_16
    :goto_b
    invoke-static {v6}, Lbjyk;->a(Z)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 583
    .line 584
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object v3, v0, Lojd;->b:Laqzs;

    .line 589
    .line 590
    iget-object v5, v0, Lojd;->e:Lawye;

    .line 591
    .line 592
    iget-object v6, v3, Laqzs;->b:Lawxm;

    .line 593
    .line 594
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-interface {v6, v5}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    iget-object v3, v3, Laqzs;->a:Landroid/content/Context;

    .line 603
    .line 604
    const-class v6, Laqzr;

    .line 605
    .line 606
    invoke-static {v3, v6, v5}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Laqzr;

    .line 611
    .line 612
    invoke-interface {v3}, Laqzr;->x()Laqzq;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iget-object v12, v4, Lcawl;->d:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v4, v4, Lcawl;->c:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v4}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_17

    .line 625
    .line 626
    sget v4, Lbkff;->d:I

    .line 627
    .line 628
    sget-object v4, Lbklz;->a:Lbkff;

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_17
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    :goto_c
    move-object v13, v4

    .line 636
    iget-object v4, v0, Lojd;->h:Lckup;

    .line 637
    .line 638
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Loaf;

    .line 643
    .line 644
    invoke-virtual {v4}, Loaf;->a()Lj$/util/Optional;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    new-instance v9, Laqzp;

    .line 649
    .line 650
    iget-object v10, v3, Laqzq;->f:Laqio;

    .line 651
    .line 652
    iget-object v4, v3, Laqzq;->a:Lawyk;

    .line 653
    .line 654
    invoke-interface {v4}, Lawyk;->gw()Lawyd;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    iget-object v4, v3, Laqzq;->b:Lj$/util/Optional;

    .line 659
    .line 660
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lasso;

    .line 668
    .line 669
    iget-object v5, v4, Lasso;->b:Lckup;

    .line 670
    .line 671
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Lclig;

    .line 676
    .line 677
    move-object/from16 p0, v9

    .line 678
    .line 679
    const-wide/32 v8, 0x2b5061c

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v8, v9, v7}, Lapgl;->j(JZ)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_18

    .line 687
    .line 688
    iget-object v4, v4, Lasso;->a:Lcnhe;

    .line 689
    .line 690
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lassv;

    .line 695
    .line 696
    iget-object v4, v4, Lassv;->l:Lbwqz;

    .line 697
    .line 698
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    goto :goto_d

    .line 703
    :cond_18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    :goto_d
    move-object/from16 v9, p0

    .line 708
    .line 709
    move-object/from16 v17, v4

    .line 710
    .line 711
    invoke-direct/range {v9 .. v17}, Laqzp;-><init>(Laqio;Lawyd;Ljava/lang/String;Ljava/util/List;Lcawj;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 712
    .line 713
    .line 714
    iput-object v1, v9, Laqft;->g:[B

    .line 715
    .line 716
    iget-object v1, v3, Laqzq;->c:Laqzl;

    .line 717
    .line 718
    invoke-virtual {v1, v9, v2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v2, Lojb;

    .line 723
    .line 724
    invoke-direct {v2, v0}, Lojb;-><init>(Lojd;)V

    .line 725
    .line 726
    .line 727
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v1, v2, v3}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Loiz;

    .line 735
    .line 736
    invoke-direct {v2, v0}, Loiz;-><init>(Lojd;)V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v1, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0
.end method

.method public final b(Lbqlf;Latpa;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcawh;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcawh;->b:Lbnij;

    .line 26
    .line 27
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    check-cast v1, Lcawh;

    .line 52
    .line 53
    iget v2, v1, Lcawh;->c:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    and-int/2addr v2, v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eq v3, v2, :cond_1

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v3

    .line 63
    :goto_1
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcawh;->d:Lcawl;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    sget-object v1, Lcawl;->a:Lcawl;

    .line 71
    .line 72
    :cond_2
    iget v2, v1, Lcawl;->b:I

    .line 73
    .line 74
    and-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-boolean v2, v1, Lcawl;->e:Z

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v3, v4

    .line 84
    :cond_4
    :goto_2
    iget-object v2, p0, Loij;->a:Lojd;

    .line 85
    .line 86
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v3, v1, Lcawl;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v2, Lojd;->d:Lardw;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v1, v1, Lcawl;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lardy;->G(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v3, Laqft;->g:[B

    .line 109
    .line 110
    iget-object p1, v2, Lojd;->h:Lckup;

    .line 111
    .line 112
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Loaf;

    .line 117
    .line 118
    invoke-virtual {p1}, Loaf;->a()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v3, Lardy;->M:Lj$/util/Optional;

    .line 123
    .line 124
    iget-object p1, v2, Lojd;->c:Lardu;

    .line 125
    .line 126
    invoke-virtual {p1, v3, v0}, Lardu;->j(Lardy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lojc;

    .line 131
    .line 132
    invoke-direct {v0, v2}, Lojc;-><init>(Lojd;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {p1, v0, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Loja;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Loja;-><init>(Lojd;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {p1, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Loii;

    .line 156
    .line 157
    invoke-direct {v0, p2}, Loii;-><init>(Latpa;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Loij;->d:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-static {p1, v0, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
