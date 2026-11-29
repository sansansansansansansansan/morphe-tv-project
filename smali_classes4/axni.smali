.class public final synthetic Laxni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxnx;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Laxnx;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxni;->a:Laxnx;

    .line 5
    .line 6
    iput-object p2, p0, Laxni;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laxni;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Laxni;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput p5, p0, Laxni;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Laxni;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Laxni;->c:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v0, v1, Laxni;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Laxni;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ne v7, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Laxni;->a:Laxnx;

    .line 41
    .line 42
    iget-object v7, v3, Laxnx;->j:Lcnhe;

    .line 43
    .line 44
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Laxsk;

    .line 49
    .line 50
    iget-object v8, v3, Laxnx;->g:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Layss;

    .line 57
    .line 58
    iget-object v9, v3, Laxnx;->l:Lcnhe;

    .line 59
    .line 60
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Layht;

    .line 65
    .line 66
    iget-object v10, v3, Laxnx;->o:Lcnhe;

    .line 67
    .line 68
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Laxqp;

    .line 73
    .line 74
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v12, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v13, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v14, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v15, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    new-instance v5, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    new-instance v6, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    move-object/from16 v27, v11

    .line 123
    .line 124
    const-string v11, "DefaultOfflinePlaylistsStore.java"

    .line 125
    .line 126
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v19, -0x1

    .line 131
    .line 132
    move-object/from16 v28, v1

    .line 133
    .line 134
    if-eqz v0, :cond_10

    .line 135
    .line 136
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v20, 0x2

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v7, v1}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object/from16 v21, v0

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Laxsk;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v21, :cond_f

    .line 156
    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    goto/16 :goto_d

    .line 160
    .line 161
    :cond_2
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v29, v6

    .line 165
    .line 166
    iget-object v6, v3, Laxnx;->h:Laxpb;

    .line 167
    .line 168
    invoke-interface {v6}, Laxpb;->F()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    sget-object v6, Lbkmi;->a:Lbkmi;

    .line 175
    .line 176
    move-object/from16 v30, v5

    .line 177
    .line 178
    move-object/from16 v33, v13

    .line 179
    .line 180
    move-object/from16 v32, v14

    .line 181
    .line 182
    move-object/from16 v31, v15

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_3
    iget-object v6, v3, Laxnx;->p:Lcnhe;

    .line 186
    .line 187
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Laxvl;

    .line 192
    .line 193
    invoke-virtual {v6}, Laxvl;->c()Laxvu;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object/from16 v30, v5

    .line 198
    .line 199
    iget-object v5, v6, Laxvu;->k:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v5

    .line 202
    :try_start_0
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v31, v15

    .line 206
    .line 207
    new-instance v15, Ljava/util/HashSet;

    .line 208
    .line 209
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 210
    .line 211
    .line 212
    move-object/from16 v32, v14

    .line 213
    .line 214
    iget-object v14, v6, Laxvu;->g:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-static {v14, v1}, Laksh;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-eqz v14, :cond_7

    .line 221
    .line 222
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v21

    .line 226
    if-eqz v21, :cond_4

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    if-eqz v21, :cond_6

    .line 238
    .line 239
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v21

    .line 243
    move-object/from16 v22, v14

    .line 244
    .line 245
    move-object/from16 v14, v21

    .line 246
    .line 247
    check-cast v14, Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v33, v13

    .line 250
    .line 251
    iget-object v13, v6, Laxvu;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 252
    .line 253
    invoke-virtual {v13, v14}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Laxvr;

    .line 258
    .line 259
    if-eqz v13, :cond_5

    .line 260
    .line 261
    invoke-virtual {v13}, Laxvr;->e()Layly;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-eqz v14, :cond_5

    .line 266
    .line 267
    invoke-virtual {v13}, Laxvr;->e()Layly;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-interface {v15, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_5
    move-object/from16 v14, v22

    .line 275
    .line 276
    move-object/from16 v13, v33

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move-object/from16 v33, v13

    .line 280
    .line 281
    monitor-exit v5

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    :goto_4
    move-object/from16 v33, v13

    .line 284
    .line 285
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    :goto_5
    move-object v6, v15

    .line 287
    :goto_6
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_9

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Layly;

    .line 302
    .line 303
    iget-object v6, v6, Layly;->n:Laylr;

    .line 304
    .line 305
    sget-object v13, Laylr;->b:Laylr;

    .line 306
    .line 307
    if-ne v6, v13, :cond_8

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    sget-object v13, Laylr;->a:Laylr;

    .line 311
    .line 312
    :goto_7
    invoke-virtual {v7, v1}, Laxsl;->aq(Ljava/lang/String;)Lbzid;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const v6, 0x7fffffff

    .line 317
    .line 318
    .line 319
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v2, v1, v6}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v8, v1, v6}, Layss;->b(Ljava/lang/String;I)Layma;

    .line 334
    .line 335
    .line 336
    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 337
    if-nez v6, :cond_a

    .line 338
    .line 339
    sget-object v0, Lbzaz;->a:Lbzaz;

    .line 340
    .line 341
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lbzay;

    .line 346
    .line 347
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v5, v0, Lbzay;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v5, Lbzaz;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget v6, v5, Lbzaz;->b:I

    .line 358
    .line 359
    or-int/lit8 v6, v6, 0x2

    .line 360
    .line 361
    iput v6, v5, Lbzaz;->b:I

    .line 362
    .line 363
    iput-object v1, v5, Lbzaz;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v5, v0, Lbzay;->instance:Lbnil;

    .line 369
    .line 370
    check-cast v5, Lbzaz;

    .line 371
    .line 372
    const/4 v6, 0x5

    .line 373
    iput v6, v5, Lbzaz;->e:I

    .line 374
    .line 375
    iget v6, v5, Lbzaz;->b:I

    .line 376
    .line 377
    or-int/lit8 v6, v6, 0x4

    .line 378
    .line 379
    iput v6, v5, Lbzaz;->b:I

    .line 380
    .line 381
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lbzaz;

    .line 386
    .line 387
    invoke-virtual {v3, v1, v0}, Laxnx;->q(Ljava/lang/String;Lbzaz;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v28

    .line 391
    .line 392
    move-object/from16 v6, v29

    .line 393
    .line 394
    move-object/from16 v5, v30

    .line 395
    .line 396
    move-object/from16 v15, v31

    .line 397
    .line 398
    move-object/from16 v14, v32

    .line 399
    .line 400
    move-object/from16 v13, v33

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_a
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/util/List;

    .line 407
    .line 408
    iget-object v14, v3, Laxnx;->e:Lcnhe;

    .line 409
    .line 410
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    check-cast v14, Layuj;

    .line 415
    .line 416
    invoke-interface {v14, v1}, Layuj;->a(Ljava/lang/String;)F

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    new-instance v15, Laxnn;

    .line 421
    .line 422
    invoke-direct {v15, v3}, Laxnn;-><init>(Laxnx;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v34, v2

    .line 426
    .line 427
    iget-object v2, v6, Layma;->b:Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v2, v0, v14, v15}, Lazdq;->a(Ljava/util/List;Ljava/util/List;FLbjxt;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iget-object v6, v6, Layma;->a:Layll;

    .line 438
    .line 439
    iget v14, v6, Layll;->f:I

    .line 440
    .line 441
    if-eq v14, v0, :cond_b

    .line 442
    .line 443
    sget-object v0, Laxnx;->a:Lbkob;

    .line 444
    .line 445
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lbkny;

    .line 450
    .line 451
    const-string v14, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 452
    .line 453
    const-string v15, "batchSyncPlaylistsInBackground"

    .line 454
    .line 455
    move-object/from16 v35, v8

    .line 456
    .line 457
    const/16 v8, 0x50e

    .line 458
    .line 459
    invoke-interface {v0, v14, v15, v8, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lbkny;

    .line 464
    .line 465
    const-string v8, "[Offline] Playlist size doesn\'t match number of playlist videos"

    .line 466
    .line 467
    invoke-interface {v0, v8}, Lbkny;->t(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Layll;

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-direct {v0, v6, v8}, Layll;-><init>(Layll;I)V

    .line 477
    .line 478
    .line 479
    move-object v6, v0

    .line 480
    goto :goto_8

    .line 481
    :cond_b
    move-object/from16 v35, v8

    .line 482
    .line 483
    :goto_8
    :try_start_2
    invoke-virtual {v9, v6}, Layht;->s(Layll;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :catch_0
    move-exception v0

    .line 488
    goto :goto_9

    .line 489
    :catch_1
    move-exception v0

    .line 490
    :goto_9
    sget-object v8, Laxnx;->a:Lbkob;

    .line 491
    .line 492
    invoke-virtual {v8}, Lbknr;->c()Lbkor;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lbkny;

    .line 497
    .line 498
    invoke-interface {v8, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lbkny;

    .line 503
    .line 504
    const-string v8, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 505
    .line 506
    const-string v14, "batchSyncPlaylistsInBackground"

    .line 507
    .line 508
    const/16 v15, 0x517

    .line 509
    .line 510
    invoke-interface {v0, v8, v14, v15, v11}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lbkny;

    .line 515
    .line 516
    iget-object v8, v6, Layll;->a:Ljava/lang/String;

    .line 517
    .line 518
    const-string v14, "[Offline] Failed saving playlist thumbnail for %s"

    .line 519
    .line 520
    invoke-interface {v0, v14, v8}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_a
    invoke-virtual {v10, v2}, Laxqp;->j(Ljava/util/List;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Ljava/lang/Integer;

    .line 532
    .line 533
    if-eqz v8, :cond_c

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    move/from16 v15, v20

    .line 540
    .line 541
    if-eq v14, v15, :cond_c

    .line 542
    .line 543
    invoke-virtual {v7, v1}, Laxsk;->a(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    if-lez v14, :cond_c

    .line 548
    .line 549
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    :cond_c
    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-object/from16 v6, v33

    .line 557
    .line 558
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v32

    .line 562
    .line 563
    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-object/from16 v13, v31

    .line 567
    .line 568
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    sget-object v0, Lapjg;->b:[B

    .line 572
    .line 573
    move-object/from16 v14, v30

    .line 574
    .line 575
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v15, v29

    .line 583
    .line 584
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-object v0, v8

    .line 588
    move-object/from16 v8, v28

    .line 589
    .line 590
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    if-eqz v0, :cond_e

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_d

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const/4 v5, 0x2

    .line 606
    if-ne v0, v5, :cond_e

    .line 607
    .line 608
    :cond_d
    move-object/from16 v5, v27

    .line 609
    .line 610
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_e
    move-object v1, v13

    .line 615
    move-object v13, v6

    .line 616
    move-object v6, v15

    .line 617
    move-object v15, v1

    .line 618
    goto :goto_c

    .line 619
    :catch_2
    move-exception v0

    .line 620
    move-object/from16 v34, v2

    .line 621
    .line 622
    move-object/from16 v35, v8

    .line 623
    .line 624
    move-object/from16 v5, v27

    .line 625
    .line 626
    move-object/from16 v8, v28

    .line 627
    .line 628
    move-object/from16 v15, v29

    .line 629
    .line 630
    move-object/from16 v14, v30

    .line 631
    .line 632
    move-object/from16 v13, v31

    .line 633
    .line 634
    move-object/from16 v2, v32

    .line 635
    .line 636
    move-object/from16 v6, v33

    .line 637
    .line 638
    move-object/from16 v26, v0

    .line 639
    .line 640
    sget-object v0, Laxnx;->a:Lbkob;

    .line 641
    .line 642
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    const-string v22, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 647
    .line 648
    const-string v23, "batchSyncPlaylistsInBackground"

    .line 649
    .line 650
    const-string v20, "[Offline] Failed requesting playlist %s for offline"

    .line 651
    .line 652
    const/16 v24, 0x4ef

    .line 653
    .line 654
    move-object/from16 v21, v1

    .line 655
    .line 656
    move-object/from16 v25, v11

    .line 657
    .line 658
    invoke-static/range {v19 .. v26}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v1}, Laxnx;->n(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_b
    move-object v1, v13

    .line 665
    move-object v13, v6

    .line 666
    move-object v6, v15

    .line 667
    move-object v15, v1

    .line 668
    move-object/from16 v27, v5

    .line 669
    .line 670
    :goto_c
    move-object v1, v8

    .line 671
    move-object v5, v14

    .line 672
    goto :goto_e

    .line 673
    :catchall_0
    move-exception v0

    .line 674
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 675
    throw v0

    .line 676
    :cond_f
    :goto_d
    move-object/from16 v25, v15

    .line 677
    .line 678
    move-object v15, v6

    .line 679
    move-object v6, v13

    .line 680
    move-object/from16 v13, v25

    .line 681
    .line 682
    move-object/from16 v34, v2

    .line 683
    .line 684
    move-object/from16 v35, v8

    .line 685
    .line 686
    move-object/from16 v25, v11

    .line 687
    .line 688
    move-object v2, v14

    .line 689
    move-object/from16 v8, v28

    .line 690
    .line 691
    move-object v14, v5

    .line 692
    invoke-virtual {v3, v1}, Laxnx;->n(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    move-object v1, v13

    .line 696
    move-object v13, v6

    .line 697
    move-object v6, v15

    .line 698
    move-object v15, v1

    .line 699
    move-object v1, v8

    .line 700
    move-object v5, v14

    .line 701
    move-object/from16 v11, v25

    .line 702
    .line 703
    :goto_e
    move-object/from16 v8, v35

    .line 704
    .line 705
    move-object v14, v2

    .line 706
    move-object/from16 v2, v34

    .line 707
    .line 708
    goto/16 :goto_2

    .line 709
    .line 710
    :cond_10
    move-object v2, v15

    .line 711
    move-object v15, v6

    .line 712
    move-object v6, v13

    .line 713
    move-object v13, v2

    .line 714
    move-object v2, v14

    .line 715
    move-object/from16 v8, v28

    .line 716
    .line 717
    move-object v14, v5

    .line 718
    iget-object v0, v3, Laxnx;->q:Lcnhe;

    .line 719
    .line 720
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Layuk;

    .line 725
    .line 726
    new-instance v1, Ljava/util/HashMap;

    .line 727
    .line 728
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 729
    .line 730
    .line 731
    new-instance v5, Ljava/util/HashMap;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 734
    .line 735
    .line 736
    new-instance v9, Ljava/util/HashMap;

    .line 737
    .line 738
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    move-object/from16 v11, p0

    .line 746
    .line 747
    move-object/from16 v18, v10

    .line 748
    .line 749
    :goto_f
    iget v10, v11, Laxni;->e:I

    .line 750
    .line 751
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v21

    .line 755
    if-eqz v21, :cond_17

    .line 756
    .line 757
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v21

    .line 761
    move/from16 v36, v10

    .line 762
    .line 763
    move-object/from16 v10, v21

    .line 764
    .line 765
    check-cast v10, Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v21

    .line 771
    move-object/from16 v22, v12

    .line 772
    .line 773
    move-object/from16 v12, v21

    .line 774
    .line 775
    check-cast v12, Ljava/util/Collection;

    .line 776
    .line 777
    move-object/from16 v31, v13

    .line 778
    .line 779
    new-instance v13, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v21

    .line 788
    check-cast v21, Ljava/util/List;

    .line 789
    .line 790
    if-eqz v12, :cond_16

    .line 791
    .line 792
    if-eqz v21, :cond_16

    .line 793
    .line 794
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v21

    .line 798
    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v23

    .line 802
    if-eqz v23, :cond_12

    .line 803
    .line 804
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v23

    .line 808
    check-cast v23, Layls;

    .line 809
    .line 810
    move-object/from16 v24, v3

    .line 811
    .line 812
    invoke-virtual/range {v23 .. v23}, Layls;->d()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-interface {v12, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_11

    .line 821
    .line 822
    invoke-virtual/range {v23 .. v23}, Layls;->d()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :cond_11
    move-object/from16 v3, v24

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_12
    move-object/from16 v24, v3

    .line 833
    .line 834
    invoke-interface {v5, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ljava/lang/Integer;

    .line 842
    .line 843
    if-eqz v3, :cond_13

    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    const/4 v12, 0x2

    .line 850
    if-eq v3, v12, :cond_14

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_13
    const/4 v12, 0x2

    .line 854
    :goto_11
    if-nez v36, :cond_15

    .line 855
    .line 856
    :cond_14
    sget-object v3, Lbzhl;->b:Lbzhl;

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_15
    sget-object v3, Lbzhl;->c:Lbzhl;

    .line 860
    .line 861
    :goto_12
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-object/from16 v12, v22

    .line 865
    .line 866
    move-object/from16 v3, v24

    .line 867
    .line 868
    goto :goto_13

    .line 869
    :cond_16
    move-object/from16 v12, v22

    .line 870
    .line 871
    :goto_13
    move-object/from16 v13, v31

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_17
    move-object/from16 v24, v3

    .line 875
    .line 876
    move/from16 v36, v10

    .line 877
    .line 878
    move-object/from16 v22, v12

    .line 879
    .line 880
    sget-object v3, Lbkme;->b:Lbkfn;

    .line 881
    .line 882
    new-instance v4, Ljava/util/HashMap;

    .line 883
    .line 884
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 885
    .line 886
    .line 887
    new-instance v10, Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 890
    .line 891
    .line 892
    new-instance v12, Ljava/util/HashMap;

    .line 893
    .line 894
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v13, Ljava/util/HashMap;

    .line 898
    .line 899
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 900
    .line 901
    .line 902
    move-object/from16 v18, v7

    .line 903
    .line 904
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v20

    .line 912
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v20

    .line 916
    move-object/from16 v23, v1

    .line 917
    .line 918
    move-object/from16 v21, v2

    .line 919
    .line 920
    const-wide/16 v33, 0x0

    .line 921
    .line 922
    :goto_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v25

    .line 926
    if-eqz v25, :cond_1b

    .line 927
    .line 928
    iget-wide v1, v11, Laxni;->f:J

    .line 929
    .line 930
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v28

    .line 934
    move-wide/from16 v29, v1

    .line 935
    .line 936
    move-object/from16 v1, v28

    .line 937
    .line 938
    check-cast v1, Ljava/lang/String;

    .line 939
    .line 940
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v31, v12

    .line 948
    .line 949
    sub-long v11, v29, v33

    .line 950
    .line 951
    move-object/from16 v32, v13

    .line 952
    .line 953
    move-object/from16 v30, v14

    .line 954
    .line 955
    const-wide/16 v13, 0x0

    .line 956
    .line 957
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 958
    .line 959
    .line 960
    move-result-wide v45

    .line 961
    sget-object v2, Lbzid;->a:Lbzid;

    .line 962
    .line 963
    invoke-static {v8, v1, v2}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lbzid;

    .line 968
    .line 969
    iget-object v11, v0, Layuk;->c:Layuj;

    .line 970
    .line 971
    invoke-interface {v11, v2}, Layuj;->d(Lbzid;)Lbyyx;

    .line 972
    .line 973
    .line 974
    move-result-object v48

    .line 975
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-static {v15, v1, v2}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    invoke-static {v3, v1, v11}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    check-cast v11, Ljava/lang/Boolean;

    .line 994
    .line 995
    sget-object v12, Lbzhl;->a:Lbzhl;

    .line 996
    .line 997
    invoke-static {v9, v1, v12}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    move-object/from16 v42, v12

    .line 1002
    .line 1003
    check-cast v42, Lbzhl;

    .line 1004
    .line 1005
    sget v12, Lbkff;->d:I

    .line 1006
    .line 1007
    sget-object v12, Lbklz;->a:Lbkff;

    .line 1008
    .line 1009
    invoke-static {v6, v1, v12}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    move-object/from16 v41, v12

    .line 1014
    .line 1015
    check-cast v41, Ljava/util/List;

    .line 1016
    .line 1017
    iget-object v12, v0, Layuk;->b:Layva;

    .line 1018
    .line 1019
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v25

    .line 1023
    move-object/from16 v40, v25

    .line 1024
    .line 1025
    check-cast v40, Ljava/util/List;

    .line 1026
    .line 1027
    move-object/from16 v13, v30

    .line 1028
    .line 1029
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    move-object/from16 v43, v14

    .line 1034
    .line 1035
    check-cast v43, [B

    .line 1036
    .line 1037
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v44

    .line 1041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    move-object/from16 v47, v2

    .line 1049
    .line 1050
    check-cast v47, Lbzid;

    .line 1051
    .line 1052
    const/16 v39, 0x0

    .line 1053
    .line 1054
    move-object/from16 v38, v1

    .line 1055
    .line 1056
    move-object/from16 v37, v12

    .line 1057
    .line 1058
    invoke-virtual/range {v37 .. v48}, Layva;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lbzhl;[BZJLbzid;Lbyyx;)Layuu;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    move-object/from16 v2, v38

    .line 1063
    .line 1064
    iget-object v11, v1, Layuu;->a:Ljava/util/Map;

    .line 1065
    .line 1066
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    check-cast v11, Ljava/util/Set;

    .line 1071
    .line 1072
    if-nez v11, :cond_18

    .line 1073
    .line 1074
    new-instance v11, Ljava/util/HashSet;

    .line 1075
    .line 1076
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    :cond_18
    invoke-interface {v4, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Layuu;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Layuu;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v11

    .line 1093
    move-object/from16 v12, v31

    .line 1094
    .line 1095
    invoke-interface {v12, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Layuu;->c(Ljava/lang/String;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    if-eqz v11, :cond_1a

    .line 1103
    .line 1104
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v14

    .line 1108
    if-nez v14, :cond_1a

    .line 1109
    .line 1110
    move/from16 v14, v17

    .line 1111
    .line 1112
    if-le v7, v14, :cond_19

    .line 1113
    .line 1114
    sget-object v2, Layuk;->a:Lbkob;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Lbkny;

    .line 1121
    .line 1122
    const-string v11, "com/google/android/libraries/youtube/offline/store/OfflineBatchedVideoPrioritySelector"

    .line 1123
    .line 1124
    const-string v14, "getBatchedPlaylistPriority"

    .line 1125
    .line 1126
    move-object/from16 v28, v0

    .line 1127
    .line 1128
    const/16 v0, 0x7b

    .line 1129
    .line 1130
    move-object/from16 v29, v3

    .line 1131
    .line 1132
    const-string v3, "OfflineBatchedVideoPrioritySelector.java"

    .line 1133
    .line 1134
    invoke-interface {v2, v11, v14, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lbkny;

    .line 1139
    .line 1140
    const-string v2, "Encountered transient list in batched playlist mode. This is not supported."

    .line 1141
    .line 1142
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :cond_19
    move-object/from16 v28, v0

    .line 1147
    .line 1148
    move-object/from16 v29, v3

    .line 1149
    .line 1150
    move-object/from16 v0, v32

    .line 1151
    .line 1152
    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    goto :goto_16

    .line 1156
    :cond_1a
    move-object/from16 v28, v0

    .line 1157
    .line 1158
    move-object/from16 v29, v3

    .line 1159
    .line 1160
    :goto_15
    move-object/from16 v0, v32

    .line 1161
    .line 1162
    :goto_16
    iget-wide v1, v1, Layuu;->b:J

    .line 1163
    .line 1164
    add-long v33, v33, v1

    .line 1165
    .line 1166
    move-object/from16 v11, p0

    .line 1167
    .line 1168
    move-object v14, v13

    .line 1169
    move-object/from16 v3, v29

    .line 1170
    .line 1171
    const/16 v17, 0x1

    .line 1172
    .line 1173
    move-object v13, v0

    .line 1174
    move-object/from16 v0, v28

    .line 1175
    .line 1176
    goto/16 :goto_14

    .line 1177
    .line 1178
    :cond_1b
    move-object v0, v13

    .line 1179
    new-instance v28, Layuu;

    .line 1180
    .line 1181
    move-object/from16 v32, v0

    .line 1182
    .line 1183
    move-object/from16 v29, v4

    .line 1184
    .line 1185
    move-object/from16 v30, v10

    .line 1186
    .line 1187
    move-object/from16 v31, v12

    .line 1188
    .line 1189
    invoke-direct/range {v28 .. v34}, Layuu;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v0, v28

    .line 1193
    .line 1194
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_1d

    .line 1203
    .line 1204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    check-cast v2, Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v0, v2}, Layuu;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    new-instance v4, Ljava/util/HashSet;

    .line 1215
    .line 1216
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_1c

    .line 1228
    .line 1229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Layls;

    .line 1234
    .line 1235
    invoke-virtual {v5}, Layls;->d()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto :goto_18

    .line 1243
    :cond_1c
    move-object/from16 v5, v23

    .line 1244
    .line 1245
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    goto :goto_17

    .line 1249
    :cond_1d
    move-object/from16 v5, v23

    .line 1250
    .line 1251
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    if-eqz v1, :cond_22

    .line 1264
    .line 1265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    check-cast v1, Ljava/util/Map$Entry;

    .line 1270
    .line 1271
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    check-cast v2, Ljava/lang/String;

    .line 1276
    .line 1277
    sget-object v3, Laylr;->a:Laylr;

    .line 1278
    .line 1279
    move-object/from16 v4, v21

    .line 1280
    .line 1281
    invoke-static {v4, v2, v3}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    move-object/from16 v31, v2

    .line 1286
    .line 1287
    check-cast v31, Laylr;

    .line 1288
    .line 1289
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Ljava/lang/String;

    .line 1294
    .line 1295
    sget-object v3, Lbzid;->a:Lbzid;

    .line 1296
    .line 1297
    invoke-static {v8, v2, v3}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Lbzid;

    .line 1302
    .line 1303
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Ljava/lang/String;

    .line 1308
    .line 1309
    sget v7, Lbkff;->d:I

    .line 1310
    .line 1311
    sget-object v7, Lbklz;->a:Lbkff;

    .line 1312
    .line 1313
    invoke-static {v6, v3, v7}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    move-object/from16 v27, v3

    .line 1318
    .line 1319
    check-cast v27, Ljava/util/List;

    .line 1320
    .line 1321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Layll;

    .line 1326
    .line 1327
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    check-cast v7, Ljava/util/Set;

    .line 1336
    .line 1337
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    check-cast v9, Ljava/lang/String;

    .line 1342
    .line 1343
    move-object/from16 v10, v18

    .line 1344
    .line 1345
    invoke-virtual {v10, v9}, Laxsl;->ag(Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v32

    .line 1349
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    check-cast v1, Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-virtual {v10, v1}, Laxsl;->ax(Ljava/lang/String;)[B

    .line 1356
    .line 1357
    .line 1358
    move-result-object v33

    .line 1359
    move-object/from16 v1, v24

    .line 1360
    .line 1361
    iget-object v9, v1, Laxnx;->e:Lcnhe;

    .line 1362
    .line 1363
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    check-cast v9, Layuj;

    .line 1368
    .line 1369
    invoke-interface {v9, v2}, Layuj;->d(Lbzid;)Lbyyx;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v34

    .line 1373
    iget-object v9, v1, Laxnx;->j:Lcnhe;

    .line 1374
    .line 1375
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v11

    .line 1379
    move-object/from16 v25, v11

    .line 1380
    .line 1381
    check-cast v25, Laxsk;

    .line 1382
    .line 1383
    iget-object v11, v3, Layll;->a:Ljava/lang/String;

    .line 1384
    .line 1385
    if-nez v7, :cond_1e

    .line 1386
    .line 1387
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1388
    .line 1389
    :cond_1e
    move-object/from16 v30, v7

    .line 1390
    .line 1391
    move-object/from16 v29, v34

    .line 1392
    .line 1393
    const/16 v34, 0x1

    .line 1394
    .line 1395
    move-object/from16 v28, v2

    .line 1396
    .line 1397
    move-object/from16 v26, v3

    .line 1398
    .line 1399
    invoke-virtual/range {v25 .. v34}, Laxsk;->H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    move-object/from16 v7, v26

    .line 1404
    .line 1405
    move-object/from16 v3, v27

    .line 1406
    .line 1407
    move-object/from16 v32, v28

    .line 1408
    .line 1409
    move-object/from16 v12, v30

    .line 1410
    .line 1411
    if-nez v2, :cond_20

    .line 1412
    .line 1413
    sget-object v2, Laxnx;->a:Lbkob;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    check-cast v2, Lbkny;

    .line 1420
    .line 1421
    const-string v3, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore"

    .line 1422
    .line 1423
    const-string v7, "syncPlaylistHelper"

    .line 1424
    .line 1425
    const/16 v9, 0x58a

    .line 1426
    .line 1427
    const-string v12, "DefaultOfflinePlaylistsStore.java"

    .line 1428
    .line 1429
    invoke-interface {v2, v3, v7, v9, v12}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Lbkny;

    .line 1434
    .line 1435
    const-string v3, "[Offline] Failed syncing playlist %s to database"

    .line 1436
    .line 1437
    invoke-interface {v2, v3, v11}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v11}, Laxnx;->n(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_1f
    move-object/from16 v24, v1

    .line 1444
    .line 1445
    move-object/from16 v21, v4

    .line 1446
    .line 1447
    move-object/from16 v18, v10

    .line 1448
    .line 1449
    goto/16 :goto_19

    .line 1450
    .line 1451
    :cond_20
    iget-object v2, v1, Laxnx;->v:Laphb;

    .line 1452
    .line 1453
    invoke-static {v2}, Lazcu;->n(Laphb;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-eqz v2, :cond_21

    .line 1458
    .line 1459
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    check-cast v2, Laxsk;

    .line 1464
    .line 1465
    invoke-virtual {v2, v11}, Laxsk;->Z(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_21
    iget-object v2, v1, Laxnx;->s:Lcnhe;

    .line 1469
    .line 1470
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    check-cast v2, Layvc;

    .line 1475
    .line 1476
    invoke-interface {v2, v7, v12}, Layvc;->b(Layll;Ljava/util/Collection;)Layve;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    iget-object v7, v1, Laxnx;->o:Lcnhe;

    .line 1481
    .line 1482
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    check-cast v7, Laxqp;

    .line 1487
    .line 1488
    iget-object v9, v1, Laxnx;->r:Lcnhe;

    .line 1489
    .line 1490
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    check-cast v9, Layvf;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Laxqp;->i()Ljava/util/Collection;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v13

    .line 1500
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v13

    .line 1504
    invoke-interface {v9, v13}, Layvf;->f(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v9}, Layvf;->b()Layvh;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v13

    .line 1511
    invoke-virtual {v13, v12}, Layvh;->c(Ljava/util/Collection;)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v13, v1, Laxnx;->h:Laxpb;

    .line 1515
    .line 1516
    new-instance v14, Laxyy;

    .line 1517
    .line 1518
    invoke-virtual {v2}, Layve;->a()Laylm;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-direct {v14, v2}, Laxyy;-><init>(Laylm;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v13, v14}, Laxpb;->A(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v9}, Layvf;->b()Layvh;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-virtual {v2}, Layvh;->a()Laylz;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    invoke-virtual {v7, v2}, Laxqp;->p(Laylz;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v2, v1, Laxnx;->n:Lcnhe;

    .line 1540
    .line 1541
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Laxnc;

    .line 1546
    .line 1547
    invoke-virtual {v2, v3}, Laxnc;->c(Ljava/util/List;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    if-nez v2, :cond_1f

    .line 1555
    .line 1556
    iget-object v2, v1, Laxnx;->m:Lcnhe;

    .line 1557
    .line 1558
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    move-object/from16 v28, v2

    .line 1563
    .line 1564
    check-cast v28, Laxrf;

    .line 1565
    .line 1566
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-eqz v3, :cond_1f

    .line 1575
    .line 1576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    check-cast v3, Ljava/lang/String;

    .line 1581
    .line 1582
    const/16 v40, 0x0

    .line 1583
    .line 1584
    const/16 v41, 0x1

    .line 1585
    .line 1586
    move-object/from16 v35, v31

    .line 1587
    .line 1588
    const/16 v31, 0x0

    .line 1589
    .line 1590
    const/16 v33, 0x0

    .line 1591
    .line 1592
    const/16 v37, 0x1

    .line 1593
    .line 1594
    const/16 v38, 0x0

    .line 1595
    .line 1596
    const/16 v39, 0x1

    .line 1597
    .line 1598
    move-object/from16 v30, v11

    .line 1599
    .line 1600
    move-object/from16 v34, v29

    .line 1601
    .line 1602
    move-object/from16 v29, v3

    .line 1603
    .line 1604
    invoke-virtual/range {v28 .. v41}, Laxrf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzid;Ljava/lang/String;Lbyyx;Laylr;IZZZZI)Z

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v29, v34

    .line 1608
    .line 1609
    move-object/from16 v31, v35

    .line 1610
    .line 1611
    goto :goto_1a

    .line 1612
    :cond_22
    return-void
.end method
