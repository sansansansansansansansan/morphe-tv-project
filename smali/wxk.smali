.class public final synthetic Lwxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwxq;

.field public final synthetic b:Lhgn;

.field public final synthetic c:Lywm;

.field public final synthetic d:Lxvi;

.field public final synthetic e:Lyaq;

.field public final synthetic f:Lzcl;

.field public final synthetic g:Lxwy;


# direct methods
.method public synthetic constructor <init>(Lwxq;Lhgn;Lywm;Lxvi;Lyaq;Lzcl;Lxwy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxk;->a:Lwxq;

    .line 5
    .line 6
    iput-object p2, p0, Lwxk;->b:Lhgn;

    .line 7
    .line 8
    iput-object p3, p0, Lwxk;->c:Lywm;

    .line 9
    .line 10
    iput-object p4, p0, Lwxk;->d:Lxvi;

    .line 11
    .line 12
    iput-object p5, p0, Lwxk;->e:Lyaq;

    .line 13
    .line 14
    iput-object p6, p0, Lwxk;->f:Lzcl;

    .line 15
    .line 16
    iput-object p7, p0, Lwxk;->g:Lxwy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwxk;->a:Lwxq;

    .line 4
    .line 5
    iget-object v2, v1, Lwxq;->i:Lywx;

    .line 6
    .line 7
    invoke-interface {v2}, Lywx;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lwxk;->e:Lyaq;

    .line 15
    .line 16
    invoke-static {v2}, Lysg;->e(Lyaq;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v7, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, v3

    .line 23
    :goto_0
    iget-object v2, v0, Lwxk;->d:Lxvi;

    .line 24
    .line 25
    invoke-interface {v2}, Lxvi;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Lxvi;->h()Lypz;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v8, Lxxf;->Q:Lwpq;

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Lwpy;->e(Lwpq;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v3

    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v8, v3

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_1
    iget-object v3, v0, Lwxk;->c:Lywm;

    .line 50
    .line 51
    iget-object v9, v1, Lwxq;->a:Lbjyh;

    .line 52
    .line 53
    check-cast v9, Lbjyp;

    .line 54
    .line 55
    iget-object v9, v9, Lbjyp;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lcnhe;

    .line 58
    .line 59
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v4, v1, Lwxq;->d:Lxlo;

    .line 68
    .line 69
    instance-of v10, v2, Lyif;

    .line 70
    .line 71
    new-instance v11, Lxbe;

    .line 72
    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Lxvi;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Lxvi;->h()Lypz;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Lxxf;->Q:Lwpq;

    .line 91
    .line 92
    invoke-virtual {v12, v13}, Lwpy;->e(Lwpq;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Lxvi;->h()Lypz;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v12, v13}, Lwpy;->d(Lwpq;)Lwpu;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lxxf;

    .line 107
    .line 108
    invoke-interface {v12}, Lxxf;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    invoke-interface {v12}, Lxxf;->g()Lxxg;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/4 v13, 0x0

    .line 119
    :goto_2
    invoke-interface {v12}, Lxxg;->g()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-ge v13, v14, :cond_2

    .line 124
    .line 125
    invoke-interface {v12, v13}, Lxxg;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    add-int/lit8 v14, v14, -0x1

    .line 130
    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v13, v13, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    new-instance v12, Lxkv;

    .line 142
    .line 143
    invoke-direct {v12, v10}, Lxkv;-><init>(Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3, v12}, Lxlo;->b(Lywm;Lxkv;)Lcmds;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v11, v4}, Lxbe;-><init>(Lcmds;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_4
    move-object v11, v8

    .line 161
    :goto_3
    move-object v4, v3

    .line 162
    check-cast v4, Lyue;

    .line 163
    .line 164
    iget-object v10, v4, Lyue;->K:Lcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;

    .line 165
    .line 166
    iget-boolean v13, v1, Lwxq;->g:Z

    .line 167
    .line 168
    iget-boolean v12, v1, Lwxq;->j:Z

    .line 169
    .line 170
    move v14, v12

    .line 171
    new-instance v12, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 172
    .line 173
    if-eqz v14, :cond_5

    .line 174
    .line 175
    iget v14, v4, Lyue;->z:I

    .line 176
    .line 177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object v14, v8

    .line 183
    :goto_4
    invoke-interface {v2}, Lxvi;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_6

    .line 188
    .line 189
    iget-boolean v15, v1, Lwxq;->m:Z

    .line 190
    .line 191
    if-eqz v15, :cond_6

    .line 192
    .line 193
    move/from16 v16, v6

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    const/16 v16, 0x0

    .line 197
    .line 198
    :goto_5
    iget-boolean v15, v1, Lwxq;->s:Z

    .line 199
    .line 200
    iget-boolean v5, v1, Lwxq;->u:Z

    .line 201
    .line 202
    move/from16 v17, v15

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    move/from16 v18, v5

    .line 206
    .line 207
    invoke-direct/range {v12 .. v18}, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;-><init>(ZLjava/lang/Integer;ZZZZ)V

    .line 208
    .line 209
    .line 210
    iget-boolean v5, v1, Lwxq;->o:Z

    .line 211
    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    iget-boolean v5, v1, Lwxq;->p:Z

    .line 215
    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->createEmpty()Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_7

    .line 223
    .line 224
    invoke-static {v5, v9}, Lcom/google/android/libraries/elements/interfaces/CoreUpbSubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ByteStore;)V

    .line 225
    .line 226
    .line 227
    iget-object v9, v1, Lwxq;->q:Lbjyh;

    .line 228
    .line 229
    invoke-virtual {v9}, Lbjyh;->g()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    invoke-virtual {v9}, Lbjyh;->c()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;

    .line 244
    .line 245
    invoke-virtual {v9, v5}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    new-instance v0, Lyyu;

    .line 250
    .line 251
    const-string v1, "Error creating SubscriptionProcessorResolverUpb - createEmpty returned null"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_8
    iget-object v5, v1, Lwxq;->n:Lbjyh;

    .line 258
    .line 259
    check-cast v5, Lbjyp;

    .line 260
    .line 261
    iget-object v5, v5, Lbjyp;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 268
    .line 269
    :cond_9
    :goto_6
    move-object/from16 v16, v10

    .line 270
    .line 271
    move-object v10, v12

    .line 272
    iget-object v12, v4, Lyue;->F:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 273
    .line 274
    iget-object v13, v4, Lyue;->G:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v14, v4, Lyue;->H:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 277
    .line 278
    new-instance v9, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;-><init>(Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;ZLcom/google/android/libraries/elements/interfaces/ContextSubscriptionInput;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    move-object v10, v12

    .line 286
    iget-object v5, v4, Lyue;->F:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 287
    .line 288
    invoke-static {v9, v11, v5, v10}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->create(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v9, Lwxg;

    .line 293
    .line 294
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v9}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lahp;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 302
    .line 303
    iget-object v9, v1, Lwxq;->f:Lbjyh;

    .line 304
    .line 305
    invoke-virtual {v9}, Lbjyh;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_b

    .line 310
    .line 311
    invoke-virtual {v9}, Lbjyh;->c()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;

    .line 320
    .line 321
    iget-object v11, v4, Lyue;->G:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v4, v4, Lyue;->H:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 324
    .line 325
    invoke-virtual {v9, v5, v10, v11, v4}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    move-object v9, v8

    .line 329
    :goto_7
    invoke-interface {v2}, Lxvi;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_15

    .line 334
    .line 335
    invoke-interface {v2}, Lxvi;->j()Lyrf;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v4, Lxvt;->L:Lwpq;

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Lwpy;->e(Lwpq;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_15

    .line 346
    .line 347
    invoke-virtual {v2, v4}, Lwpy;->d(Lwpq;)Lwpu;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lxvt;

    .line 352
    .line 353
    iget-object v4, v1, Lwxq;->r:Lcnhe;

    .line 354
    .line 355
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Labch;

    .line 360
    .line 361
    invoke-virtual {v3}, Lywm;->T()Labcg;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v2}, Lxvt;->a()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    const/4 v11, 0x0

    .line 370
    :goto_8
    if-ge v11, v10, :cond_15

    .line 371
    .line 372
    invoke-interface {v2, v11}, Lxvt;->b(I)Lyit;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    iget-object v13, v12, Lyit;->d:Lyio;

    .line 377
    .line 378
    const-wide/16 v15, 0x8

    .line 379
    .line 380
    if-nez v13, :cond_e

    .line 381
    .line 382
    move-object/from16 v17, v9

    .line 383
    .line 384
    iget-wide v8, v12, Lwpy;->c:J

    .line 385
    .line 386
    add-long/2addr v8, v15

    .line 387
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    and-int/2addr v8, v6

    .line 392
    if-eqz v8, :cond_d

    .line 393
    .line 394
    new-instance v8, Lyio;

    .line 395
    .line 396
    sget-boolean v9, Lyit;->a:Z

    .line 397
    .line 398
    if-eq v6, v9, :cond_c

    .line 399
    .line 400
    const/16 v9, 0xc

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    const/16 v9, 0x10

    .line 404
    .line 405
    :goto_9
    sget-object v13, Lyip;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 406
    .line 407
    invoke-virtual {v12, v9, v13}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-direct {v8, v9}, Lyiq;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 412
    .line 413
    .line 414
    iput-object v8, v12, Lyit;->d:Lyio;

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_d
    const/4 v8, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_e
    move-object/from16 v17, v9

    .line 420
    .line 421
    iget-object v8, v12, Lyit;->d:Lyio;

    .line 422
    .line 423
    :goto_a
    iget-object v9, v12, Lyit;->e:Lykm;

    .line 424
    .line 425
    if-nez v9, :cond_11

    .line 426
    .line 427
    move-wide/from16 v19, v15

    .line 428
    .line 429
    iget-wide v14, v12, Lwpy;->c:J

    .line 430
    .line 431
    add-long v14, v14, v19

    .line 432
    .line 433
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    and-int/lit8 v13, v13, 0x2

    .line 438
    .line 439
    if-eqz v13, :cond_10

    .line 440
    .line 441
    new-instance v13, Lykm;

    .line 442
    .line 443
    sget-boolean v14, Lyit;->a:Z

    .line 444
    .line 445
    if-eq v6, v14, :cond_f

    .line 446
    .line 447
    const/16 v14, 0x10

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_f
    const/16 v14, 0x18

    .line 451
    .line 452
    :goto_b
    sget-object v9, Lykn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 453
    .line 454
    invoke-virtual {v12, v14, v9}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-direct {v13, v9}, Lykp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 459
    .line 460
    .line 461
    iput-object v13, v12, Lyit;->e:Lykm;

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_10
    const/4 v13, 0x0

    .line 465
    goto :goto_c

    .line 466
    :cond_11
    move-wide/from16 v19, v15

    .line 467
    .line 468
    iget-object v13, v12, Lyit;->e:Lykm;

    .line 469
    .line 470
    :goto_c
    iget-wide v14, v8, Lwpy;->c:J

    .line 471
    .line 472
    add-long v14, v14, v19

    .line 473
    .line 474
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    and-int/2addr v9, v6

    .line 479
    if-eqz v9, :cond_14

    .line 480
    .line 481
    invoke-interface {v8}, Lxvn;->a()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v4, v8}, Labcg;->a(Ljava/lang/String;)Labcf;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    monitor-enter v8

    .line 490
    :try_start_0
    iget-boolean v9, v8, Labcf;->c:Z

    .line 491
    .line 492
    if-eqz v9, :cond_12

    .line 493
    .line 494
    monitor-exit v8

    .line 495
    goto :goto_e

    .line 496
    :cond_12
    if-eqz v13, :cond_13

    .line 497
    .line 498
    move v9, v6

    .line 499
    goto :goto_d

    .line 500
    :cond_13
    const/4 v9, 0x0

    .line 501
    :goto_d
    iput-boolean v9, v8, Labcf;->c:Z

    .line 502
    .line 503
    iput-object v13, v8, Labcf;->b:Lxwy;

    .line 504
    .line 505
    iget-object v9, v8, Labcf;->a:Ljava/util/function/Consumer;

    .line 506
    .line 507
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 508
    if-eqz v9, :cond_14

    .line 509
    .line 510
    invoke-static {v9, v13}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 516
    throw v0

    .line 517
    :cond_14
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 518
    .line 519
    move-object/from16 v9, v17

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :cond_15
    move-object/from16 v17, v9

    .line 525
    .line 526
    iget-object v2, v0, Lwxk;->g:Lxwy;

    .line 527
    .line 528
    if-eqz v2, :cond_1d

    .line 529
    .line 530
    invoke-interface {v2}, Lxwy;->n()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_1c

    .line 535
    .line 536
    invoke-interface {v2}, Lxwy;->j()Lycl;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    sget-object v6, Lxvi;->I:Lwpq;

    .line 541
    .line 542
    invoke-interface {v4, v6}, Lycl;->e(Lwpq;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_1b

    .line 547
    .line 548
    invoke-interface {v2}, Lxwy;->j()Lycl;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-interface {v4, v6}, Lycl;->d(Lwpq;)Lwpu;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lxvi;

    .line 557
    .line 558
    invoke-interface {v4}, Lxvi;->c()Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_1a

    .line 563
    .line 564
    invoke-interface {v4}, Lxvi;->i()Lyqc;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    sget-object v8, Lyco;->ak:Lwpq;

    .line 569
    .line 570
    invoke-virtual {v6, v8}, Lwpy;->e(Lwpq;)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_17

    .line 575
    .line 576
    invoke-interface {v4}, Lxvi;->i()Lyqc;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v4, v8}, Lwpy;->d(Lwpq;)Lwpu;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lyco;

    .line 585
    .line 586
    invoke-interface {v4}, Lyco;->b()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_16

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_16
    new-instance v0, Lyyu;

    .line 594
    .line 595
    const-string v1, "Invalid component Element: missing uri"

    .line 596
    .line 597
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_17
    invoke-interface {v4}, Lxvi;->i()Lyqc;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    sget-object v8, Lxwx;->P:Lwpq;

    .line 606
    .line 607
    invoke-virtual {v6, v8}, Lwpy;->e(Lwpq;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_19

    .line 612
    .line 613
    invoke-interface {v4}, Lxvi;->i()Lyqc;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4, v8}, Lwpy;->d(Lwpq;)Lwpu;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lxwx;

    .line 622
    .line 623
    invoke-interface {v4}, Lxwx;->a()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_18

    .line 628
    .line 629
    :goto_f
    iget-object v8, v0, Lwxk;->f:Lzcl;

    .line 630
    .line 631
    iget-object v0, v0, Lwxk;->b:Lhgn;

    .line 632
    .line 633
    check-cast v2, Lykm;

    .line 634
    .line 635
    iget-object v2, v2, Lwpy;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 636
    .line 637
    iget-wide v9, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 638
    .line 639
    iget-object v2, v2, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 640
    .line 641
    iget-wide v11, v2, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 642
    .line 643
    invoke-static {v9, v10, v11, v12}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->createFromNativeUpb(JJ)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    move-object v2, v0

    .line 648
    new-instance v0, Lwxh;

    .line 649
    .line 650
    move-object/from16 v6, v17

    .line 651
    .line 652
    invoke-direct/range {v0 .. v8}, Lwxh;-><init>(Lwxq;Lhgn;Lywm;Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;Ljava/lang/String;Lzcl;)V

    .line 653
    .line 654
    .line 655
    new-instance v1, Lcmuq;

    .line 656
    .line 657
    invoke-direct {v1, v0}, Lcmuq;-><init>(Lcmdu;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 661
    .line 662
    new-instance v0, Lwxl;

    .line 663
    .line 664
    invoke-direct {v0, v8}, Lwxl;-><init>(Lzcl;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v0}, Lcmds;->x(Lcmfm;)Lcmds;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v1, Lwxm;

    .line 672
    .line 673
    invoke-direct {v1, v8}, Lwxm;-><init>(Lzcl;)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lzen;

    .line 677
    .line 678
    invoke-direct {v2, v1}, Lzen;-><init>(Lcmfm;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lcmds;->l(Lcmdw;)Lcmds;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v1, Lwxn;

    .line 686
    .line 687
    invoke-direct {v1, v8}, Lwxn;-><init>(Lzcl;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Lcmds;->u(Lcmfh;)Lcmds;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :cond_18
    new-instance v0, Lyyu;

    .line 696
    .line 697
    const-string v1, "Invalid component Element: missing Eko transform"

    .line 698
    .line 699
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_19
    new-instance v0, Lyyu;

    .line 704
    .line 705
    const-string v1, "Invalid component Element: missing TemplateConfig extension"

    .line 706
    .line 707
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_1a
    new-instance v0, Lyyu;

    .line 712
    .line 713
    const-string v1, "Invalid component Element: missing TemplateConfig"

    .line 714
    .line 715
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_1b
    new-instance v0, Lyyu;

    .line 720
    .line 721
    const-string v1, "Invalid component Element: missing ComponentType"

    .line 722
    .line 723
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_1c
    new-instance v0, Lyyu;

    .line 728
    .line 729
    const-string v1, "Invalid component Element: missing type"

    .line 730
    .line 731
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_1d
    new-instance v0, Lyyu;

    .line 736
    .line 737
    const-string v1, "Missing element"

    .line 738
    .line 739
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v0
.end method
