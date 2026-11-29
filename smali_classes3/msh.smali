.class public final synthetic Lmsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmss;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Layur;

.field public final synthetic d:Laxsk;

.field public final synthetic e:Lbkff;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmss;Lawyd;Layur;Laxsk;Lbkff;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsh;->a:Lmss;

    .line 5
    .line 6
    iput-object p2, p0, Lmsh;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Lmsh;->c:Layur;

    .line 9
    .line 10
    iput-object p4, p0, Lmsh;->d:Laxsk;

    .line 11
    .line 12
    iput-object p5, p0, Lmsh;->e:Lbkff;

    .line 13
    .line 14
    iput p6, p0, Lmsh;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lmsn;

    .line 6
    .line 7
    iget-object v3, v1, Lmsh;->c:Layur;

    .line 8
    .line 9
    invoke-interface {v3}, Layur;->h()Layht;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-instance v0, Lmqw;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lmsn;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v0, v3, v4}, Lmso;->b(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lmsn;->b()Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lmrs;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lmrt;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbkfn;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lmso;->c(Lbkfn;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmso;->a()Lmsp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_0
    sget v0, Lbkff;->d:I

    .line 68
    .line 69
    new-instance v5, Lbkfa;

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    invoke-direct {v5, v6}, Lbkfa;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lbkfl;

    .line 76
    .line 77
    invoke-direct {v7, v6}, Lbkfl;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lbkfl;

    .line 81
    .line 82
    invoke-direct {v9, v6}, Lbkfl;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lbkfl;

    .line 86
    .line 87
    invoke-direct {v8, v6}, Lbkfl;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lbkfl;

    .line 91
    .line 92
    invoke-direct {v10, v6}, Lbkfl;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Lbkfl;

    .line 96
    .line 97
    invoke-direct {v11, v6}, Lbkfl;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lmsn;->b()Lbkff;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object v0, v12

    .line 105
    check-cast v0, Lbklz;

    .line 106
    .line 107
    iget v13, v0, Lbklz;->c:I

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_0
    iget-object v0, v1, Lmsh;->d:Laxsk;

    .line 111
    .line 112
    move/from16 p1, v6

    .line 113
    .line 114
    iget-object v6, v1, Lmsh;->b:Lawyd;

    .line 115
    .line 116
    iget-object v15, v1, Lmsh;->a:Lmss;

    .line 117
    .line 118
    move-object/from16 v26, v2

    .line 119
    .line 120
    const-string v2, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 121
    .line 122
    move-object/from16 v27, v4

    .line 123
    .line 124
    move-object/from16 v16, v5

    .line 125
    .line 126
    const-string v4, "LegacyCascadeMusicPlayl"

    .line 127
    .line 128
    if-ge v14, v13, :cond_c

    .line 129
    .line 130
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    move-object/from16 v5, v17

    .line 135
    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v17, v12

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    move/from16 v28, v13

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Laxsk;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    if-nez v13, :cond_1

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_1
    move/from16 v29, v14

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Laxsl;->aq(Ljava/lang/String;)Lbzid;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual/range {v26 .. v26}, Lmsn;->c()Lbkfn;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lbygr;

    .line 171
    .line 172
    move-object/from16 v30, v10

    .line 173
    .line 174
    invoke-virtual/range {v26 .. v26}, Lmsn;->d()Lbkfn;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const v18, 0x7fffffff

    .line 179
    .line 180
    .line 181
    move-object/from16 v31, v11

    .line 182
    .line 183
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v10, v5, v11}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const-string v11, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 198
    .line 199
    move-object/from16 v18, v14

    .line 200
    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    iget v14, v1, Lbygr;->c:I

    .line 204
    .line 205
    and-int/lit16 v14, v14, 0x100

    .line 206
    .line 207
    if-eqz v14, :cond_3

    .line 208
    .line 209
    iget-object v1, v1, Lbygr;->n:Lbzdv;

    .line 210
    .line 211
    if-nez v1, :cond_2

    .line 212
    .line 213
    sget-object v1, Lbzdv;->a:Lbzdv;

    .line 214
    .line 215
    :cond_2
    invoke-static {v1, v10}, Lmvv;->m(Lbzdv;I)Layma;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v19, v7

    .line 220
    .line 221
    move-object/from16 v32, v8

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    :try_start_0
    iget-object v1, v15, Lmss;->o:Lcljd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4

    .line 225
    .line 226
    move-object/from16 v19, v7

    .line 227
    .line 228
    move-object/from16 v32, v8

    .line 229
    .line 230
    const-wide/32 v7, 0x2b895fb

    .line 231
    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    :try_start_1
    invoke-virtual {v1, v7, v8, v14}, Lapgl;->j(JZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    :try_start_2
    iget-object v1, v12, Layln;->a:Layll;

    .line 241
    .line 242
    invoke-static {v1}, Llpt;->m(Layll;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    invoke-virtual/range {v26 .. v26}, Lmsn;->f()Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    iget-object v1, v15, Lmss;->b:Lmvv;

    .line 259
    .line 260
    invoke-virtual/range {v26 .. v26}, Lmsn;->f()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lbyif;

    .line 269
    .line 270
    invoke-virtual {v1, v6, v5, v10, v7}, Lmvv;->a(Lawyd;Ljava/lang/String;ILbyif;)Layma;

    .line 271
    .line 272
    .line 273
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    goto :goto_1

    .line 275
    :catch_0
    move-exception v0

    .line 276
    move-object/from16 v25, v0

    .line 277
    .line 278
    move-object v2, v5

    .line 279
    move-object/from16 v24, v11

    .line 280
    .line 281
    move-object/from16 v10, v16

    .line 282
    .line 283
    move-object/from16 v1, v19

    .line 284
    .line 285
    move-object/from16 v12, v30

    .line 286
    .line 287
    move-object/from16 v7, v31

    .line 288
    .line 289
    move-object/from16 v8, v32

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_4
    :try_start_3
    iget-object v1, v15, Lmss;->b:Lmvv;

    .line 294
    .line 295
    invoke-virtual {v1, v5, v10}, Lmvv;->b(Ljava/lang/String;I)Layma;

    .line 296
    .line 297
    .line 298
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    .line 299
    :goto_1
    const/4 v6, 0x1

    .line 300
    if-nez v1, :cond_5

    .line 301
    .line 302
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 303
    .line 304
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lbzcq;

    .line 309
    .line 310
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v1, Lbzcr;

    .line 316
    .line 317
    const/4 v2, 0x2

    .line 318
    iput v2, v1, Lbzcr;->c:I

    .line 319
    .line 320
    iget v2, v1, Lbzcr;->b:I

    .line 321
    .line 322
    or-int/2addr v2, v6

    .line 323
    iput v2, v1, Lbzcr;->b:I

    .line 324
    .line 325
    iget-object v1, v15, Lmss;->e:Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v1, v5}, Lapxy;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lbzcq;->instance:Lbnil;

    .line 339
    .line 340
    check-cast v2, Lbzcr;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget v4, v2, Lbzcr;->b:I

    .line 346
    .line 347
    const/4 v6, 0x2

    .line 348
    or-int/2addr v4, v6

    .line 349
    iput v4, v2, Lbzcr;->b:I

    .line 350
    .line 351
    iput-object v1, v2, Lbzcr;->d:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lbzcr;

    .line 358
    .line 359
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {}, Layne;->f()Laynd;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v2, v1

    .line 368
    check-cast v2, Laynb;

    .line 369
    .line 370
    iput v6, v2, Laynb;->a:I

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Laynd;->b(Lbkff;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v9, v5, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v10, v16

    .line 383
    .line 384
    move-object/from16 v1, v19

    .line 385
    .line 386
    move-object/from16 v12, v30

    .line 387
    .line 388
    move-object/from16 v7, v31

    .line 389
    .line 390
    move-object/from16 v8, v32

    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_5
    iget-object v7, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v7, Ljava/util/List;

    .line 397
    .line 398
    iget-object v8, v15, Lmss;->b:Lmvv;

    .line 399
    .line 400
    iget-object v10, v8, Lmvv;->a:Lcnhe;

    .line 401
    .line 402
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    check-cast v10, Llpd;

    .line 407
    .line 408
    invoke-virtual {v10, v5}, Layty;->a(Ljava/lang/String;)F

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    const/4 v12, 0x0

    .line 413
    cmpl-float v12, v10, v12

    .line 414
    .line 415
    if-lez v12, :cond_6

    .line 416
    .line 417
    sget-object v12, Lbkpl;->a:Lbkou;

    .line 418
    .line 419
    :cond_6
    iget-object v12, v1, Layma;->b:Ljava/util/List;

    .line 420
    .line 421
    new-instance v13, Lmrg;

    .line 422
    .line 423
    invoke-direct {v13, v0}, Lmrg;-><init>(Laxsk;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v7, v10, v13}, Lazdq;->a(Ljava/util/List;Ljava/util/List;FLbjxt;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iget-object v1, v1, Layma;->a:Layll;

    .line 431
    .line 432
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    iget v12, v1, Layll;->f:I

    .line 437
    .line 438
    if-eq v12, v10, :cond_7

    .line 439
    .line 440
    sget-object v10, Lmss;->a:Lbkob;

    .line 441
    .line 442
    invoke-virtual {v10}, Lbknr;->c()Lbkor;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    sget-object v12, Lbkpl;->a:Lbkou;

    .line 447
    .line 448
    invoke-interface {v10, v12, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lbkny;

    .line 453
    .line 454
    const-string v12, "requestPlaylistMetadataAndPrepareForRefresh"

    .line 455
    .line 456
    const/16 v13, 0x32c

    .line 457
    .line 458
    invoke-interface {v10, v2, v12, v13, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lbkny;

    .line 463
    .line 464
    const-string v10, "[Offline] Playlist size doesn\'t match number of playlist videos"

    .line 465
    .line 466
    invoke-interface {v2, v10}, Lbkny;->t(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Layll;

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-direct {v2, v1, v10}, Layll;-><init>(Layll;I)V

    .line 476
    .line 477
    .line 478
    move-object v1, v2

    .line 479
    :cond_7
    :try_start_4
    invoke-virtual {v8, v3, v1, v7}, Lmvv;->e(Layur;Layll;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljava/util/Set;

    .line 488
    .line 489
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v8, Lmrq;

    .line 494
    .line 495
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v8, Lbkco;->b:Lj$/util/stream/Collector;

    .line 503
    .line 504
    invoke-interface {v2, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lbkgg;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 509
    .line 510
    invoke-virtual/range {v26 .. v26}, Lmsn;->e()Lbkfn;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4, v5}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/lang/Integer;

    .line 519
    .line 520
    if-eqz v4, :cond_8

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    const/4 v10, 0x2

    .line 527
    if-eq v8, v10, :cond_8

    .line 528
    .line 529
    invoke-virtual {v0, v5}, Laxsk;->a(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-lez v0, :cond_8

    .line 534
    .line 535
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :cond_8
    move-object/from16 v8, v32

    .line 540
    .line 541
    invoke-virtual {v8, v5, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v19

    .line 545
    .line 546
    invoke-virtual {v1, v5, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, v18

    .line 550
    .line 551
    move-object/from16 v7, v31

    .line 552
    .line 553
    invoke-virtual {v7, v5, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    if-eqz v4, :cond_a

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_9

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const/4 v6, 0x2

    .line 569
    if-ne v0, v6, :cond_a

    .line 570
    .line 571
    :cond_9
    move-object/from16 v10, v16

    .line 572
    .line 573
    invoke-virtual {v10, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v12, v30

    .line 577
    .line 578
    invoke-virtual {v12, v5, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_a
    move-object/from16 v10, v16

    .line 584
    .line 585
    move-object/from16 v12, v30

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :catch_1
    move-exception v0

    .line 590
    goto :goto_2

    .line 591
    :catch_2
    move-exception v0

    .line 592
    :goto_2
    move-object/from16 v10, v16

    .line 593
    .line 594
    move-object/from16 v1, v19

    .line 595
    .line 596
    move-object/from16 v12, v30

    .line 597
    .line 598
    move-object/from16 v7, v31

    .line 599
    .line 600
    move-object/from16 v8, v32

    .line 601
    .line 602
    move-object/from16 v25, v0

    .line 603
    .line 604
    sget-object v0, Lmss;->a:Lbkob;

    .line 605
    .line 606
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 611
    .line 612
    invoke-interface {v0, v2, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 613
    .line 614
    .line 615
    move-result-object v18

    .line 616
    const-string v19, "[Offline] Failed preparing videos to download for playlist %s"

    .line 617
    .line 618
    const/16 v23, 0x33b

    .line 619
    .line 620
    const-string v21, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 621
    .line 622
    const-string v22, "requestPlaylistMetadataAndPrepareForRefresh"

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    move-object/from16 v24, v11

    .line 627
    .line 628
    invoke-static/range {v18 .. v25}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v2, v20

    .line 632
    .line 633
    invoke-virtual {v15, v2}, Lmss;->e(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Layne;->g:Layne;

    .line 637
    .line 638
    new-instance v4, Laynb;

    .line 639
    .line 640
    invoke-direct {v4, v0}, Laynb;-><init>(Layne;)V

    .line 641
    .line 642
    .line 643
    const/16 v0, 0x11

    .line 644
    .line 645
    iput v0, v4, Laynb;->b:I

    .line 646
    .line 647
    invoke-virtual {v4}, Laynd;->d()Layne;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v9, v2, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :catch_3
    move-exception v0

    .line 656
    move-object v2, v5

    .line 657
    move-object/from16 v24, v11

    .line 658
    .line 659
    move-object/from16 v10, v16

    .line 660
    .line 661
    move-object/from16 v1, v19

    .line 662
    .line 663
    move-object/from16 v12, v30

    .line 664
    .line 665
    move-object/from16 v7, v31

    .line 666
    .line 667
    move-object/from16 v8, v32

    .line 668
    .line 669
    goto :goto_3

    .line 670
    :catch_4
    move-exception v0

    .line 671
    move-object v2, v5

    .line 672
    move-object v1, v7

    .line 673
    move-object/from16 v24, v11

    .line 674
    .line 675
    move-object/from16 v10, v16

    .line 676
    .line 677
    move-object/from16 v12, v30

    .line 678
    .line 679
    move-object/from16 v7, v31

    .line 680
    .line 681
    :goto_3
    move-object/from16 v25, v0

    .line 682
    .line 683
    :goto_4
    sget-object v0, Lmss;->a:Lbkob;

    .line 684
    .line 685
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 690
    .line 691
    invoke-interface {v0, v5, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 692
    .line 693
    .line 694
    move-result-object v18

    .line 695
    const-string v19, "[Offline] Failed requesting playlist %s for offline"

    .line 696
    .line 697
    const/16 v23, 0x2fd

    .line 698
    .line 699
    const-string v21, "com/google/android/apps/youtube/music/offline/entitycontroller/LegacyCascadeMusicPlaylistEntityController"

    .line 700
    .line 701
    const-string v22, "requestPlaylistMetadataAndPrepareForRefresh"

    .line 702
    .line 703
    move-object/from16 v20, v2

    .line 704
    .line 705
    invoke-static/range {v18 .. v25}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15, v2}, Lmss;->e(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Layne;->f:Layne;

    .line 712
    .line 713
    new-instance v4, Laynb;

    .line 714
    .line 715
    invoke-direct {v4, v0}, Laynb;-><init>(Layne;)V

    .line 716
    .line 717
    .line 718
    const/4 v6, 0x2

    .line 719
    iput v6, v4, Laynb;->b:I

    .line 720
    .line 721
    invoke-virtual {v4}, Laynd;->d()Layne;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v9, v2, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_b
    :goto_5
    move-object v2, v5

    .line 730
    move-object v1, v7

    .line 731
    move-object v12, v10

    .line 732
    move-object v7, v11

    .line 733
    move/from16 v29, v14

    .line 734
    .line 735
    move-object/from16 v10, v16

    .line 736
    .line 737
    invoke-virtual {v15, v2}, Lmss;->e(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Layne;->e:Layne;

    .line 741
    .line 742
    invoke-virtual {v9, v2, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_6
    add-int/lit8 v14, v29, 0x1

    .line 746
    .line 747
    move/from16 v6, p1

    .line 748
    .line 749
    move-object v11, v7

    .line 750
    move-object v5, v10

    .line 751
    move-object v10, v12

    .line 752
    move-object/from16 v12, v17

    .line 753
    .line 754
    move-object/from16 v2, v26

    .line 755
    .line 756
    move-object/from16 v4, v27

    .line 757
    .line 758
    move/from16 v13, v28

    .line 759
    .line 760
    move-object v7, v1

    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :cond_c
    move-object v1, v7

    .line 766
    move-object v12, v10

    .line 767
    move-object v7, v11

    .line 768
    move-object/from16 v10, v16

    .line 769
    .line 770
    invoke-virtual {v10}, Lbkfa;->g()Lbkff;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    if-eqz v10, :cond_17

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    invoke-virtual {v1, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v8, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v12, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    invoke-virtual {v7, v5}, Lbkfl;->d(Z)Lbkfn;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    new-instance v8, Lmqt;

    .line 794
    .line 795
    move-object v12, v1

    .line 796
    invoke-direct/range {v8 .. v14}, Lmqt;-><init>(Lbkfl;Lbkff;Lbkfn;Lbkfn;Lbkfn;Lbkfn;)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v8, Lmqt;->d:Lbkfn;

    .line 800
    .line 801
    iget-object v7, v8, Lmqt;->c:Lbkfn;

    .line 802
    .line 803
    invoke-virtual {v7}, Lbkfn;->e()Lbkew;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Lbkff;

    .line 808
    .line 809
    invoke-virtual {v9, v5}, Lbkff;->C(I)Lbknm;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_10

    .line 818
    .line 819
    move-object/from16 v5, p0

    .line 820
    .line 821
    iget v10, v5, Lmsh;->f:I

    .line 822
    .line 823
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    check-cast v11, Layll;

    .line 828
    .line 829
    iget-object v12, v8, Lmqt;->e:Lbkfn;

    .line 830
    .line 831
    iget-object v13, v11, Layll;->a:Ljava/lang/String;

    .line 832
    .line 833
    sget-object v14, Lbzid;->a:Lbzid;

    .line 834
    .line 835
    invoke-static {v12, v13, v14}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    move-object/from16 v19, v12

    .line 840
    .line 841
    check-cast v19, Lbzid;

    .line 842
    .line 843
    invoke-virtual/range {v26 .. v26}, Lmsn;->c()Lbkfn;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    sget-object v14, Lbygr;->a:Lbygr;

    .line 848
    .line 849
    invoke-static {v12, v13, v14}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    check-cast v12, Lbygr;

    .line 854
    .line 855
    iget-object v14, v15, Lmss;->b:Lmvv;

    .line 856
    .line 857
    invoke-virtual {v14}, Lmvv;->n()Lbyyx;

    .line 858
    .line 859
    .line 860
    move-result-object v20

    .line 861
    if-eqz v10, :cond_d

    .line 862
    .line 863
    sget-object v10, Lbzer;->c:Lbzer;

    .line 864
    .line 865
    sget-object v16, Lbzcb;->a:Lbzcb;

    .line 866
    .line 867
    invoke-virtual/range {v16 .. v16}, Lbnil;->createBuilder()Lbnid;

    .line 868
    .line 869
    .line 870
    move-result-object v16

    .line 871
    move-object/from16 v28, v7

    .line 872
    .line 873
    move-object/from16 v7, v16

    .line 874
    .line 875
    check-cast v7, Lbzca;

    .line 876
    .line 877
    move-object/from16 v29, v9

    .line 878
    .line 879
    sget-object v9, Lbzcd;->f:Lbzcd;

    .line 880
    .line 881
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 882
    .line 883
    .line 884
    move-object/from16 v16, v10

    .line 885
    .line 886
    iget-object v10, v7, Lbzca;->instance:Lbnil;

    .line 887
    .line 888
    check-cast v10, Lbzcb;

    .line 889
    .line 890
    iget v9, v9, Lbzcd;->i:I

    .line 891
    .line 892
    iput v9, v10, Lbzcb;->d:I

    .line 893
    .line 894
    iget v9, v10, Lbzcb;->b:I

    .line 895
    .line 896
    or-int/lit8 v9, v9, 0x4

    .line 897
    .line 898
    iput v9, v10, Lbzcb;->b:I

    .line 899
    .line 900
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Lbzcb;

    .line 905
    .line 906
    goto :goto_8

    .line 907
    :cond_d
    move-object/from16 v28, v7

    .line 908
    .line 909
    move-object/from16 v29, v9

    .line 910
    .line 911
    sget-object v10, Lbzer;->b:Lbzer;

    .line 912
    .line 913
    sget-object v7, Lbzcb;->a:Lbzcb;

    .line 914
    .line 915
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    check-cast v7, Lbzca;

    .line 920
    .line 921
    sget-object v9, Lbzcd;->b:Lbzcd;

    .line 922
    .line 923
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 924
    .line 925
    .line 926
    move-object/from16 v16, v10

    .line 927
    .line 928
    iget-object v10, v7, Lbzca;->instance:Lbnil;

    .line 929
    .line 930
    check-cast v10, Lbzcb;

    .line 931
    .line 932
    iget v9, v9, Lbzcd;->i:I

    .line 933
    .line 934
    iput v9, v10, Lbzcb;->d:I

    .line 935
    .line 936
    iget v9, v10, Lbzcb;->b:I

    .line 937
    .line 938
    or-int/lit8 v9, v9, 0x4

    .line 939
    .line 940
    iput v9, v10, Lbzcb;->b:I

    .line 941
    .line 942
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    check-cast v7, Lbzcb;

    .line 947
    .line 948
    :goto_8
    move-object/from16 v10, v16

    .line 949
    .line 950
    invoke-virtual {v0, v13}, Laxsl;->ax(Ljava/lang/String;)[B

    .line 951
    .line 952
    .line 953
    move-result-object v23

    .line 954
    iget-object v9, v8, Lmqt;->b:Lbkfn;

    .line 955
    .line 956
    move-object/from16 v30, v7

    .line 957
    .line 958
    sget-object v7, Lbklz;->a:Lbkff;

    .line 959
    .line 960
    invoke-static {v9, v13, v7}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    check-cast v7, Ljava/util/List;

    .line 965
    .line 966
    sget-object v9, Lbkmi;->a:Lbkmi;

    .line 967
    .line 968
    invoke-static {v1, v13, v9}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    move-object/from16 v21, v9

    .line 973
    .line 974
    check-cast v21, Ljava/util/Set;

    .line 975
    .line 976
    invoke-virtual {v0, v13, v7}, Laxsk;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/Collection;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    move-object/from16 v31, v1

    .line 981
    .line 982
    invoke-virtual {v0, v13}, Laxsl;->am(Ljava/lang/String;)Layll;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    move-object/from16 v18, v7

    .line 987
    .line 988
    iget v7, v12, Lbygr;->i:I

    .line 989
    .line 990
    invoke-static {v7}, Laylr;->a(I)Laylr;

    .line 991
    .line 992
    .line 993
    move-result-object v22

    .line 994
    move-object/from16 v24, v23

    .line 995
    .line 996
    invoke-virtual {v0, v13}, Laxsl;->ag(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v23

    .line 1000
    const/16 v25, 0x0

    .line 1001
    .line 1002
    move-object/from16 v16, v0

    .line 1003
    .line 1004
    move-object/from16 v17, v11

    .line 1005
    .line 1006
    invoke-virtual/range {v16 .. v25}, Laxsk;->H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    move-object/from16 v7, v16

    .line 1011
    .line 1012
    move/from16 v16, v0

    .line 1013
    .line 1014
    move-object/from16 v17, v9

    .line 1015
    .line 1016
    move-object/from16 v0, v18

    .line 1017
    .line 1018
    move-object/from16 v9, v21

    .line 1019
    .line 1020
    if-nez v16, :cond_e

    .line 1021
    .line 1022
    sget-object v0, Lmss;->a:Lbkob;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 1029
    .line 1030
    invoke-interface {v0, v1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lbkny;

    .line 1035
    .line 1036
    const/16 v1, 0x425

    .line 1037
    .line 1038
    const-string v9, "LegacyCascadeMusicPlaylistEntityController.java"

    .line 1039
    .line 1040
    const-string v10, "refreshPlaylistMetadataAndChainActionsForTrackUpdates"

    .line 1041
    .line 1042
    invoke-interface {v0, v2, v10, v1, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lbkny;

    .line 1047
    .line 1048
    const-string v1, "[Offline] Failed syncing playlist %s to database"

    .line 1049
    .line 1050
    invoke-interface {v0, v1, v13}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v15, v13}, Lmss;->e(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, v8, Lmqt;->a:Lbkfl;

    .line 1057
    .line 1058
    sget-object v1, Layne;->g:Layne;

    .line 1059
    .line 1060
    new-instance v9, Laynb;

    .line 1061
    .line 1062
    invoke-direct {v9, v1}, Laynb;-><init>(Layne;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v1, 0x6

    .line 1066
    iput v1, v9, Laynb;->b:I

    .line 1067
    .line 1068
    invoke-virtual {v9}, Laynd;->d()Layne;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v0, v13, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    move-object v0, v7

    .line 1076
    move-object/from16 v7, v28

    .line 1077
    .line 1078
    move-object/from16 v9, v29

    .line 1079
    .line 1080
    move-object/from16 v1, v31

    .line 1081
    .line 1082
    goto/16 :goto_7

    .line 1083
    .line 1084
    :cond_e
    move-object/from16 v25, v2

    .line 1085
    .line 1086
    move-object/from16 v2, v27

    .line 1087
    .line 1088
    invoke-virtual {v2, v13}, Layht;->p(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v13}, Laxsk;->Z(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Lbkfa;

    .line 1095
    .line 1096
    move-object/from16 v32, v4

    .line 1097
    .line 1098
    move/from16 v4, p1

    .line 1099
    .line 1100
    invoke-direct {v2, v4}, Lbkfa;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    if-eqz v1, :cond_f

    .line 1104
    .line 1105
    iget-object v1, v1, Layll;->e:Lapzb;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lapzb;->e()Lcdrx;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    goto :goto_9

    .line 1112
    :cond_f
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 1113
    .line 1114
    :goto_9
    iget-object v4, v11, Layll;->e:Lapzb;

    .line 1115
    .line 1116
    invoke-virtual {v4}, Lapzb;->e()Lcdrx;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-static {v1, v4}, Layex;->b(Lcdrx;Lcdrx;)Lbkff;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v2, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static/range {v17 .. v17}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    new-instance v4, Lmse;

    .line 1132
    .line 1133
    invoke-direct {v4, v15, v7, v11, v10}, Lmse;-><init>(Lmss;Laxsk;Layll;Lbzer;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 1141
    .line 1142
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ljava/lang/Iterable;

    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v7, v0}, Lmvv;->r(Laxsk;Ljava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v3, v11, v9}, Lmvv;->p(Layur;Layll;Ljava/util/Collection;)V

    .line 1155
    .line 1156
    .line 1157
    iget v1, v12, Lbygr;->i:I

    .line 1158
    .line 1159
    invoke-static {v1}, Laylr;->a(I)Laylr;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v21

    .line 1163
    move-object/from16 v18, v0

    .line 1164
    .line 1165
    move-object/from16 v20, v9

    .line 1166
    .line 1167
    move-object/from16 v22, v10

    .line 1168
    .line 1169
    move-object/from16 v17, v11

    .line 1170
    .line 1171
    move-object/from16 v16, v14

    .line 1172
    .line 1173
    move-object/from16 v23, v24

    .line 1174
    .line 1175
    move-object/from16 v24, v30

    .line 1176
    .line 1177
    invoke-virtual/range {v16 .. v24}, Lmvv;->h(Layll;Ljava/util/List;Lbzid;Ljava/util/Set;Laylr;Lbzer;[BLbzcb;)Ljava/util/List;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v2, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v8, Lmqt;->a:Lbkfl;

    .line 1185
    .line 1186
    invoke-static {}, Layne;->f()Laynd;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    move-object v4, v1

    .line 1191
    check-cast v4, Laynb;

    .line 1192
    .line 1193
    const/4 v10, 0x2

    .line 1194
    iput v10, v4, Laynb;->a:I

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v1, v2}, Laynd;->b(Lbkff;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1}, Laynd;->d()Layne;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v0, v13, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    move-object v0, v7

    .line 1211
    move-object/from16 v2, v25

    .line 1212
    .line 1213
    move-object/from16 v7, v28

    .line 1214
    .line 1215
    move-object/from16 v9, v29

    .line 1216
    .line 1217
    move-object/from16 v1, v31

    .line 1218
    .line 1219
    move-object/from16 v4, v32

    .line 1220
    .line 1221
    const/16 p1, 0x4

    .line 1222
    .line 1223
    goto/16 :goto_7

    .line 1224
    .line 1225
    :cond_10
    move-object/from16 v5, p0

    .line 1226
    .line 1227
    move-object/from16 v28, v7

    .line 1228
    .line 1229
    move-object v7, v0

    .line 1230
    invoke-virtual/range {v28 .. v28}, Lbkfn;->e()Lbkew;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    iget-object v1, v15, Lmss;->o:Lcljd;

    .line 1235
    .line 1236
    const-wide/32 v2, 0x2b895fb

    .line 1237
    .line 1238
    .line 1239
    const/4 v14, 0x0

    .line 1240
    invoke-virtual {v1, v2, v3, v14}, Lapgl;->j(JZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-nez v4, :cond_12

    .line 1245
    .line 1246
    :cond_11
    :goto_a
    const-wide/32 v2, 0x2b895fb

    .line 1247
    .line 1248
    .line 1249
    const/4 v14, 0x0

    .line 1250
    goto/16 :goto_b

    .line 1251
    .line 1252
    :cond_12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    new-instance v2, Lmsj;

    .line 1257
    .line 1258
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 1266
    .line 1267
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Lbkff;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    if-nez v3, :cond_11

    .line 1278
    .line 1279
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    new-instance v3, Lmra;

    .line 1284
    .line 1285
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    new-instance v4, Lmrb;

    .line 1289
    .line 1290
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    new-instance v9, Lmrc;

    .line 1294
    .line 1295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v3, v4, v9}, Lbkco;->b(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lbkfn;

    .line 1307
    .line 1308
    iget-object v3, v15, Lmss;->b:Lmvv;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-virtual {v4}, Lbkew;->g()Lbkff;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    new-instance v10, Lmvi;

    .line 1323
    .line 1324
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    invoke-interface {v9, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Lbkff;

    .line 1336
    .line 1337
    iget-object v9, v3, Lmvv;->b:Lckup;

    .line 1338
    .line 1339
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    check-cast v9, Lmle;

    .line 1344
    .line 1345
    invoke-interface {v9, v2}, Lmle;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    new-instance v9, Lmvm;

    .line 1350
    .line 1351
    invoke-direct {v9, v4}, Lmvm;-><init>(Ljava/util/List;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v3, v3, Lmvv;->c:Ljava/util/concurrent/Executor;

    .line 1355
    .line 1356
    invoke-static {v2, v9, v3}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-static {v2}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    new-instance v3, Lmrd;

    .line 1365
    .line 1366
    invoke-direct {v3, v15, v0, v6}, Lmrd;-><init>(Lmss;Lbkfn;Lawyd;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2, v3}, Lcmed;->c(Lcmfq;)Lcmdc;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    iget-object v2, v15, Lmss;->p:Lcmec;

    .line 1374
    .line 1375
    invoke-virtual {v0, v2}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    new-instance v2, Lmre;

    .line 1380
    .line 1381
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    new-instance v3, Lmrf;

    .line 1385
    .line 1386
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v2, v3}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_a

    .line 1393
    .line 1394
    :goto_b
    invoke-virtual {v1, v2, v3, v14}, Lapgl;->j(JZ)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_13

    .line 1399
    .line 1400
    new-instance v0, Lmqw;

    .line 1401
    .line 1402
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual/range {v26 .. v26}, Lmsn;->a()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v1

    .line 1409
    invoke-virtual {v0, v1, v2}, Lmso;->b(J)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v1, v8, Lmqt;->a:Lbkfl;

    .line 1413
    .line 1414
    invoke-virtual {v1, v14}, Lbkfl;->d(Z)Lbkfn;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v0, v1}, Lmso;->c(Lbkfn;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Lmso;->a()Lmsp;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    goto/16 :goto_e

    .line 1430
    .line 1431
    :cond_13
    iget-object v0, v5, Lmsh;->e:Lbkff;

    .line 1432
    .line 1433
    iget-object v1, v8, Lmqt;->a:Lbkfl;

    .line 1434
    .line 1435
    new-instance v2, Lbkfa;

    .line 1436
    .line 1437
    const/4 v4, 0x4

    .line 1438
    invoke-direct {v2, v4}, Lbkfa;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    :goto_c
    move-object v3, v0

    .line 1442
    check-cast v3, Lbklz;

    .line 1443
    .line 1444
    iget v3, v3, Lbklz;->c:I

    .line 1445
    .line 1446
    if-ge v14, v3, :cond_16

    .line 1447
    .line 1448
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    check-cast v3, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v7, v3}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    if-eqz v4, :cond_15

    .line 1459
    .line 1460
    iget-object v5, v4, Layln;->a:Layll;

    .line 1461
    .line 1462
    invoke-static {v5}, Llpt;->m(Layll;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-nez v5, :cond_14

    .line 1467
    .line 1468
    goto :goto_d

    .line 1469
    :cond_14
    iget-object v4, v4, Layln;->b:Ljava/util/List;

    .line 1470
    .line 1471
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    new-instance v5, Lmqz;

    .line 1476
    .line 1477
    invoke-direct {v5, v7}, Lmqz;-><init>(Laxsk;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    new-instance v5, Lmrk;

    .line 1485
    .line 1486
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 1494
    .line 1495
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Lbkff;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-nez v5, :cond_15

    .line 1506
    .line 1507
    invoke-static {}, Lrkz;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    new-instance v6, Lmrv;

    .line 1512
    .line 1513
    invoke-direct {v6, v15, v3, v4, v1}, Lmrv;-><init>(Lmss;Ljava/lang/String;Lbkff;Lbkfl;)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v3, v15, Lmss;->i:Ljava/util/concurrent/Executor;

    .line 1517
    .line 1518
    invoke-static {v5, v6, v3}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    invoke-virtual {v2, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_15
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 1526
    .line 1527
    goto :goto_c

    .line 1528
    :cond_16
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-static {v0}, Lbjkn;->c(Ljava/lang/Iterable;)Lbjkm;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    new-instance v1, Lmru;

    .line 1537
    .line 1538
    move-object/from16 v2, v26

    .line 1539
    .line 1540
    invoke-direct {v1, v2, v8}, Lmru;-><init>(Lmsn;Lmsl;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v2, v15, Lmss;->i:Ljava/util/concurrent/Executor;

    .line 1544
    .line 1545
    invoke-virtual {v0, v1, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    :goto_e
    return-object v0

    .line 1550
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1551
    .line 1552
    const-string v1, "Null playlistIdsToDownload"

    .line 1553
    .line 1554
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    throw v0
.end method
